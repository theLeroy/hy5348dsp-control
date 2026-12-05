// lib: , url: package:bp1048_bt_control/protocol/service/mvs_translate.dart

// class id: 1048697, size: 0x8
class :: {
}

// class id: 1669, size: 0x8, field offset: 0x8
abstract class MvsTranslate extends Object {

  static late final RegExp _placeholderRegex; // offset: 0xc38
  static late Map<String, String> effectTabTranslateMap; // offset: 0xc44
  static late Map<String, String> effectTranslateMap; // offset: 0xc48
  static late Map<String, String> effSelectionTranslateMap; // offset: 0xc54
  static late Map<String, String> firmwareTypeTranslateMap; // offset: 0xc3c
  static late Map<String, String> hardwareTypeTranslateMap; // offset: 0xc40
  static late Map<String, String> audioModuleLabelTranslateMap; // offset: 0xc5c
  static late Map<String, String> audioModuleEnumTranslateMap; // offset: 0xc58
  static late Map<String, String> effectModeTranslateMap; // offset: 0xc4c
  static late Map<String, String> themeKeywordsTranslateMap; // offset: 0xc60
  static late Logger logger; // offset: 0xc30
  static late Map<String, String> effDetailPublicTranslateMap; // offset: 0xc50
  static late Map<String, Map<String, String>> effDetailTranslateMap; // offset: 0xc64

  static _ translateEffDetail(/* No info */) {
    // ** addr: 0x421178, size: 0x1a4
    // 0x421178: EnterFrame
    //     0x421178: stp             fp, lr, [SP, #-0x10]!
    //     0x42117c: mov             fp, SP
    // 0x421180: AllocStack(0x10)
    //     0x421180: sub             SP, SP, #0x10
    // 0x421184: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x421184: stur            x1, [fp, #-8]
    //     0x421188: mov             x16, x2
    //     0x42118c: mov             x2, x1
    //     0x421190: mov             x1, x16
    // 0x421194: CheckStackOverflow
    //     0x421194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421198: cmp             SP, x16
    //     0x42119c: b.ls            #0x421310
    // 0x4211a0: r0 = _enumToString()
    //     0x4211a0: bl              #0x73bd08  ; [package:bp1048_bt_control/protocol/enum/mvs_effect_type.dart] MvsEffectType::_enumToString
    // 0x4211a4: r1 = LoadClassIdInstr(r0)
    //     0x4211a4: ldur            x1, [x0, #-1]
    //     0x4211a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4211ac: mov             x16, x0
    // 0x4211b0: mov             x0, x1
    // 0x4211b4: mov             x1, x16
    // 0x4211b8: r2 = "."
    //     0x4211b8: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x4211bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4211bc: sub             lr, x0, #1, lsl #12
    //     0x4211c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4211c4: blr             lr
    // 0x4211c8: mov             x1, x0
    // 0x4211cc: r0 = last()
    //     0x4211cc: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x4211d0: stur            x0, [fp, #-0x10]
    // 0x4211d4: r0 = LoadStaticField(0xc64)
    //     0x4211d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4211d8: ldr             x0, [x0, #0x18c8]
    // 0x4211dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4211e0: cmp             w0, w16
    // 0x4211e4: b.ne            #0x4211f0
    // 0x4211e8: r2 = effDetailTranslateMap
    //     0x4211e8: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Field <MvsTranslate.effDetailTranslateMap>: static late (offset: 0xc64)
    // 0x4211ec: r0 = InitLateStaticField()
    //     0x4211ec: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4211f0: mov             x1, x0
    // 0x4211f4: ldur            x2, [fp, #-0x10]
    // 0x4211f8: stur            x0, [fp, #-0x10]
    // 0x4211fc: r0 = _getValueOrData()
    //     0x4211fc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x421200: mov             x1, x0
    // 0x421204: ldur            x0, [fp, #-0x10]
    // 0x421208: LoadField: r2 = r0->field_f
    //     0x421208: ldur            w2, [x0, #0xf]
    // 0x42120c: DecompressPointer r2
    //     0x42120c: add             x2, x2, HEAP, lsl #32
    // 0x421210: cmp             w2, w1
    // 0x421214: b.ne            #0x421220
    // 0x421218: r3 = Null
    //     0x421218: mov             x3, NULL
    // 0x42121c: b               #0x421224
    // 0x421220: mov             x3, x1
    // 0x421224: stur            x3, [fp, #-0x10]
    // 0x421228: cmp             w3, NULL
    // 0x42122c: b.eq            #0x421294
    // 0x421230: r0 = LoadClassIdInstr(r3)
    //     0x421230: ldur            x0, [x3, #-1]
    //     0x421234: ubfx            x0, x0, #0xc, #0x14
    // 0x421238: mov             x1, x3
    // 0x42123c: ldur            x2, [fp, #-8]
    // 0x421240: r0 = GDT[cid_x0 + -0x86b]()
    //     0x421240: sub             lr, x0, #0x86b
    //     0x421244: ldr             lr, [x21, lr, lsl #3]
    //     0x421248: blr             lr
    // 0x42124c: cmp             w0, NULL
    // 0x421250: b.eq            #0x421294
    // 0x421254: ldur            x1, [fp, #-0x10]
    // 0x421258: r0 = LoadClassIdInstr(r1)
    //     0x421258: ldur            x0, [x1, #-1]
    //     0x42125c: ubfx            x0, x0, #0xc, #0x14
    // 0x421260: ldur            x2, [fp, #-8]
    // 0x421264: r0 = GDT[cid_x0 + -0x86b]()
    //     0x421264: sub             lr, x0, #0x86b
    //     0x421268: ldr             lr, [x21, lr, lsl #3]
    //     0x42126c: blr             lr
    // 0x421270: cmp             w0, NULL
    // 0x421274: b.eq            #0x421318
    // 0x421278: mov             x1, x0
    // 0x42127c: r2 = Instance_MvsTranslateType
    //     0x42127c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c78] Obj!MvsTranslateType@883761
    //     0x421280: ldr             x2, [x2, #0xc78]
    // 0x421284: r0 = _processPlaceholders()
    //     0x421284: bl              #0x42131c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::_processPlaceholders
    // 0x421288: LeaveFrame
    //     0x421288: mov             SP, fp
    //     0x42128c: ldp             fp, lr, [SP], #0x10
    // 0x421290: ret
    //     0x421290: ret             
    // 0x421294: r0 = LoadStaticField(0xc50)
    //     0x421294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x421298: ldr             x0, [x0, #0x18a0]
    // 0x42129c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4212a0: cmp             w0, w16
    // 0x4212a4: b.ne            #0x4212b0
    // 0x4212a8: r2 = effDetailPublicTranslateMap
    //     0x4212a8: ldr             x2, [PP, #0x43b0]  ; [pp+0x43b0] Field <MvsTranslate.effDetailPublicTranslateMap>: static late (offset: 0xc50)
    // 0x4212ac: r0 = InitLateStaticField()
    //     0x4212ac: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4212b0: mov             x1, x0
    // 0x4212b4: ldur            x2, [fp, #-8]
    // 0x4212b8: stur            x0, [fp, #-0x10]
    // 0x4212bc: r0 = _getValueOrData()
    //     0x4212bc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4212c0: mov             x1, x0
    // 0x4212c4: ldur            x0, [fp, #-0x10]
    // 0x4212c8: LoadField: r2 = r0->field_f
    //     0x4212c8: ldur            w2, [x0, #0xf]
    // 0x4212cc: DecompressPointer r2
    //     0x4212cc: add             x2, x2, HEAP, lsl #32
    // 0x4212d0: cmp             w2, w1
    // 0x4212d4: b.ne            #0x4212e0
    // 0x4212d8: r0 = Null
    //     0x4212d8: mov             x0, NULL
    // 0x4212dc: b               #0x4212e4
    // 0x4212e0: mov             x0, x1
    // 0x4212e4: cmp             w0, NULL
    // 0x4212e8: b.ne            #0x4212f4
    // 0x4212ec: ldur            x1, [fp, #-8]
    // 0x4212f0: b               #0x4212f8
    // 0x4212f4: mov             x1, x0
    // 0x4212f8: r2 = Instance_MvsTranslateType
    //     0x4212f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c78] Obj!MvsTranslateType@883761
    //     0x4212fc: ldr             x2, [x2, #0xc78]
    // 0x421300: r0 = _processPlaceholders()
    //     0x421300: bl              #0x42131c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::_processPlaceholders
    // 0x421304: LeaveFrame
    //     0x421304: mov             SP, fp
    //     0x421308: ldp             fp, lr, [SP], #0x10
    // 0x42130c: ret
    //     0x42130c: ret             
    // 0x421310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421314: b               #0x4211a0
    // 0x421318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x421318: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _processPlaceholders(/* No info */) {
    // ** addr: 0x42131c, size: 0x128
    // 0x42131c: EnterFrame
    //     0x42131c: stp             fp, lr, [SP, #-0x10]!
    //     0x421320: mov             fp, SP
    // 0x421324: AllocStack(0x20)
    //     0x421324: sub             SP, SP, #0x20
    // 0x421328: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x421328: stur            x1, [fp, #-8]
    //     0x42132c: stur            x2, [fp, #-0x10]
    // 0x421330: CheckStackOverflow
    //     0x421330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421334: cmp             SP, x16
    //     0x421338: b.ls            #0x421434
    // 0x42133c: r1 = 2
    //     0x42133c: movz            x1, #0x2
    // 0x421340: r0 = AllocateContext()
    //     0x421340: bl              #0x85c120  ; AllocateContextStub
    // 0x421344: mov             x3, x0
    // 0x421348: ldur            x0, [fp, #-0x10]
    // 0x42134c: stur            x3, [fp, #-0x18]
    // 0x421350: StoreField: r3->field_f = r0
    //     0x421350: stur            w0, [x3, #0xf]
    // 0x421354: ldur            x4, [fp, #-8]
    // 0x421358: r0 = LoadClassIdInstr(r4)
    //     0x421358: ldur            x0, [x4, #-1]
    //     0x42135c: ubfx            x0, x0, #0xc, #0x14
    // 0x421360: mov             x1, x4
    // 0x421364: r2 = "{"
    //     0x421364: ldr             x2, [PP, #0x3808]  ; [pp+0x3808] "{"
    // 0x421368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x421368: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42136c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x42136c: sub             lr, x0, #0xffc
    //     0x421370: ldr             lr, [x21, lr, lsl #3]
    //     0x421374: blr             lr
    // 0x421378: tbz             w0, #4, #0x42138c
    // 0x42137c: ldur            x0, [fp, #-8]
    // 0x421380: LeaveFrame
    //     0x421380: mov             SP, fp
    //     0x421384: ldp             fp, lr, [SP], #0x10
    // 0x421388: ret
    //     0x421388: ret             
    // 0x42138c: ldur            x2, [fp, #-0x18]
    // 0x421390: r0 = true
    //     0x421390: add             x0, NULL, #0x20  ; true
    // 0x421394: StoreField: r2->field_13 = r0
    //     0x421394: stur            w0, [x2, #0x13]
    // 0x421398: ldur            x3, [fp, #-8]
    // 0x42139c: r1 = 0
    //     0x42139c: movz            x1, #0
    // 0x4213a0: r0 = false
    //     0x4213a0: add             x0, NULL, #0x30  ; false
    // 0x4213a4: stur            x3, [fp, #-8]
    // 0x4213a8: stur            x1, [fp, #-0x20]
    // 0x4213ac: CheckStackOverflow
    //     0x4213ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4213b0: cmp             SP, x16
    //     0x4213b4: b.ls            #0x42143c
    // 0x4213b8: LoadField: r4 = r2->field_13
    //     0x4213b8: ldur            w4, [x2, #0x13]
    // 0x4213bc: DecompressPointer r4
    //     0x4213bc: add             x4, x4, HEAP, lsl #32
    // 0x4213c0: tbnz            w4, #4, #0x421424
    // 0x4213c4: cmp             x1, #3
    // 0x4213c8: b.ge            #0x421424
    // 0x4213cc: StoreField: r2->field_13 = r0
    //     0x4213cc: stur            w0, [x2, #0x13]
    // 0x4213d0: r0 = LoadStaticField(0xc38)
    //     0x4213d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4213d4: ldr             x0, [x0, #0x1870]
    // 0x4213d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4213dc: cmp             w0, w16
    // 0x4213e0: b.ne            #0x4213ec
    // 0x4213e4: r2 = _placeholderRegex
    //     0x4213e4: ldr             x2, [PP, #0x3810]  ; [pp+0x3810] Field <MvsTranslate._placeholderRegex@683324913>: static late final (offset: 0xc38)
    // 0x4213e8: r0 = InitLateFinalStaticField()
    //     0x4213e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4213ec: ldur            x2, [fp, #-0x18]
    // 0x4213f0: r1 = Function '<anonymous closure>': static.
    //     0x4213f0: ldr             x1, [PP, #0x3818]  ; [pp+0x3818] AnonymousClosure: static (0x421be0), in [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::_processPlaceholders (0x42131c)
    // 0x4213f4: stur            x0, [fp, #-0x10]
    // 0x4213f8: r0 = AllocateClosure()
    //     0x4213f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4213fc: ldur            x1, [fp, #-8]
    // 0x421400: ldur            x2, [fp, #-0x10]
    // 0x421404: mov             x3, x0
    // 0x421408: r0 = replaceAllMapped()
    //     0x421408: bl              #0x421444  ; [dart:core] _StringBase::replaceAllMapped
    // 0x42140c: ldur            x1, [fp, #-0x20]
    // 0x421410: add             x2, x1, #1
    // 0x421414: mov             x3, x0
    // 0x421418: mov             x1, x2
    // 0x42141c: ldur            x2, [fp, #-0x18]
    // 0x421420: b               #0x4213a0
    // 0x421424: ldur            x0, [fp, #-8]
    // 0x421428: LeaveFrame
    //     0x421428: mov             SP, fp
    //     0x42142c: ldp             fp, lr, [SP], #0x10
    // 0x421430: ret
    //     0x421430: ret             
    // 0x421434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421438: b               #0x42133c
    // 0x42143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42143c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421440: b               #0x4213b8
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x421be0, size: 0x17c
    // 0x421be0: EnterFrame
    //     0x421be0: stp             fp, lr, [SP, #-0x10]!
    //     0x421be4: mov             fp, SP
    // 0x421be8: AllocStack(0x20)
    //     0x421be8: sub             SP, SP, #0x20
    // 0x421bec: SetupParameters([dynamic _ /* r1 */])
    //     0x421bec: add             x0, NULL, #0x20  ; true
    //     0x421bf0: ldr             x1, [fp, #0x18]
    //     0x421bf4: ldur            w3, [x1, #0x17]
    //     0x421bf8: add             x3, x3, HEAP, lsl #32
    //     0x421bfc: stur            x3, [fp, #-8]
    // 0x421bec: r0 = true
    // 0x421c00: CheckStackOverflow
    //     0x421c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421c04: cmp             SP, x16
    //     0x421c08: b.ls            #0x421d48
    // 0x421c0c: StoreField: r3->field_13 = r0
    //     0x421c0c: stur            w0, [x3, #0x13]
    // 0x421c10: ldr             x1, [fp, #0x10]
    // 0x421c14: r0 = LoadClassIdInstr(r1)
    //     0x421c14: ldur            x0, [x1, #-1]
    //     0x421c18: ubfx            x0, x0, #0xc, #0x14
    // 0x421c1c: r2 = 1
    //     0x421c1c: movz            x2, #0x1
    // 0x421c20: r0 = GDT[cid_x0 + -0xfed]()
    //     0x421c20: sub             lr, x0, #0xfed
    //     0x421c24: ldr             lr, [x21, lr, lsl #3]
    //     0x421c28: blr             lr
    // 0x421c2c: cmp             w0, NULL
    // 0x421c30: b.eq            #0x421d50
    // 0x421c34: mov             x1, x0
    // 0x421c38: r0 = trim()
    //     0x421c38: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x421c3c: mov             x3, x0
    // 0x421c40: stur            x3, [fp, #-0x10]
    // 0x421c44: r0 = LoadClassIdInstr(r3)
    //     0x421c44: ldur            x0, [x3, #-1]
    //     0x421c48: ubfx            x0, x0, #0xc, #0x14
    // 0x421c4c: mov             x1, x3
    // 0x421c50: r2 = ":"
    //     0x421c50: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x421c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x421c54: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x421c58: r0 = GDT[cid_x0 + -0xffc]()
    //     0x421c58: sub             lr, x0, #0xffc
    //     0x421c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x421c60: blr             lr
    // 0x421c64: tbnz            w0, #4, #0x421d28
    // 0x421c68: ldur            x3, [fp, #-0x10]
    // 0x421c6c: r0 = LoadClassIdInstr(r3)
    //     0x421c6c: ldur            x0, [x3, #-1]
    //     0x421c70: ubfx            x0, x0, #0xc, #0x14
    // 0x421c74: mov             x1, x3
    // 0x421c78: r2 = ":"
    //     0x421c78: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x421c7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x421c7c: sub             lr, x0, #1, lsl #12
    //     0x421c80: ldr             lr, [x21, lr, lsl #3]
    //     0x421c84: blr             lr
    // 0x421c88: mov             x2, x0
    // 0x421c8c: stur            x2, [fp, #-0x18]
    // 0x421c90: LoadField: r0 = r2->field_b
    //     0x421c90: ldur            w0, [x2, #0xb]
    // 0x421c94: r1 = LoadInt32Instr(r0)
    //     0x421c94: sbfx            x1, x0, #1, #0x1f
    // 0x421c98: cmp             x1, #2
    // 0x421c9c: b.ne            #0x421d28
    // 0x421ca0: mov             x0, x1
    // 0x421ca4: r1 = 0
    //     0x421ca4: movz            x1, #0
    // 0x421ca8: cmp             x1, x0
    // 0x421cac: b.hs            #0x421d54
    // 0x421cb0: LoadField: r0 = r2->field_f
    //     0x421cb0: ldur            w0, [x2, #0xf]
    // 0x421cb4: DecompressPointer r0
    //     0x421cb4: add             x0, x0, HEAP, lsl #32
    // 0x421cb8: LoadField: r1 = r0->field_f
    //     0x421cb8: ldur            w1, [x0, #0xf]
    // 0x421cbc: DecompressPointer r1
    //     0x421cbc: add             x1, x1, HEAP, lsl #32
    // 0x421cc0: r0 = trim()
    //     0x421cc0: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x421cc4: mov             x3, x0
    // 0x421cc8: ldur            x2, [fp, #-0x18]
    // 0x421ccc: stur            x3, [fp, #-0x20]
    // 0x421cd0: LoadField: r0 = r2->field_b
    //     0x421cd0: ldur            w0, [x2, #0xb]
    // 0x421cd4: r1 = LoadInt32Instr(r0)
    //     0x421cd4: sbfx            x1, x0, #1, #0x1f
    // 0x421cd8: mov             x0, x1
    // 0x421cdc: r1 = 1
    //     0x421cdc: movz            x1, #0x1
    // 0x421ce0: cmp             x1, x0
    // 0x421ce4: b.hs            #0x421d58
    // 0x421ce8: LoadField: r0 = r2->field_f
    //     0x421ce8: ldur            w0, [x2, #0xf]
    // 0x421cec: DecompressPointer r0
    //     0x421cec: add             x0, x0, HEAP, lsl #32
    // 0x421cf0: LoadField: r1 = r0->field_13
    //     0x421cf0: ldur            w1, [x0, #0x13]
    // 0x421cf4: DecompressPointer r1
    //     0x421cf4: add             x1, x1, HEAP, lsl #32
    // 0x421cf8: r0 = trim()
    //     0x421cf8: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x421cfc: ldur            x1, [fp, #-0x20]
    // 0x421d00: stur            x0, [fp, #-0x18]
    // 0x421d04: r0 = _parseTranslateType()
    //     0x421d04: bl              #0x4221e4  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::_parseTranslateType
    // 0x421d08: cmp             w0, NULL
    // 0x421d0c: b.eq            #0x421d28
    // 0x421d10: ldur            x1, [fp, #-0x18]
    // 0x421d14: mov             x2, x0
    // 0x421d18: r0 = translate()
    //     0x421d18: bl              #0x421d5c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translate
    // 0x421d1c: LeaveFrame
    //     0x421d1c: mov             SP, fp
    //     0x421d20: ldp             fp, lr, [SP], #0x10
    // 0x421d24: ret
    //     0x421d24: ret             
    // 0x421d28: ldur            x0, [fp, #-8]
    // 0x421d2c: LoadField: r2 = r0->field_f
    //     0x421d2c: ldur            w2, [x0, #0xf]
    // 0x421d30: DecompressPointer r2
    //     0x421d30: add             x2, x2, HEAP, lsl #32
    // 0x421d34: ldur            x1, [fp, #-0x10]
    // 0x421d38: r0 = translate()
    //     0x421d38: bl              #0x421d5c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translate
    // 0x421d3c: LeaveFrame
    //     0x421d3c: mov             SP, fp
    //     0x421d40: ldp             fp, lr, [SP], #0x10
    // 0x421d44: ret
    //     0x421d44: ret             
    // 0x421d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421d48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421d4c: b               #0x421c0c
    // 0x421d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x421d50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x421d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x421d54: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x421d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x421d58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ translate(/* No info */) {
    // ** addr: 0x421d5c, size: 0x44c
    // 0x421d5c: EnterFrame
    //     0x421d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x421d60: mov             fp, SP
    // 0x421d64: AllocStack(0x10)
    //     0x421d64: sub             SP, SP, #0x10
    // 0x421d68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x421d68: mov             x0, x1
    //     0x421d6c: stur            x1, [fp, #-8]
    // 0x421d70: CheckStackOverflow
    //     0x421d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421d74: cmp             SP, x16
    //     0x421d78: b.ls            #0x4221a0
    // 0x421d7c: LoadField: r3 = r2->field_7
    //     0x421d7c: ldur            x3, [x2, #7]
    // 0x421d80: cmp             x3, #5
    // 0x421d84: b.gt            #0x421fb8
    // 0x421d88: cmp             x3, #3
    // 0x421d8c: b.gt            #0x421ee0
    // 0x421d90: cmp             x3, #1
    // 0x421d94: b.gt            #0x421e70
    // 0x421d98: cmp             x3, #0
    // 0x421d9c: b.gt            #0x421e08
    // 0x421da0: r0 = LoadStaticField(0xc44)
    //     0x421da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x421da4: ldr             x0, [x0, #0x1888]
    // 0x421da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x421dac: cmp             w0, w16
    // 0x421db0: b.ne            #0x421dbc
    // 0x421db4: r2 = effectTabTranslateMap
    //     0x421db4: ldr             x2, [PP, #0x38f0]  ; [pp+0x38f0] Field <MvsTranslate.effectTabTranslateMap>: static late (offset: 0xc44)
    // 0x421db8: r0 = InitLateStaticField()
    //     0x421db8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x421dbc: mov             x1, x0
    // 0x421dc0: ldur            x2, [fp, #-8]
    // 0x421dc4: stur            x0, [fp, #-0x10]
    // 0x421dc8: r0 = _getValueOrData()
    //     0x421dc8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x421dcc: mov             x1, x0
    // 0x421dd0: ldur            x0, [fp, #-0x10]
    // 0x421dd4: LoadField: r2 = r0->field_f
    //     0x421dd4: ldur            w2, [x0, #0xf]
    // 0x421dd8: DecompressPointer r2
    //     0x421dd8: add             x2, x2, HEAP, lsl #32
    // 0x421ddc: cmp             w2, w1
    // 0x421de0: b.ne            #0x421dec
    // 0x421de4: r0 = Null
    //     0x421de4: mov             x0, NULL
    // 0x421de8: b               #0x421df0
    // 0x421dec: mov             x0, x1
    // 0x421df0: cmp             w0, NULL
    // 0x421df4: b.ne            #0x421dfc
    // 0x421df8: ldur            x0, [fp, #-8]
    // 0x421dfc: LeaveFrame
    //     0x421dfc: mov             SP, fp
    //     0x421e00: ldp             fp, lr, [SP], #0x10
    // 0x421e04: ret
    //     0x421e04: ret             
    // 0x421e08: r0 = LoadStaticField(0xc48)
    //     0x421e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x421e0c: ldr             x0, [x0, #0x1890]
    // 0x421e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x421e14: cmp             w0, w16
    // 0x421e18: b.ne            #0x421e24
    // 0x421e1c: r2 = effectTranslateMap
    //     0x421e1c: ldr             x2, [PP, #0x38f8]  ; [pp+0x38f8] Field <MvsTranslate.effectTranslateMap>: static late (offset: 0xc48)
    // 0x421e20: r0 = InitLateStaticField()
    //     0x421e20: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x421e24: mov             x1, x0
    // 0x421e28: ldur            x2, [fp, #-8]
    // 0x421e2c: stur            x0, [fp, #-0x10]
    // 0x421e30: r0 = _getValueOrData()
    //     0x421e30: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x421e34: mov             x1, x0
    // 0x421e38: ldur            x0, [fp, #-0x10]
    // 0x421e3c: LoadField: r2 = r0->field_f
    //     0x421e3c: ldur            w2, [x0, #0xf]
    // 0x421e40: DecompressPointer r2
    //     0x421e40: add             x2, x2, HEAP, lsl #32
    // 0x421e44: cmp             w2, w1
    // 0x421e48: b.ne            #0x421e54
    // 0x421e4c: r0 = Null
    //     0x421e4c: mov             x0, NULL
    // 0x421e50: b               #0x421e58
    // 0x421e54: mov             x0, x1
    // 0x421e58: cmp             w0, NULL
    // 0x421e5c: b.ne            #0x421e64
    // 0x421e60: ldur            x0, [fp, #-8]
    // 0x421e64: LeaveFrame
    //     0x421e64: mov             SP, fp
    //     0x421e68: ldp             fp, lr, [SP], #0x10
    // 0x421e6c: ret
    //     0x421e6c: ret             
    // 0x421e70: cmp             x3, #3
    // 0x421e74: b.lt            #0x422190
    // 0x421e78: r0 = LoadStaticField(0xc54)
    //     0x421e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x421e7c: ldr             x0, [x0, #0x18a8]
    // 0x421e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x421e84: cmp             w0, w16
    // 0x421e88: b.ne            #0x421e94
    // 0x421e8c: r2 = effSelectionTranslateMap
    //     0x421e8c: ldr             x2, [PP, #0x3900]  ; [pp+0x3900] Field <MvsTranslate.effSelectionTranslateMap>: static late (offset: 0xc54)
    // 0x421e90: r0 = InitLateStaticField()
    //     0x421e90: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x421e94: mov             x1, x0
    // 0x421e98: ldur            x2, [fp, #-8]
    // 0x421e9c: stur            x0, [fp, #-0x10]
    // 0x421ea0: r0 = _getValueOrData()
    //     0x421ea0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x421ea4: mov             x1, x0
    // 0x421ea8: ldur            x0, [fp, #-0x10]
    // 0x421eac: LoadField: r2 = r0->field_f
    //     0x421eac: ldur            w2, [x0, #0xf]
    // 0x421eb0: DecompressPointer r2
    //     0x421eb0: add             x2, x2, HEAP, lsl #32
    // 0x421eb4: cmp             w2, w1
    // 0x421eb8: b.ne            #0x421ec4
    // 0x421ebc: r0 = Null
    //     0x421ebc: mov             x0, NULL
    // 0x421ec0: b               #0x421ec8
    // 0x421ec4: mov             x0, x1
    // 0x421ec8: cmp             w0, NULL
    // 0x421ecc: b.ne            #0x421ed4
    // 0x421ed0: ldur            x0, [fp, #-8]
    // 0x421ed4: LeaveFrame
    //     0x421ed4: mov             SP, fp
    //     0x421ed8: ldp             fp, lr, [SP], #0x10
    // 0x421edc: ret
    //     0x421edc: ret             
    // 0x421ee0: cmp             x3, #4
    // 0x421ee4: b.gt            #0x421f50
    // 0x421ee8: r0 = LoadStaticField(0xc3c)
    //     0x421ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x421eec: ldr             x0, [x0, #0x1878]
    // 0x421ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x421ef4: cmp             w0, w16
    // 0x421ef8: b.ne            #0x421f04
    // 0x421efc: r2 = firmwareTypeTranslateMap
    //     0x421efc: ldr             x2, [PP, #0x3908]  ; [pp+0x3908] Field <MvsTranslate.firmwareTypeTranslateMap>: static late (offset: 0xc3c)
    // 0x421f00: r0 = InitLateStaticField()
    //     0x421f00: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x421f04: mov             x1, x0
    // 0x421f08: ldur            x2, [fp, #-8]
    // 0x421f0c: stur            x0, [fp, #-0x10]
    // 0x421f10: r0 = _getValueOrData()
    //     0x421f10: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x421f14: mov             x1, x0
    // 0x421f18: ldur            x0, [fp, #-0x10]
    // 0x421f1c: LoadField: r2 = r0->field_f
    //     0x421f1c: ldur            w2, [x0, #0xf]
    // 0x421f20: DecompressPointer r2
    //     0x421f20: add             x2, x2, HEAP, lsl #32
    // 0x421f24: cmp             w2, w1
    // 0x421f28: b.ne            #0x421f34
    // 0x421f2c: r0 = Null
    //     0x421f2c: mov             x0, NULL
    // 0x421f30: b               #0x421f38
    // 0x421f34: mov             x0, x1
    // 0x421f38: cmp             w0, NULL
    // 0x421f3c: b.ne            #0x421f44
    // 0x421f40: ldur            x0, [fp, #-8]
    // 0x421f44: LeaveFrame
    //     0x421f44: mov             SP, fp
    //     0x421f48: ldp             fp, lr, [SP], #0x10
    // 0x421f4c: ret
    //     0x421f4c: ret             
    // 0x421f50: r0 = LoadStaticField(0xc40)
    //     0x421f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x421f54: ldr             x0, [x0, #0x1880]
    // 0x421f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x421f5c: cmp             w0, w16
    // 0x421f60: b.ne            #0x421f6c
    // 0x421f64: r2 = hardwareTypeTranslateMap
    //     0x421f64: ldr             x2, [PP, #0x3910]  ; [pp+0x3910] Field <MvsTranslate.hardwareTypeTranslateMap>: static late (offset: 0xc40)
    // 0x421f68: r0 = InitLateStaticField()
    //     0x421f68: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x421f6c: mov             x1, x0
    // 0x421f70: ldur            x2, [fp, #-8]
    // 0x421f74: stur            x0, [fp, #-0x10]
    // 0x421f78: r0 = _getValueOrData()
    //     0x421f78: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x421f7c: mov             x1, x0
    // 0x421f80: ldur            x0, [fp, #-0x10]
    // 0x421f84: LoadField: r2 = r0->field_f
    //     0x421f84: ldur            w2, [x0, #0xf]
    // 0x421f88: DecompressPointer r2
    //     0x421f88: add             x2, x2, HEAP, lsl #32
    // 0x421f8c: cmp             w2, w1
    // 0x421f90: b.ne            #0x421f9c
    // 0x421f94: r0 = Null
    //     0x421f94: mov             x0, NULL
    // 0x421f98: b               #0x421fa0
    // 0x421f9c: mov             x0, x1
    // 0x421fa0: cmp             w0, NULL
    // 0x421fa4: b.ne            #0x421fac
    // 0x421fa8: ldur            x0, [fp, #-8]
    // 0x421fac: LeaveFrame
    //     0x421fac: mov             SP, fp
    //     0x421fb0: ldp             fp, lr, [SP], #0x10
    // 0x421fb4: ret
    //     0x421fb4: ret             
    // 0x421fb8: cmp             x3, #7
    // 0x421fbc: b.gt            #0x422098
    // 0x421fc0: cmp             x3, #6
    // 0x421fc4: b.gt            #0x422030
    // 0x421fc8: r0 = LoadStaticField(0xc5c)
    //     0x421fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x421fcc: ldr             x0, [x0, #0x18b8]
    // 0x421fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x421fd4: cmp             w0, w16
    // 0x421fd8: b.ne            #0x421fe4
    // 0x421fdc: r2 = audioModuleLabelTranslateMap
    //     0x421fdc: ldr             x2, [PP, #0x3918]  ; [pp+0x3918] Field <MvsTranslate.audioModuleLabelTranslateMap>: static late (offset: 0xc5c)
    // 0x421fe0: r0 = InitLateStaticField()
    //     0x421fe0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x421fe4: mov             x1, x0
    // 0x421fe8: ldur            x2, [fp, #-8]
    // 0x421fec: stur            x0, [fp, #-0x10]
    // 0x421ff0: r0 = _getValueOrData()
    //     0x421ff0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x421ff4: mov             x1, x0
    // 0x421ff8: ldur            x0, [fp, #-0x10]
    // 0x421ffc: LoadField: r2 = r0->field_f
    //     0x421ffc: ldur            w2, [x0, #0xf]
    // 0x422000: DecompressPointer r2
    //     0x422000: add             x2, x2, HEAP, lsl #32
    // 0x422004: cmp             w2, w1
    // 0x422008: b.ne            #0x422014
    // 0x42200c: r0 = Null
    //     0x42200c: mov             x0, NULL
    // 0x422010: b               #0x422018
    // 0x422014: mov             x0, x1
    // 0x422018: cmp             w0, NULL
    // 0x42201c: b.ne            #0x422024
    // 0x422020: ldur            x0, [fp, #-8]
    // 0x422024: LeaveFrame
    //     0x422024: mov             SP, fp
    //     0x422028: ldp             fp, lr, [SP], #0x10
    // 0x42202c: ret
    //     0x42202c: ret             
    // 0x422030: r0 = LoadStaticField(0xc58)
    //     0x422030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x422034: ldr             x0, [x0, #0x18b0]
    // 0x422038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x42203c: cmp             w0, w16
    // 0x422040: b.ne            #0x42204c
    // 0x422044: r2 = audioModuleEnumTranslateMap
    //     0x422044: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] Field <MvsTranslate.audioModuleEnumTranslateMap>: static late (offset: 0xc58)
    // 0x422048: r0 = InitLateStaticField()
    //     0x422048: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x42204c: mov             x1, x0
    // 0x422050: ldur            x2, [fp, #-8]
    // 0x422054: stur            x0, [fp, #-0x10]
    // 0x422058: r0 = _getValueOrData()
    //     0x422058: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x42205c: mov             x1, x0
    // 0x422060: ldur            x0, [fp, #-0x10]
    // 0x422064: LoadField: r2 = r0->field_f
    //     0x422064: ldur            w2, [x0, #0xf]
    // 0x422068: DecompressPointer r2
    //     0x422068: add             x2, x2, HEAP, lsl #32
    // 0x42206c: cmp             w2, w1
    // 0x422070: b.ne            #0x42207c
    // 0x422074: r0 = Null
    //     0x422074: mov             x0, NULL
    // 0x422078: b               #0x422080
    // 0x42207c: mov             x0, x1
    // 0x422080: cmp             w0, NULL
    // 0x422084: b.ne            #0x42208c
    // 0x422088: ldur            x0, [fp, #-8]
    // 0x42208c: LeaveFrame
    //     0x42208c: mov             SP, fp
    //     0x422090: ldp             fp, lr, [SP], #0x10
    // 0x422094: ret
    //     0x422094: ret             
    // 0x422098: cmp             x3, #8
    // 0x42209c: b.gt            #0x422108
    // 0x4220a0: r0 = LoadStaticField(0xc4c)
    //     0x4220a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4220a4: ldr             x0, [x0, #0x1898]
    // 0x4220a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4220ac: cmp             w0, w16
    // 0x4220b0: b.ne            #0x4220bc
    // 0x4220b4: r2 = effectModeTranslateMap
    //     0x4220b4: ldr             x2, [PP, #0x3928]  ; [pp+0x3928] Field <MvsTranslate.effectModeTranslateMap>: static late (offset: 0xc4c)
    // 0x4220b8: r0 = InitLateStaticField()
    //     0x4220b8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4220bc: mov             x1, x0
    // 0x4220c0: ldur            x2, [fp, #-8]
    // 0x4220c4: stur            x0, [fp, #-0x10]
    // 0x4220c8: r0 = _getValueOrData()
    //     0x4220c8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4220cc: mov             x1, x0
    // 0x4220d0: ldur            x0, [fp, #-0x10]
    // 0x4220d4: LoadField: r2 = r0->field_f
    //     0x4220d4: ldur            w2, [x0, #0xf]
    // 0x4220d8: DecompressPointer r2
    //     0x4220d8: add             x2, x2, HEAP, lsl #32
    // 0x4220dc: cmp             w2, w1
    // 0x4220e0: b.ne            #0x4220ec
    // 0x4220e4: r0 = Null
    //     0x4220e4: mov             x0, NULL
    // 0x4220e8: b               #0x4220f0
    // 0x4220ec: mov             x0, x1
    // 0x4220f0: cmp             w0, NULL
    // 0x4220f4: b.ne            #0x4220fc
    // 0x4220f8: ldur            x0, [fp, #-8]
    // 0x4220fc: LeaveFrame
    //     0x4220fc: mov             SP, fp
    //     0x422100: ldp             fp, lr, [SP], #0x10
    // 0x422104: ret
    //     0x422104: ret             
    // 0x422108: r0 = BoxInt64Instr(r3)
    //     0x422108: sbfiz           x0, x3, #1, #0x1f
    //     0x42210c: cmp             x3, x0, asr #1
    //     0x422110: b.eq            #0x42211c
    //     0x422114: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x422118: stur            x3, [x0, #7]
    // 0x42211c: cmp             w0, #0x12
    // 0x422120: b.ne            #0x422190
    // 0x422124: r0 = LoadStaticField(0xc60)
    //     0x422124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x422128: ldr             x0, [x0, #0x18c0]
    // 0x42212c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x422130: cmp             w0, w16
    // 0x422134: b.ne            #0x422140
    // 0x422138: r2 = themeKeywordsTranslateMap
    //     0x422138: ldr             x2, [PP, #0x3930]  ; [pp+0x3930] Field <MvsTranslate.themeKeywordsTranslateMap>: static late (offset: 0xc60)
    // 0x42213c: r0 = InitLateStaticField()
    //     0x42213c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x422140: mov             x1, x0
    // 0x422144: ldur            x2, [fp, #-8]
    // 0x422148: stur            x0, [fp, #-0x10]
    // 0x42214c: r0 = _getValueOrData()
    //     0x42214c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x422150: ldur            x1, [fp, #-0x10]
    // 0x422154: LoadField: r2 = r1->field_f
    //     0x422154: ldur            w2, [x1, #0xf]
    // 0x422158: DecompressPointer r2
    //     0x422158: add             x2, x2, HEAP, lsl #32
    // 0x42215c: cmp             w2, w0
    // 0x422160: b.ne            #0x42216c
    // 0x422164: r1 = Null
    //     0x422164: mov             x1, NULL
    // 0x422168: b               #0x422170
    // 0x42216c: mov             x1, x0
    // 0x422170: cmp             w1, NULL
    // 0x422174: b.ne            #0x422180
    // 0x422178: ldur            x0, [fp, #-8]
    // 0x42217c: b               #0x422184
    // 0x422180: mov             x0, x1
    // 0x422184: LeaveFrame
    //     0x422184: mov             SP, fp
    //     0x422188: ldp             fp, lr, [SP], #0x10
    // 0x42218c: ret
    //     0x42218c: ret             
    // 0x422190: ldur            x0, [fp, #-8]
    // 0x422194: LeaveFrame
    //     0x422194: mov             SP, fp
    //     0x422198: ldp             fp, lr, [SP], #0x10
    // 0x42219c: ret
    //     0x42219c: ret             
    // 0x4221a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4221a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4221a4: b               #0x421d7c
  }
  static Map<String, String> firmwareTypeTranslateMap() {
    // ** addr: 0x4221a8, size: 0x3c
    // 0x4221a8: EnterFrame
    //     0x4221a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4221ac: mov             fp, SP
    // 0x4221b0: AllocStack(0x10)
    //     0x4221b0: sub             SP, SP, #0x10
    // 0x4221b4: CheckStackOverflow
    //     0x4221b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4221b8: cmp             SP, x16
    //     0x4221bc: b.ls            #0x4221dc
    // 0x4221c0: r16 = <String, String>
    //     0x4221c0: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x4221c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4221c8: stp             lr, x16, [SP]
    // 0x4221cc: r0 = Map._fromLiteral()
    //     0x4221cc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4221d0: LeaveFrame
    //     0x4221d0: mov             SP, fp
    //     0x4221d4: ldp             fp, lr, [SP], #0x10
    // 0x4221d8: ret
    //     0x4221d8: ret             
    // 0x4221dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4221dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4221e0: b               #0x4221c0
  }
  static _ _parseTranslateType(/* No info */) {
    // ** addr: 0x4221e4, size: 0x18c
    // 0x4221e4: EnterFrame
    //     0x4221e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4221e8: mov             fp, SP
    // 0x4221ec: AllocStack(0x18)
    //     0x4221ec: sub             SP, SP, #0x18
    // 0x4221f0: CheckStackOverflow
    //     0x4221f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4221f4: cmp             SP, x16
    //     0x4221f8: b.ls            #0x422368
    // 0x4221fc: r0 = LoadClassIdInstr(r1)
    //     0x4221fc: ldur            x0, [x1, #-1]
    //     0x422200: ubfx            x0, x0, #0xc, #0x14
    // 0x422204: str             x1, [SP]
    // 0x422208: r0 = GDT[cid_x0 + -0xffa]()
    //     0x422208: sub             lr, x0, #0xffa
    //     0x42220c: ldr             lr, [x21, lr, lsl #3]
    //     0x422210: blr             lr
    // 0x422214: stur            x0, [fp, #-8]
    // 0x422218: r16 = "tab"
    //     0x422218: ldr             x16, [PP, #0x3820]  ; [pp+0x3820] "tab"
    // 0x42221c: stp             x0, x16, [SP]
    // 0x422220: r0 = ==()
    //     0x422220: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x422224: tbnz            w0, #4, #0x422238
    // 0x422228: r0 = Instance_MvsTranslateType
    //     0x422228: ldr             x0, [PP, #0x3828]  ; [pp+0x3828] Obj!MvsTranslateType@883721
    // 0x42222c: LeaveFrame
    //     0x42222c: mov             SP, fp
    //     0x422230: ldp             fp, lr, [SP], #0x10
    // 0x422234: ret
    //     0x422234: ret             
    // 0x422238: r16 = "effect"
    //     0x422238: ldr             x16, [PP, #0x3830]  ; [pp+0x3830] "effect"
    // 0x42223c: ldur            lr, [fp, #-8]
    // 0x422240: stp             lr, x16, [SP]
    // 0x422244: r0 = ==()
    //     0x422244: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x422248: tbnz            w0, #4, #0x42225c
    // 0x42224c: r0 = Instance_MvsTranslateType
    //     0x42224c: ldr             x0, [PP, #0x3838]  ; [pp+0x3838] Obj!MvsTranslateType@883701
    // 0x422250: LeaveFrame
    //     0x422250: mov             SP, fp
    //     0x422254: ldp             fp, lr, [SP], #0x10
    // 0x422258: ret
    //     0x422258: ret             
    // 0x42225c: r16 = "selection"
    //     0x42225c: ldr             x16, [PP, #0x3840]  ; [pp+0x3840] "selection"
    // 0x422260: ldur            lr, [fp, #-8]
    // 0x422264: stp             lr, x16, [SP]
    // 0x422268: r0 = ==()
    //     0x422268: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x42226c: tbnz            w0, #4, #0x422280
    // 0x422270: r0 = Instance_MvsTranslateType
    //     0x422270: ldr             x0, [PP, #0x3848]  ; [pp+0x3848] Obj!MvsTranslateType@8836e1
    // 0x422274: LeaveFrame
    //     0x422274: mov             SP, fp
    //     0x422278: ldp             fp, lr, [SP], #0x10
    // 0x42227c: ret
    //     0x42227c: ret             
    // 0x422280: r16 = "audio_enum"
    //     0x422280: ldr             x16, [PP, #0x3850]  ; [pp+0x3850] "audio_enum"
    // 0x422284: ldur            lr, [fp, #-8]
    // 0x422288: stp             lr, x16, [SP]
    // 0x42228c: r0 = ==()
    //     0x42228c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x422290: tbnz            w0, #4, #0x4222a4
    // 0x422294: r0 = Instance_MvsTranslateType
    //     0x422294: ldr             x0, [PP, #0x3858]  ; [pp+0x3858] Obj!MvsTranslateType@8836c1
    // 0x422298: LeaveFrame
    //     0x422298: mov             SP, fp
    //     0x42229c: ldp             fp, lr, [SP], #0x10
    // 0x4222a0: ret
    //     0x4222a0: ret             
    // 0x4222a4: r16 = "audio_label"
    //     0x4222a4: ldr             x16, [PP, #0x3860]  ; [pp+0x3860] "audio_label"
    // 0x4222a8: ldur            lr, [fp, #-8]
    // 0x4222ac: stp             lr, x16, [SP]
    // 0x4222b0: r0 = ==()
    //     0x4222b0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x4222b4: tbnz            w0, #4, #0x4222c8
    // 0x4222b8: r0 = Instance_MvsTranslateType
    //     0x4222b8: ldr             x0, [PP, #0x3868]  ; [pp+0x3868] Obj!MvsTranslateType@8836a1
    // 0x4222bc: LeaveFrame
    //     0x4222bc: mov             SP, fp
    //     0x4222c0: ldp             fp, lr, [SP], #0x10
    // 0x4222c4: ret
    //     0x4222c4: ret             
    // 0x4222c8: r16 = "keywords"
    //     0x4222c8: ldr             x16, [PP, #0x3870]  ; [pp+0x3870] "keywords"
    // 0x4222cc: ldur            lr, [fp, #-8]
    // 0x4222d0: stp             lr, x16, [SP]
    // 0x4222d4: r0 = ==()
    //     0x4222d4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x4222d8: tbnz            w0, #4, #0x4222ec
    // 0x4222dc: r0 = Instance_MvsTranslateType
    //     0x4222dc: ldr             x0, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x4222e0: LeaveFrame
    //     0x4222e0: mov             SP, fp
    //     0x4222e4: ldp             fp, lr, [SP], #0x10
    // 0x4222e8: ret
    //     0x4222e8: ret             
    // 0x4222ec: r16 = "effect_mode"
    //     0x4222ec: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "effect_mode"
    // 0x4222f0: ldur            lr, [fp, #-8]
    // 0x4222f4: stp             lr, x16, [SP]
    // 0x4222f8: r0 = ==()
    //     0x4222f8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x4222fc: tbnz            w0, #4, #0x422310
    // 0x422300: r0 = Instance_MvsTranslateType
    //     0x422300: ldr             x0, [PP, #0x3880]  ; [pp+0x3880] Obj!MvsTranslateType@883681
    // 0x422304: LeaveFrame
    //     0x422304: mov             SP, fp
    //     0x422308: ldp             fp, lr, [SP], #0x10
    // 0x42230c: ret
    //     0x42230c: ret             
    // 0x422310: r16 = "firmware"
    //     0x422310: ldr             x16, [PP, #0x3888]  ; [pp+0x3888] "firmware"
    // 0x422314: ldur            lr, [fp, #-8]
    // 0x422318: stp             lr, x16, [SP]
    // 0x42231c: r0 = ==()
    //     0x42231c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x422320: tbnz            w0, #4, #0x422334
    // 0x422324: r0 = Instance_MvsTranslateType
    //     0x422324: ldr             x0, [PP, #0x3890]  ; [pp+0x3890] Obj!MvsTranslateType@883661
    // 0x422328: LeaveFrame
    //     0x422328: mov             SP, fp
    //     0x42232c: ldp             fp, lr, [SP], #0x10
    // 0x422330: ret
    //     0x422330: ret             
    // 0x422334: r16 = "hardware"
    //     0x422334: ldr             x16, [PP, #0x3898]  ; [pp+0x3898] "hardware"
    // 0x422338: ldur            lr, [fp, #-8]
    // 0x42233c: stp             lr, x16, [SP]
    // 0x422340: r0 = ==()
    //     0x422340: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x422344: tbnz            w0, #4, #0x422358
    // 0x422348: r0 = Instance_MvsTranslateType
    //     0x422348: ldr             x0, [PP, #0x38a0]  ; [pp+0x38a0] Obj!MvsTranslateType@883641
    // 0x42234c: LeaveFrame
    //     0x42234c: mov             SP, fp
    //     0x422350: ldp             fp, lr, [SP], #0x10
    // 0x422354: ret
    //     0x422354: ret             
    // 0x422358: r0 = Null
    //     0x422358: mov             x0, NULL
    // 0x42235c: LeaveFrame
    //     0x42235c: mov             SP, fp
    //     0x422360: ldp             fp, lr, [SP], #0x10
    // 0x422364: ret
    //     0x422364: ret             
    // 0x422368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42236c: b               #0x4221fc
  }
  static RegExp _placeholderRegex() {
    // ** addr: 0x422370, size: 0x54
    // 0x422370: EnterFrame
    //     0x422370: stp             fp, lr, [SP, #-0x10]!
    //     0x422374: mov             fp, SP
    // 0x422378: AllocStack(0x30)
    //     0x422378: sub             SP, SP, #0x30
    // 0x42237c: CheckStackOverflow
    //     0x42237c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422380: cmp             SP, x16
    //     0x422384: b.ls            #0x4223bc
    // 0x422388: r16 = "\\{([^}]+)\\}"
    //     0x422388: ldr             x16, [PP, #0x38e8]  ; [pp+0x38e8] "\\{([^}]+)\\}"
    // 0x42238c: stp             x16, NULL, [SP, #0x20]
    // 0x422390: r16 = false
    //     0x422390: add             x16, NULL, #0x30  ; false
    // 0x422394: r30 = true
    //     0x422394: add             lr, NULL, #0x20  ; true
    // 0x422398: stp             lr, x16, [SP, #0x10]
    // 0x42239c: r16 = false
    //     0x42239c: add             x16, NULL, #0x30  ; false
    // 0x4223a0: r30 = false
    //     0x4223a0: add             lr, NULL, #0x30  ; false
    // 0x4223a4: stp             lr, x16, [SP]
    // 0x4223a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4223a8: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4223ac: r0 = _RegExp()
    //     0x4223ac: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x4223b0: LeaveFrame
    //     0x4223b0: mov             SP, fp
    //     0x4223b4: ldp             fp, lr, [SP], #0x10
    // 0x4223b8: ret
    //     0x4223b8: ret             
    // 0x4223bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4223bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4223c0: b               #0x422388
  }
  static Map<String, Map<String, String>> effDetailTranslateMap() {
    // ** addr: 0x4223c4, size: 0x3c
    // 0x4223c4: EnterFrame
    //     0x4223c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4223c8: mov             fp, SP
    // 0x4223cc: AllocStack(0x10)
    //     0x4223cc: sub             SP, SP, #0x10
    // 0x4223d0: CheckStackOverflow
    //     0x4223d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4223d4: cmp             SP, x16
    //     0x4223d8: b.ls            #0x4223f8
    // 0x4223dc: r16 = <String, Map<String, String>>
    //     0x4223dc: ldr             x16, [PP, #0x43f8]  ; [pp+0x43f8] TypeArguments: <String, Map<String, String>>
    // 0x4223e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4223e4: stp             lr, x16, [SP]
    // 0x4223e8: r0 = Map._fromLiteral()
    //     0x4223e8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4223ec: LeaveFrame
    //     0x4223ec: mov             SP, fp
    //     0x4223f0: ldp             fp, lr, [SP], #0x10
    // 0x4223f4: ret
    //     0x4223f4: ret             
    // 0x4223f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4223f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4223fc: b               #0x4223dc
  }
  static _ translateKeywords(/* No info */) {
    // ** addr: 0x423d90, size: 0x30
    // 0x423d90: EnterFrame
    //     0x423d90: stp             fp, lr, [SP, #-0x10]!
    //     0x423d94: mov             fp, SP
    // 0x423d98: CheckStackOverflow
    //     0x423d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423d9c: cmp             SP, x16
    //     0x423da0: b.ls            #0x423db8
    // 0x423da4: r2 = Instance_MvsTranslateType
    //     0x423da4: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x423da8: r0 = translateWithFormat()
    //     0x423da8: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x423dac: LeaveFrame
    //     0x423dac: mov             SP, fp
    //     0x423db0: ldp             fp, lr, [SP], #0x10
    // 0x423db4: ret
    //     0x423db4: ret             
    // 0x423db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423dbc: b               #0x423da4
  }
  static _ translateWithFormat(/* No info */) {
    // ** addr: 0x423dc0, size: 0x48
    // 0x423dc0: EnterFrame
    //     0x423dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x423dc4: mov             fp, SP
    // 0x423dc8: AllocStack(0x8)
    //     0x423dc8: sub             SP, SP, #8
    // 0x423dcc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x423dcc: mov             x0, x2
    //     0x423dd0: stur            x2, [fp, #-8]
    // 0x423dd4: CheckStackOverflow
    //     0x423dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423dd8: cmp             SP, x16
    //     0x423ddc: b.ls            #0x423e00
    // 0x423de0: mov             x2, x0
    // 0x423de4: r0 = translate()
    //     0x423de4: bl              #0x421d5c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translate
    // 0x423de8: mov             x1, x0
    // 0x423dec: ldur            x2, [fp, #-8]
    // 0x423df0: r0 = _processPlaceholders()
    //     0x423df0: bl              #0x42131c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::_processPlaceholders
    // 0x423df4: LeaveFrame
    //     0x423df4: mov             SP, fp
    //     0x423df8: ldp             fp, lr, [SP], #0x10
    // 0x423dfc: ret
    //     0x423dfc: ret             
    // 0x423e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423e00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423e04: b               #0x423de0
  }
  static void loadDynamicData() {
    // ** addr: 0x4f6090, size: 0x190c
    // 0x4f6090: EnterFrame
    //     0x4f6090: stp             fp, lr, [SP, #-0x10]!
    //     0x4f6094: mov             fp, SP
    // 0x4f6098: AllocStack(0x88)
    //     0x4f6098: sub             SP, SP, #0x88
    // 0x4f609c: CheckStackOverflow
    //     0x4f609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f60a0: cmp             SP, x16
    //     0x4f60a4: b.ls            #0x4f7944
    // 0x4f60a8: r0 = LoadStaticField(0xc30)
    //     0x4f60a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f60ac: ldr             x0, [x0, #0x1860]
    // 0x4f60b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f60b4: cmp             w0, w16
    // 0x4f60b8: b.ne            #0x4f60c4
    // 0x4f60bc: r2 = logger
    //     0x4f60bc: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f60c0: r0 = InitLateStaticField()
    //     0x4f60c0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f60c4: r1 = Null
    //     0x4f60c4: mov             x1, NULL
    // 0x4f60c8: r2 = 4
    //     0x4f60c8: movz            x2, #0x4
    // 0x4f60cc: stur            x0, [fp, #-8]
    // 0x4f60d0: r0 = AllocateArray()
    //     0x4f60d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f60d4: r16 = "开始加载多语言翻译数据，当前语言: "
    //     0x4f60d4: ldr             x16, [PP, #0x4370]  ; [pp+0x4370] "开始加载多语言翻译数据，当前语言: "
    // 0x4f60d8: StoreField: r0->field_f = r16
    //     0x4f60d8: stur            w16, [x0, #0xf]
    // 0x4f60dc: r1 = LoadStaticField(0xc34)
    //     0x4f60dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4f60e0: ldr             x1, [x1, #0x1868]
    // 0x4f60e4: StoreField: r0->field_13 = r1
    //     0x4f60e4: stur            w1, [x0, #0x13]
    // 0x4f60e8: str             x0, [SP]
    // 0x4f60ec: r0 = _interpolate()
    //     0x4f60ec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f60f0: ldur            x1, [fp, #-8]
    // 0x4f60f4: r0 = i()
    //     0x4f60f4: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f60f8: r0 = LoadStaticField(0xc30)
    //     0x4f60f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f60fc: ldr             x0, [x0, #0x1860]
    // 0x4f6100: stur            x0, [fp, #-8]
    // 0x4f6104: r1 = Null
    //     0x4f6104: mov             x1, NULL
    // 0x4f6108: r2 = 6
    //     0x4f6108: movz            x2, #0x6
    // 0x4f610c: r0 = AllocateArray()
    //     0x4f610c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f6110: stur            x0, [fp, #-0x10]
    // 0x4f6114: r16 = "加载固件meta数据，共"
    //     0x4f6114: ldr             x16, [PP, #0x4378]  ; [pp+0x4378] "加载固件meta数据，共"
    // 0x4f6118: StoreField: r0->field_f = r16
    //     0x4f6118: stur            w16, [x0, #0xf]
    // 0x4f611c: r0 = LoadStaticField(0xc78)
    //     0x4f611c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6120: ldr             x0, [x0, #0x18f0]
    // 0x4f6124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6128: cmp             w0, w16
    // 0x4f612c: b.ne            #0x4f6138
    // 0x4f6130: r2 = metaData
    //     0x4f6130: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f6134: r0 = InitLateStaticField()
    //     0x4f6134: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6138: LoadField: r1 = r0->field_f
    //     0x4f6138: ldur            w1, [x0, #0xf]
    // 0x4f613c: DecompressPointer r1
    //     0x4f613c: add             x1, x1, HEAP, lsl #32
    // 0x4f6140: LoadField: r0 = r1->field_b
    //     0x4f6140: ldur            w0, [x1, #0xb]
    // 0x4f6144: ldur            x1, [fp, #-0x10]
    // 0x4f6148: StoreField: r1->field_13 = r0
    //     0x4f6148: stur            w0, [x1, #0x13]
    // 0x4f614c: r16 = "条"
    //     0x4f614c: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f6150: ArrayStore: r1[0] = r16  ; List_4
    //     0x4f6150: stur            w16, [x1, #0x17]
    // 0x4f6154: str             x1, [SP]
    // 0x4f6158: r0 = _interpolate()
    //     0x4f6158: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f615c: ldur            x1, [fp, #-8]
    // 0x4f6160: r0 = i()
    //     0x4f6160: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f6164: r0 = LoadStaticField(0xc3c)
    //     0x4f6164: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6168: ldr             x0, [x0, #0x1878]
    // 0x4f616c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6170: cmp             w0, w16
    // 0x4f6174: b.ne            #0x4f6180
    // 0x4f6178: r2 = firmwareTypeTranslateMap
    //     0x4f6178: ldr             x2, [PP, #0x3908]  ; [pp+0x3908] Field <MvsTranslate.firmwareTypeTranslateMap>: static late (offset: 0xc3c)
    // 0x4f617c: r0 = InitLateStaticField()
    //     0x4f617c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6180: mov             x1, x0
    // 0x4f6184: r0 = clear()
    //     0x4f6184: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f6188: r0 = LoadStaticField(0xc78)
    //     0x4f6188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f618c: ldr             x0, [x0, #0x18f0]
    // 0x4f6190: LoadField: r3 = r0->field_f
    //     0x4f6190: ldur            w3, [x0, #0xf]
    // 0x4f6194: DecompressPointer r3
    //     0x4f6194: add             x3, x3, HEAP, lsl #32
    // 0x4f6198: stur            x3, [fp, #-0x30]
    // 0x4f619c: LoadField: r0 = r3->field_b
    //     0x4f619c: ldur            w0, [x3, #0xb]
    // 0x4f61a0: r4 = LoadInt32Instr(r0)
    //     0x4f61a0: sbfx            x4, x0, #1, #0x1f
    // 0x4f61a4: stur            x4, [fp, #-0x28]
    // 0x4f61a8: r0 = 0
    //     0x4f61a8: movz            x0, #0
    // 0x4f61ac: CheckStackOverflow
    //     0x4f61ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f61b0: cmp             SP, x16
    //     0x4f61b4: b.ls            #0x4f794c
    // 0x4f61b8: LoadField: r1 = r3->field_b
    //     0x4f61b8: ldur            w1, [x3, #0xb]
    // 0x4f61bc: r2 = LoadInt32Instr(r1)
    //     0x4f61bc: sbfx            x2, x1, #1, #0x1f
    // 0x4f61c0: cmp             x4, x2
    // 0x4f61c4: b.ne            #0x4f7924
    // 0x4f61c8: cmp             x0, x2
    // 0x4f61cc: b.ge            #0x4f6310
    // 0x4f61d0: LoadField: r1 = r3->field_f
    //     0x4f61d0: ldur            w1, [x3, #0xf]
    // 0x4f61d4: DecompressPointer r1
    //     0x4f61d4: add             x1, x1, HEAP, lsl #32
    // 0x4f61d8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x4f61d8: add             x16, x1, x0, lsl #2
    //     0x4f61dc: ldur            w2, [x16, #0xf]
    // 0x4f61e0: DecompressPointer r2
    //     0x4f61e0: add             x2, x2, HEAP, lsl #32
    // 0x4f61e4: add             x5, x0, #1
    // 0x4f61e8: stur            x5, [fp, #-0x20]
    // 0x4f61ec: r0 = LoadStaticField(0xc3c)
    //     0x4f61ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f61f0: ldr             x0, [x0, #0x1878]
    // 0x4f61f4: stur            x0, [fp, #-0x18]
    // 0x4f61f8: LoadField: r6 = r2->field_7
    //     0x4f61f8: ldur            w6, [x2, #7]
    // 0x4f61fc: DecompressPointer r6
    //     0x4f61fc: add             x6, x6, HEAP, lsl #32
    // 0x4f6200: stur            x6, [fp, #-0x10]
    // 0x4f6204: r1 = LoadStaticField(0xc34)
    //     0x4f6204: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6208: ldr             x1, [x1, #0x1868]
    // 0x4f620c: LoadField: r7 = r2->field_b
    //     0x4f620c: ldur            w7, [x2, #0xb]
    // 0x4f6210: DecompressPointer r7
    //     0x4f6210: add             x7, x7, HEAP, lsl #32
    // 0x4f6214: mov             x2, x1
    // 0x4f6218: mov             x1, x7
    // 0x4f621c: stur            x7, [fp, #-8]
    // 0x4f6220: r0 = _getValueOrData()
    //     0x4f6220: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6224: mov             x1, x0
    // 0x4f6228: ldur            x0, [fp, #-8]
    // 0x4f622c: LoadField: r2 = r0->field_f
    //     0x4f622c: ldur            w2, [x0, #0xf]
    // 0x4f6230: DecompressPointer r2
    //     0x4f6230: add             x2, x2, HEAP, lsl #32
    // 0x4f6234: cmp             w2, w1
    // 0x4f6238: b.ne            #0x4f6240
    // 0x4f623c: r1 = Null
    //     0x4f623c: mov             x1, NULL
    // 0x4f6240: cmp             w1, NULL
    // 0x4f6244: b.ne            #0x4f6270
    // 0x4f6248: mov             x1, x0
    // 0x4f624c: r2 = "zh_CN"
    //     0x4f624c: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f6250: r0 = _getValueOrData()
    //     0x4f6250: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6254: mov             x1, x0
    // 0x4f6258: ldur            x0, [fp, #-8]
    // 0x4f625c: LoadField: r2 = r0->field_f
    //     0x4f625c: ldur            w2, [x0, #0xf]
    // 0x4f6260: DecompressPointer r2
    //     0x4f6260: add             x2, x2, HEAP, lsl #32
    // 0x4f6264: cmp             w2, w1
    // 0x4f6268: b.ne            #0x4f6270
    // 0x4f626c: r1 = Null
    //     0x4f626c: mov             x1, NULL
    // 0x4f6270: cmp             w1, NULL
    // 0x4f6274: b.ne            #0x4f62c8
    // 0x4f6278: LoadField: r2 = r0->field_7
    //     0x4f6278: ldur            w2, [x0, #7]
    // 0x4f627c: DecompressPointer r2
    //     0x4f627c: add             x2, x2, HEAP, lsl #32
    // 0x4f6280: r1 = Null
    //     0x4f6280: mov             x1, NULL
    // 0x4f6284: r3 = <X1>
    //     0x4f6284: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f6288: r0 = Null
    //     0x4f6288: mov             x0, NULL
    // 0x4f628c: cmp             x2, x0
    // 0x4f6290: b.eq            #0x4f62a0
    // 0x4f6294: r30 = InstantiateTypeArgumentsStub
    //     0x4f6294: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f6298: LoadField: r30 = r30->field_7
    //     0x4f6298: ldur            lr, [lr, #7]
    // 0x4f629c: blr             lr
    // 0x4f62a0: mov             x1, x0
    // 0x4f62a4: r0 = _CompactValuesIterable()
    //     0x4f62a4: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f62a8: mov             x1, x0
    // 0x4f62ac: ldur            x0, [fp, #-8]
    // 0x4f62b0: StoreField: r1->field_b = r0
    //     0x4f62b0: stur            w0, [x1, #0xb]
    // 0x4f62b4: r16 = <String>
    //     0x4f62b4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f62b8: stp             x1, x16, [SP]
    // 0x4f62bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f62bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f62c0: r0 = IterableExtensions.firstOrNull()
    //     0x4f62c0: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f62c4: mov             x1, x0
    // 0x4f62c8: cmp             w1, NULL
    // 0x4f62cc: b.ne            #0x4f62d8
    // 0x4f62d0: ldur            x3, [fp, #-0x10]
    // 0x4f62d4: b               #0x4f62dc
    // 0x4f62d8: mov             x3, x1
    // 0x4f62dc: ldur            x1, [fp, #-0x18]
    // 0x4f62e0: ldur            x2, [fp, #-0x10]
    // 0x4f62e4: stur            x3, [fp, #-8]
    // 0x4f62e8: r0 = _hashCode()
    //     0x4f62e8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f62ec: ldur            x1, [fp, #-0x18]
    // 0x4f62f0: ldur            x2, [fp, #-0x10]
    // 0x4f62f4: ldur            x3, [fp, #-8]
    // 0x4f62f8: mov             x5, x0
    // 0x4f62fc: r0 = _set()
    //     0x4f62fc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f6300: ldur            x0, [fp, #-0x20]
    // 0x4f6304: ldur            x3, [fp, #-0x30]
    // 0x4f6308: ldur            x4, [fp, #-0x28]
    // 0x4f630c: b               #0x4f61ac
    // 0x4f6310: r0 = LoadStaticField(0xc30)
    //     0x4f6310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6314: ldr             x0, [x0, #0x1860]
    // 0x4f6318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f631c: cmp             w0, w16
    // 0x4f6320: b.ne            #0x4f632c
    // 0x4f6324: r2 = logger
    //     0x4f6324: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f6328: r0 = InitLateStaticField()
    //     0x4f6328: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f632c: r1 = Null
    //     0x4f632c: mov             x1, NULL
    // 0x4f6330: r2 = 6
    //     0x4f6330: movz            x2, #0x6
    // 0x4f6334: stur            x0, [fp, #-8]
    // 0x4f6338: r0 = AllocateArray()
    //     0x4f6338: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f633c: stur            x0, [fp, #-0x10]
    // 0x4f6340: r16 = "加载硬件版本meta数据，共"
    //     0x4f6340: ldr             x16, [PP, #0x4388]  ; [pp+0x4388] "加载硬件版本meta数据，共"
    // 0x4f6344: StoreField: r0->field_f = r16
    //     0x4f6344: stur            w16, [x0, #0xf]
    // 0x4f6348: r0 = LoadStaticField(0xc78)
    //     0x4f6348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f634c: ldr             x0, [x0, #0x18f0]
    // 0x4f6350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6354: cmp             w0, w16
    // 0x4f6358: b.ne            #0x4f6364
    // 0x4f635c: r2 = metaData
    //     0x4f635c: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f6360: r0 = InitLateStaticField()
    //     0x4f6360: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6364: LoadField: r1 = r0->field_13
    //     0x4f6364: ldur            w1, [x0, #0x13]
    // 0x4f6368: DecompressPointer r1
    //     0x4f6368: add             x1, x1, HEAP, lsl #32
    // 0x4f636c: LoadField: r0 = r1->field_b
    //     0x4f636c: ldur            w0, [x1, #0xb]
    // 0x4f6370: ldur            x1, [fp, #-0x10]
    // 0x4f6374: StoreField: r1->field_13 = r0
    //     0x4f6374: stur            w0, [x1, #0x13]
    // 0x4f6378: r16 = "条"
    //     0x4f6378: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f637c: ArrayStore: r1[0] = r16  ; List_4
    //     0x4f637c: stur            w16, [x1, #0x17]
    // 0x4f6380: str             x1, [SP]
    // 0x4f6384: r0 = _interpolate()
    //     0x4f6384: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f6388: ldur            x1, [fp, #-8]
    // 0x4f638c: r0 = i()
    //     0x4f638c: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f6390: r0 = LoadStaticField(0xc40)
    //     0x4f6390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6394: ldr             x0, [x0, #0x1880]
    // 0x4f6398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f639c: cmp             w0, w16
    // 0x4f63a0: b.ne            #0x4f63ac
    // 0x4f63a4: r2 = hardwareTypeTranslateMap
    //     0x4f63a4: ldr             x2, [PP, #0x3910]  ; [pp+0x3910] Field <MvsTranslate.hardwareTypeTranslateMap>: static late (offset: 0xc40)
    // 0x4f63a8: r0 = InitLateStaticField()
    //     0x4f63a8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f63ac: mov             x1, x0
    // 0x4f63b0: r0 = clear()
    //     0x4f63b0: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f63b4: r0 = LoadStaticField(0xc78)
    //     0x4f63b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f63b8: ldr             x0, [x0, #0x18f0]
    // 0x4f63bc: LoadField: r3 = r0->field_13
    //     0x4f63bc: ldur            w3, [x0, #0x13]
    // 0x4f63c0: DecompressPointer r3
    //     0x4f63c0: add             x3, x3, HEAP, lsl #32
    // 0x4f63c4: stur            x3, [fp, #-0x38]
    // 0x4f63c8: LoadField: r0 = r3->field_b
    //     0x4f63c8: ldur            w0, [x3, #0xb]
    // 0x4f63cc: r4 = LoadInt32Instr(r0)
    //     0x4f63cc: sbfx            x4, x0, #1, #0x1f
    // 0x4f63d0: stur            x4, [fp, #-0x28]
    // 0x4f63d4: r0 = 0
    //     0x4f63d4: movz            x0, #0
    // 0x4f63d8: CheckStackOverflow
    //     0x4f63d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f63dc: cmp             SP, x16
    //     0x4f63e0: b.ls            #0x4f7954
    // 0x4f63e4: LoadField: r1 = r3->field_b
    //     0x4f63e4: ldur            w1, [x3, #0xb]
    // 0x4f63e8: r2 = LoadInt32Instr(r1)
    //     0x4f63e8: sbfx            x2, x1, #1, #0x1f
    // 0x4f63ec: cmp             x4, x2
    // 0x4f63f0: b.ne            #0x4f7904
    // 0x4f63f4: cmp             x0, x2
    // 0x4f63f8: b.ge            #0x4f653c
    // 0x4f63fc: LoadField: r1 = r3->field_f
    //     0x4f63fc: ldur            w1, [x3, #0xf]
    // 0x4f6400: DecompressPointer r1
    //     0x4f6400: add             x1, x1, HEAP, lsl #32
    // 0x4f6404: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x4f6404: add             x16, x1, x0, lsl #2
    //     0x4f6408: ldur            w2, [x16, #0xf]
    // 0x4f640c: DecompressPointer r2
    //     0x4f640c: add             x2, x2, HEAP, lsl #32
    // 0x4f6410: add             x5, x0, #1
    // 0x4f6414: stur            x5, [fp, #-0x20]
    // 0x4f6418: r0 = LoadStaticField(0xc40)
    //     0x4f6418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f641c: ldr             x0, [x0, #0x1880]
    // 0x4f6420: stur            x0, [fp, #-0x18]
    // 0x4f6424: LoadField: r6 = r2->field_7
    //     0x4f6424: ldur            w6, [x2, #7]
    // 0x4f6428: DecompressPointer r6
    //     0x4f6428: add             x6, x6, HEAP, lsl #32
    // 0x4f642c: stur            x6, [fp, #-0x10]
    // 0x4f6430: r1 = LoadStaticField(0xc34)
    //     0x4f6430: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6434: ldr             x1, [x1, #0x1868]
    // 0x4f6438: LoadField: r7 = r2->field_b
    //     0x4f6438: ldur            w7, [x2, #0xb]
    // 0x4f643c: DecompressPointer r7
    //     0x4f643c: add             x7, x7, HEAP, lsl #32
    // 0x4f6440: mov             x2, x1
    // 0x4f6444: mov             x1, x7
    // 0x4f6448: stur            x7, [fp, #-8]
    // 0x4f644c: r0 = _getValueOrData()
    //     0x4f644c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6450: mov             x1, x0
    // 0x4f6454: ldur            x0, [fp, #-8]
    // 0x4f6458: LoadField: r2 = r0->field_f
    //     0x4f6458: ldur            w2, [x0, #0xf]
    // 0x4f645c: DecompressPointer r2
    //     0x4f645c: add             x2, x2, HEAP, lsl #32
    // 0x4f6460: cmp             w2, w1
    // 0x4f6464: b.ne            #0x4f646c
    // 0x4f6468: r1 = Null
    //     0x4f6468: mov             x1, NULL
    // 0x4f646c: cmp             w1, NULL
    // 0x4f6470: b.ne            #0x4f649c
    // 0x4f6474: mov             x1, x0
    // 0x4f6478: r2 = "zh_CN"
    //     0x4f6478: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f647c: r0 = _getValueOrData()
    //     0x4f647c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6480: mov             x1, x0
    // 0x4f6484: ldur            x0, [fp, #-8]
    // 0x4f6488: LoadField: r2 = r0->field_f
    //     0x4f6488: ldur            w2, [x0, #0xf]
    // 0x4f648c: DecompressPointer r2
    //     0x4f648c: add             x2, x2, HEAP, lsl #32
    // 0x4f6490: cmp             w2, w1
    // 0x4f6494: b.ne            #0x4f649c
    // 0x4f6498: r1 = Null
    //     0x4f6498: mov             x1, NULL
    // 0x4f649c: cmp             w1, NULL
    // 0x4f64a0: b.ne            #0x4f64f4
    // 0x4f64a4: LoadField: r2 = r0->field_7
    //     0x4f64a4: ldur            w2, [x0, #7]
    // 0x4f64a8: DecompressPointer r2
    //     0x4f64a8: add             x2, x2, HEAP, lsl #32
    // 0x4f64ac: r1 = Null
    //     0x4f64ac: mov             x1, NULL
    // 0x4f64b0: r3 = <X1>
    //     0x4f64b0: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f64b4: r0 = Null
    //     0x4f64b4: mov             x0, NULL
    // 0x4f64b8: cmp             x2, x0
    // 0x4f64bc: b.eq            #0x4f64cc
    // 0x4f64c0: r30 = InstantiateTypeArgumentsStub
    //     0x4f64c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f64c4: LoadField: r30 = r30->field_7
    //     0x4f64c4: ldur            lr, [lr, #7]
    // 0x4f64c8: blr             lr
    // 0x4f64cc: mov             x1, x0
    // 0x4f64d0: r0 = _CompactValuesIterable()
    //     0x4f64d0: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f64d4: mov             x1, x0
    // 0x4f64d8: ldur            x0, [fp, #-8]
    // 0x4f64dc: StoreField: r1->field_b = r0
    //     0x4f64dc: stur            w0, [x1, #0xb]
    // 0x4f64e0: r16 = <String>
    //     0x4f64e0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f64e4: stp             x1, x16, [SP]
    // 0x4f64e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f64e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f64ec: r0 = IterableExtensions.firstOrNull()
    //     0x4f64ec: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f64f0: mov             x1, x0
    // 0x4f64f4: cmp             w1, NULL
    // 0x4f64f8: b.ne            #0x4f6504
    // 0x4f64fc: ldur            x3, [fp, #-0x10]
    // 0x4f6500: b               #0x4f6508
    // 0x4f6504: mov             x3, x1
    // 0x4f6508: ldur            x1, [fp, #-0x18]
    // 0x4f650c: ldur            x2, [fp, #-0x10]
    // 0x4f6510: stur            x3, [fp, #-8]
    // 0x4f6514: r0 = _hashCode()
    //     0x4f6514: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f6518: ldur            x1, [fp, #-0x18]
    // 0x4f651c: ldur            x2, [fp, #-0x10]
    // 0x4f6520: ldur            x3, [fp, #-8]
    // 0x4f6524: mov             x5, x0
    // 0x4f6528: r0 = _set()
    //     0x4f6528: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f652c: ldur            x0, [fp, #-0x20]
    // 0x4f6530: ldur            x3, [fp, #-0x38]
    // 0x4f6534: ldur            x4, [fp, #-0x28]
    // 0x4f6538: b               #0x4f63d8
    // 0x4f653c: r0 = LoadStaticField(0xc30)
    //     0x4f653c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6540: ldr             x0, [x0, #0x1860]
    // 0x4f6544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6548: cmp             w0, w16
    // 0x4f654c: b.ne            #0x4f6558
    // 0x4f6550: r2 = logger
    //     0x4f6550: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f6554: r0 = InitLateStaticField()
    //     0x4f6554: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6558: r1 = Null
    //     0x4f6558: mov             x1, NULL
    // 0x4f655c: r2 = 6
    //     0x4f655c: movz            x2, #0x6
    // 0x4f6560: stur            x0, [fp, #-8]
    // 0x4f6564: r0 = AllocateArray()
    //     0x4f6564: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f6568: stur            x0, [fp, #-0x10]
    // 0x4f656c: r16 = "加载音效meta数据，共"
    //     0x4f656c: ldr             x16, [PP, #0x4390]  ; [pp+0x4390] "加载音效meta数据，共"
    // 0x4f6570: StoreField: r0->field_f = r16
    //     0x4f6570: stur            w16, [x0, #0xf]
    // 0x4f6574: r0 = LoadStaticField(0xc78)
    //     0x4f6574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6578: ldr             x0, [x0, #0x18f0]
    // 0x4f657c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6580: cmp             w0, w16
    // 0x4f6584: b.ne            #0x4f6590
    // 0x4f6588: r2 = metaData
    //     0x4f6588: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f658c: r0 = InitLateStaticField()
    //     0x4f658c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4f6590: ldur            w1, [x0, #0x17]
    // 0x4f6594: DecompressPointer r1
    //     0x4f6594: add             x1, x1, HEAP, lsl #32
    // 0x4f6598: LoadField: r0 = r1->field_b
    //     0x4f6598: ldur            w0, [x1, #0xb]
    // 0x4f659c: ldur            x1, [fp, #-0x10]
    // 0x4f65a0: StoreField: r1->field_13 = r0
    //     0x4f65a0: stur            w0, [x1, #0x13]
    // 0x4f65a4: r16 = "条"
    //     0x4f65a4: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f65a8: ArrayStore: r1[0] = r16  ; List_4
    //     0x4f65a8: stur            w16, [x1, #0x17]
    // 0x4f65ac: str             x1, [SP]
    // 0x4f65b0: r0 = _interpolate()
    //     0x4f65b0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f65b4: ldur            x1, [fp, #-8]
    // 0x4f65b8: r0 = i()
    //     0x4f65b8: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f65bc: r0 = LoadStaticField(0xc4c)
    //     0x4f65bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f65c0: ldr             x0, [x0, #0x1898]
    // 0x4f65c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f65c8: cmp             w0, w16
    // 0x4f65cc: b.ne            #0x4f65d8
    // 0x4f65d0: r2 = effectModeTranslateMap
    //     0x4f65d0: ldr             x2, [PP, #0x3928]  ; [pp+0x3928] Field <MvsTranslate.effectModeTranslateMap>: static late (offset: 0xc4c)
    // 0x4f65d4: r0 = InitLateStaticField()
    //     0x4f65d4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f65d8: mov             x1, x0
    // 0x4f65dc: r0 = clear()
    //     0x4f65dc: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f65e0: r0 = LoadStaticField(0xc78)
    //     0x4f65e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f65e4: ldr             x0, [x0, #0x18f0]
    // 0x4f65e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4f65e8: ldur            w3, [x0, #0x17]
    // 0x4f65ec: DecompressPointer r3
    //     0x4f65ec: add             x3, x3, HEAP, lsl #32
    // 0x4f65f0: stur            x3, [fp, #-0x40]
    // 0x4f65f4: LoadField: r0 = r3->field_b
    //     0x4f65f4: ldur            w0, [x3, #0xb]
    // 0x4f65f8: r4 = LoadInt32Instr(r0)
    //     0x4f65f8: sbfx            x4, x0, #1, #0x1f
    // 0x4f65fc: stur            x4, [fp, #-0x28]
    // 0x4f6600: r0 = 0
    //     0x4f6600: movz            x0, #0
    // 0x4f6604: CheckStackOverflow
    //     0x4f6604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6608: cmp             SP, x16
    //     0x4f660c: b.ls            #0x4f795c
    // 0x4f6610: LoadField: r1 = r3->field_b
    //     0x4f6610: ldur            w1, [x3, #0xb]
    // 0x4f6614: r2 = LoadInt32Instr(r1)
    //     0x4f6614: sbfx            x2, x1, #1, #0x1f
    // 0x4f6618: cmp             x4, x2
    // 0x4f661c: b.ne            #0x4f78e4
    // 0x4f6620: cmp             x0, x2
    // 0x4f6624: b.ge            #0x4f6768
    // 0x4f6628: LoadField: r1 = r3->field_f
    //     0x4f6628: ldur            w1, [x3, #0xf]
    // 0x4f662c: DecompressPointer r1
    //     0x4f662c: add             x1, x1, HEAP, lsl #32
    // 0x4f6630: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x4f6630: add             x16, x1, x0, lsl #2
    //     0x4f6634: ldur            w2, [x16, #0xf]
    // 0x4f6638: DecompressPointer r2
    //     0x4f6638: add             x2, x2, HEAP, lsl #32
    // 0x4f663c: add             x5, x0, #1
    // 0x4f6640: stur            x5, [fp, #-0x20]
    // 0x4f6644: r0 = LoadStaticField(0xc4c)
    //     0x4f6644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6648: ldr             x0, [x0, #0x1898]
    // 0x4f664c: stur            x0, [fp, #-0x18]
    // 0x4f6650: LoadField: r6 = r2->field_7
    //     0x4f6650: ldur            w6, [x2, #7]
    // 0x4f6654: DecompressPointer r6
    //     0x4f6654: add             x6, x6, HEAP, lsl #32
    // 0x4f6658: stur            x6, [fp, #-0x10]
    // 0x4f665c: r1 = LoadStaticField(0xc34)
    //     0x4f665c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6660: ldr             x1, [x1, #0x1868]
    // 0x4f6664: LoadField: r7 = r2->field_b
    //     0x4f6664: ldur            w7, [x2, #0xb]
    // 0x4f6668: DecompressPointer r7
    //     0x4f6668: add             x7, x7, HEAP, lsl #32
    // 0x4f666c: mov             x2, x1
    // 0x4f6670: mov             x1, x7
    // 0x4f6674: stur            x7, [fp, #-8]
    // 0x4f6678: r0 = _getValueOrData()
    //     0x4f6678: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f667c: mov             x1, x0
    // 0x4f6680: ldur            x0, [fp, #-8]
    // 0x4f6684: LoadField: r2 = r0->field_f
    //     0x4f6684: ldur            w2, [x0, #0xf]
    // 0x4f6688: DecompressPointer r2
    //     0x4f6688: add             x2, x2, HEAP, lsl #32
    // 0x4f668c: cmp             w2, w1
    // 0x4f6690: b.ne            #0x4f6698
    // 0x4f6694: r1 = Null
    //     0x4f6694: mov             x1, NULL
    // 0x4f6698: cmp             w1, NULL
    // 0x4f669c: b.ne            #0x4f66c8
    // 0x4f66a0: mov             x1, x0
    // 0x4f66a4: r2 = "zh_CN"
    //     0x4f66a4: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f66a8: r0 = _getValueOrData()
    //     0x4f66a8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f66ac: mov             x1, x0
    // 0x4f66b0: ldur            x0, [fp, #-8]
    // 0x4f66b4: LoadField: r2 = r0->field_f
    //     0x4f66b4: ldur            w2, [x0, #0xf]
    // 0x4f66b8: DecompressPointer r2
    //     0x4f66b8: add             x2, x2, HEAP, lsl #32
    // 0x4f66bc: cmp             w2, w1
    // 0x4f66c0: b.ne            #0x4f66c8
    // 0x4f66c4: r1 = Null
    //     0x4f66c4: mov             x1, NULL
    // 0x4f66c8: cmp             w1, NULL
    // 0x4f66cc: b.ne            #0x4f6720
    // 0x4f66d0: LoadField: r2 = r0->field_7
    //     0x4f66d0: ldur            w2, [x0, #7]
    // 0x4f66d4: DecompressPointer r2
    //     0x4f66d4: add             x2, x2, HEAP, lsl #32
    // 0x4f66d8: r1 = Null
    //     0x4f66d8: mov             x1, NULL
    // 0x4f66dc: r3 = <X1>
    //     0x4f66dc: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f66e0: r0 = Null
    //     0x4f66e0: mov             x0, NULL
    // 0x4f66e4: cmp             x2, x0
    // 0x4f66e8: b.eq            #0x4f66f8
    // 0x4f66ec: r30 = InstantiateTypeArgumentsStub
    //     0x4f66ec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f66f0: LoadField: r30 = r30->field_7
    //     0x4f66f0: ldur            lr, [lr, #7]
    // 0x4f66f4: blr             lr
    // 0x4f66f8: mov             x1, x0
    // 0x4f66fc: r0 = _CompactValuesIterable()
    //     0x4f66fc: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f6700: mov             x1, x0
    // 0x4f6704: ldur            x0, [fp, #-8]
    // 0x4f6708: StoreField: r1->field_b = r0
    //     0x4f6708: stur            w0, [x1, #0xb]
    // 0x4f670c: r16 = <String>
    //     0x4f670c: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f6710: stp             x1, x16, [SP]
    // 0x4f6714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f6714: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f6718: r0 = IterableExtensions.firstOrNull()
    //     0x4f6718: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f671c: mov             x1, x0
    // 0x4f6720: cmp             w1, NULL
    // 0x4f6724: b.ne            #0x4f6730
    // 0x4f6728: ldur            x3, [fp, #-0x10]
    // 0x4f672c: b               #0x4f6734
    // 0x4f6730: mov             x3, x1
    // 0x4f6734: ldur            x1, [fp, #-0x18]
    // 0x4f6738: ldur            x2, [fp, #-0x10]
    // 0x4f673c: stur            x3, [fp, #-8]
    // 0x4f6740: r0 = _hashCode()
    //     0x4f6740: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f6744: ldur            x1, [fp, #-0x18]
    // 0x4f6748: ldur            x2, [fp, #-0x10]
    // 0x4f674c: ldur            x3, [fp, #-8]
    // 0x4f6750: mov             x5, x0
    // 0x4f6754: r0 = _set()
    //     0x4f6754: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f6758: ldur            x0, [fp, #-0x20]
    // 0x4f675c: ldur            x3, [fp, #-0x40]
    // 0x4f6760: ldur            x4, [fp, #-0x28]
    // 0x4f6764: b               #0x4f6604
    // 0x4f6768: r0 = LoadStaticField(0xc30)
    //     0x4f6768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f676c: ldr             x0, [x0, #0x1860]
    // 0x4f6770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6774: cmp             w0, w16
    // 0x4f6778: b.ne            #0x4f6784
    // 0x4f677c: r2 = logger
    //     0x4f677c: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f6780: r0 = InitLateStaticField()
    //     0x4f6780: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6784: r1 = Null
    //     0x4f6784: mov             x1, NULL
    // 0x4f6788: r2 = 6
    //     0x4f6788: movz            x2, #0x6
    // 0x4f678c: stur            x0, [fp, #-8]
    // 0x4f6790: r0 = AllocateArray()
    //     0x4f6790: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f6794: stur            x0, [fp, #-0x10]
    // 0x4f6798: r16 = "加载音效标签翻译数据，共"
    //     0x4f6798: ldr             x16, [PP, #0x4398]  ; [pp+0x4398] "加载音效标签翻译数据，共"
    // 0x4f679c: StoreField: r0->field_f = r16
    //     0x4f679c: stur            w16, [x0, #0xf]
    // 0x4f67a0: r0 = LoadStaticField(0xc78)
    //     0x4f67a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f67a4: ldr             x0, [x0, #0x18f0]
    // 0x4f67a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f67ac: cmp             w0, w16
    // 0x4f67b0: b.ne            #0x4f67bc
    // 0x4f67b4: r2 = metaData
    //     0x4f67b4: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f67b8: r0 = InitLateStaticField()
    //     0x4f67b8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f67bc: LoadField: r1 = r0->field_23
    //     0x4f67bc: ldur            w1, [x0, #0x23]
    // 0x4f67c0: DecompressPointer r1
    //     0x4f67c0: add             x1, x1, HEAP, lsl #32
    // 0x4f67c4: LoadField: r0 = r1->field_7
    //     0x4f67c4: ldur            w0, [x1, #7]
    // 0x4f67c8: DecompressPointer r0
    //     0x4f67c8: add             x0, x0, HEAP, lsl #32
    // 0x4f67cc: LoadField: r1 = r0->field_b
    //     0x4f67cc: ldur            w1, [x0, #0xb]
    // 0x4f67d0: ldur            x0, [fp, #-0x10]
    // 0x4f67d4: StoreField: r0->field_13 = r1
    //     0x4f67d4: stur            w1, [x0, #0x13]
    // 0x4f67d8: r16 = "条"
    //     0x4f67d8: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f67dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x4f67dc: stur            w16, [x0, #0x17]
    // 0x4f67e0: str             x0, [SP]
    // 0x4f67e4: r0 = _interpolate()
    //     0x4f67e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f67e8: ldur            x1, [fp, #-8]
    // 0x4f67ec: r0 = i()
    //     0x4f67ec: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f67f0: r0 = LoadStaticField(0xc44)
    //     0x4f67f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f67f4: ldr             x0, [x0, #0x1888]
    // 0x4f67f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f67fc: cmp             w0, w16
    // 0x4f6800: b.ne            #0x4f680c
    // 0x4f6804: r2 = effectTabTranslateMap
    //     0x4f6804: ldr             x2, [PP, #0x38f0]  ; [pp+0x38f0] Field <MvsTranslate.effectTabTranslateMap>: static late (offset: 0xc44)
    // 0x4f6808: r0 = InitLateStaticField()
    //     0x4f6808: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f680c: mov             x1, x0
    // 0x4f6810: r0 = clear()
    //     0x4f6810: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f6814: r0 = LoadStaticField(0xc78)
    //     0x4f6814: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6818: ldr             x0, [x0, #0x18f0]
    // 0x4f681c: LoadField: r1 = r0->field_23
    //     0x4f681c: ldur            w1, [x0, #0x23]
    // 0x4f6820: DecompressPointer r1
    //     0x4f6820: add             x1, x1, HEAP, lsl #32
    // 0x4f6824: LoadField: r0 = r1->field_7
    //     0x4f6824: ldur            w0, [x1, #7]
    // 0x4f6828: DecompressPointer r0
    //     0x4f6828: add             x0, x0, HEAP, lsl #32
    // 0x4f682c: stur            x0, [fp, #-0x48]
    // 0x4f6830: LoadField: r1 = r0->field_b
    //     0x4f6830: ldur            w1, [x0, #0xb]
    // 0x4f6834: r3 = LoadInt32Instr(r1)
    //     0x4f6834: sbfx            x3, x1, #1, #0x1f
    // 0x4f6838: stur            x3, [fp, #-0x28]
    // 0x4f683c: r1 = 0
    //     0x4f683c: movz            x1, #0
    // 0x4f6840: CheckStackOverflow
    //     0x4f6840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6844: cmp             SP, x16
    //     0x4f6848: b.ls            #0x4f7964
    // 0x4f684c: LoadField: r2 = r0->field_b
    //     0x4f684c: ldur            w2, [x0, #0xb]
    // 0x4f6850: r4 = LoadInt32Instr(r2)
    //     0x4f6850: sbfx            x4, x2, #1, #0x1f
    // 0x4f6854: cmp             x3, x4
    // 0x4f6858: b.ne            #0x4f78c8
    // 0x4f685c: cmp             x1, x4
    // 0x4f6860: b.ge            #0x4f69a4
    // 0x4f6864: LoadField: r2 = r0->field_f
    //     0x4f6864: ldur            w2, [x0, #0xf]
    // 0x4f6868: DecompressPointer r2
    //     0x4f6868: add             x2, x2, HEAP, lsl #32
    // 0x4f686c: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x4f686c: add             x16, x2, x1, lsl #2
    //     0x4f6870: ldur            w4, [x16, #0xf]
    // 0x4f6874: DecompressPointer r4
    //     0x4f6874: add             x4, x4, HEAP, lsl #32
    // 0x4f6878: add             x5, x1, #1
    // 0x4f687c: stur            x5, [fp, #-0x20]
    // 0x4f6880: r6 = LoadStaticField(0xc44)
    //     0x4f6880: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6884: ldr             x6, [x6, #0x1888]
    // 0x4f6888: stur            x6, [fp, #-0x18]
    // 0x4f688c: LoadField: r7 = r4->field_7
    //     0x4f688c: ldur            w7, [x4, #7]
    // 0x4f6890: DecompressPointer r7
    //     0x4f6890: add             x7, x7, HEAP, lsl #32
    // 0x4f6894: stur            x7, [fp, #-0x10]
    // 0x4f6898: r2 = LoadStaticField(0xc34)
    //     0x4f6898: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f689c: ldr             x2, [x2, #0x1868]
    // 0x4f68a0: LoadField: r8 = r4->field_b
    //     0x4f68a0: ldur            w8, [x4, #0xb]
    // 0x4f68a4: DecompressPointer r8
    //     0x4f68a4: add             x8, x8, HEAP, lsl #32
    // 0x4f68a8: mov             x1, x8
    // 0x4f68ac: stur            x8, [fp, #-8]
    // 0x4f68b0: r0 = _getValueOrData()
    //     0x4f68b0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f68b4: mov             x2, x0
    // 0x4f68b8: ldur            x0, [fp, #-8]
    // 0x4f68bc: LoadField: r1 = r0->field_f
    //     0x4f68bc: ldur            w1, [x0, #0xf]
    // 0x4f68c0: DecompressPointer r1
    //     0x4f68c0: add             x1, x1, HEAP, lsl #32
    // 0x4f68c4: cmp             w1, w2
    // 0x4f68c8: b.ne            #0x4f68d0
    // 0x4f68cc: r2 = Null
    //     0x4f68cc: mov             x2, NULL
    // 0x4f68d0: cmp             w2, NULL
    // 0x4f68d4: b.ne            #0x4f6900
    // 0x4f68d8: mov             x1, x0
    // 0x4f68dc: r2 = "zh_CN"
    //     0x4f68dc: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f68e0: r0 = _getValueOrData()
    //     0x4f68e0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f68e4: mov             x2, x0
    // 0x4f68e8: ldur            x0, [fp, #-8]
    // 0x4f68ec: LoadField: r1 = r0->field_f
    //     0x4f68ec: ldur            w1, [x0, #0xf]
    // 0x4f68f0: DecompressPointer r1
    //     0x4f68f0: add             x1, x1, HEAP, lsl #32
    // 0x4f68f4: cmp             w1, w2
    // 0x4f68f8: b.ne            #0x4f6900
    // 0x4f68fc: r2 = Null
    //     0x4f68fc: mov             x2, NULL
    // 0x4f6900: cmp             w2, NULL
    // 0x4f6904: b.ne            #0x4f6958
    // 0x4f6908: LoadField: r2 = r0->field_7
    //     0x4f6908: ldur            w2, [x0, #7]
    // 0x4f690c: DecompressPointer r2
    //     0x4f690c: add             x2, x2, HEAP, lsl #32
    // 0x4f6910: r1 = Null
    //     0x4f6910: mov             x1, NULL
    // 0x4f6914: r3 = <X1>
    //     0x4f6914: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f6918: r0 = Null
    //     0x4f6918: mov             x0, NULL
    // 0x4f691c: cmp             x2, x0
    // 0x4f6920: b.eq            #0x4f6930
    // 0x4f6924: r30 = InstantiateTypeArgumentsStub
    //     0x4f6924: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f6928: LoadField: r30 = r30->field_7
    //     0x4f6928: ldur            lr, [lr, #7]
    // 0x4f692c: blr             lr
    // 0x4f6930: mov             x1, x0
    // 0x4f6934: r0 = _CompactValuesIterable()
    //     0x4f6934: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f6938: mov             x1, x0
    // 0x4f693c: ldur            x0, [fp, #-8]
    // 0x4f6940: StoreField: r1->field_b = r0
    //     0x4f6940: stur            w0, [x1, #0xb]
    // 0x4f6944: r16 = <String>
    //     0x4f6944: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f6948: stp             x1, x16, [SP]
    // 0x4f694c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f694c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f6950: r0 = IterableExtensions.firstOrNull()
    //     0x4f6950: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f6954: b               #0x4f695c
    // 0x4f6958: mov             x0, x2
    // 0x4f695c: cmp             w0, NULL
    // 0x4f6960: b.ne            #0x4f696c
    // 0x4f6964: ldur            x3, [fp, #-0x10]
    // 0x4f6968: b               #0x4f6970
    // 0x4f696c: mov             x3, x0
    // 0x4f6970: ldur            x1, [fp, #-0x18]
    // 0x4f6974: ldur            x2, [fp, #-0x10]
    // 0x4f6978: stur            x3, [fp, #-8]
    // 0x4f697c: r0 = _hashCode()
    //     0x4f697c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f6980: ldur            x1, [fp, #-0x18]
    // 0x4f6984: ldur            x2, [fp, #-0x10]
    // 0x4f6988: ldur            x3, [fp, #-8]
    // 0x4f698c: mov             x5, x0
    // 0x4f6990: r0 = _set()
    //     0x4f6990: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f6994: ldur            x1, [fp, #-0x20]
    // 0x4f6998: ldur            x0, [fp, #-0x48]
    // 0x4f699c: ldur            x3, [fp, #-0x28]
    // 0x4f69a0: b               #0x4f6840
    // 0x4f69a4: r0 = LoadStaticField(0xc30)
    //     0x4f69a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f69a8: ldr             x0, [x0, #0x1860]
    // 0x4f69ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f69b0: cmp             w0, w16
    // 0x4f69b4: b.ne            #0x4f69c0
    // 0x4f69b8: r2 = logger
    //     0x4f69b8: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f69bc: r0 = InitLateStaticField()
    //     0x4f69bc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f69c0: r1 = Null
    //     0x4f69c0: mov             x1, NULL
    // 0x4f69c4: r2 = 6
    //     0x4f69c4: movz            x2, #0x6
    // 0x4f69c8: stur            x0, [fp, #-8]
    // 0x4f69cc: r0 = AllocateArray()
    //     0x4f69cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f69d0: stur            x0, [fp, #-0x10]
    // 0x4f69d4: r16 = "加载音效名称翻译数据，共"
    //     0x4f69d4: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "加载音效名称翻译数据，共"
    // 0x4f69d8: StoreField: r0->field_f = r16
    //     0x4f69d8: stur            w16, [x0, #0xf]
    // 0x4f69dc: r0 = LoadStaticField(0xc78)
    //     0x4f69dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f69e0: ldr             x0, [x0, #0x18f0]
    // 0x4f69e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f69e8: cmp             w0, w16
    // 0x4f69ec: b.ne            #0x4f69f8
    // 0x4f69f0: r2 = metaData
    //     0x4f69f0: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f69f4: r0 = InitLateStaticField()
    //     0x4f69f4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f69f8: LoadField: r1 = r0->field_23
    //     0x4f69f8: ldur            w1, [x0, #0x23]
    // 0x4f69fc: DecompressPointer r1
    //     0x4f69fc: add             x1, x1, HEAP, lsl #32
    // 0x4f6a00: LoadField: r0 = r1->field_b
    //     0x4f6a00: ldur            w0, [x1, #0xb]
    // 0x4f6a04: DecompressPointer r0
    //     0x4f6a04: add             x0, x0, HEAP, lsl #32
    // 0x4f6a08: LoadField: r1 = r0->field_b
    //     0x4f6a08: ldur            w1, [x0, #0xb]
    // 0x4f6a0c: ldur            x0, [fp, #-0x10]
    // 0x4f6a10: StoreField: r0->field_13 = r1
    //     0x4f6a10: stur            w1, [x0, #0x13]
    // 0x4f6a14: r16 = "条"
    //     0x4f6a14: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f6a18: ArrayStore: r0[0] = r16  ; List_4
    //     0x4f6a18: stur            w16, [x0, #0x17]
    // 0x4f6a1c: str             x0, [SP]
    // 0x4f6a20: r0 = _interpolate()
    //     0x4f6a20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f6a24: ldur            x1, [fp, #-8]
    // 0x4f6a28: r0 = i()
    //     0x4f6a28: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f6a2c: r0 = LoadStaticField(0xc48)
    //     0x4f6a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6a30: ldr             x0, [x0, #0x1890]
    // 0x4f6a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6a38: cmp             w0, w16
    // 0x4f6a3c: b.ne            #0x4f6a48
    // 0x4f6a40: r2 = effectTranslateMap
    //     0x4f6a40: ldr             x2, [PP, #0x38f8]  ; [pp+0x38f8] Field <MvsTranslate.effectTranslateMap>: static late (offset: 0xc48)
    // 0x4f6a44: r0 = InitLateStaticField()
    //     0x4f6a44: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6a48: mov             x1, x0
    // 0x4f6a4c: r0 = clear()
    //     0x4f6a4c: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f6a50: r0 = LoadStaticField(0xc78)
    //     0x4f6a50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6a54: ldr             x0, [x0, #0x18f0]
    // 0x4f6a58: LoadField: r1 = r0->field_23
    //     0x4f6a58: ldur            w1, [x0, #0x23]
    // 0x4f6a5c: DecompressPointer r1
    //     0x4f6a5c: add             x1, x1, HEAP, lsl #32
    // 0x4f6a60: LoadField: r0 = r1->field_b
    //     0x4f6a60: ldur            w0, [x1, #0xb]
    // 0x4f6a64: DecompressPointer r0
    //     0x4f6a64: add             x0, x0, HEAP, lsl #32
    // 0x4f6a68: stur            x0, [fp, #-0x50]
    // 0x4f6a6c: LoadField: r1 = r0->field_b
    //     0x4f6a6c: ldur            w1, [x0, #0xb]
    // 0x4f6a70: r3 = LoadInt32Instr(r1)
    //     0x4f6a70: sbfx            x3, x1, #1, #0x1f
    // 0x4f6a74: stur            x3, [fp, #-0x28]
    // 0x4f6a78: r1 = 0
    //     0x4f6a78: movz            x1, #0
    // 0x4f6a7c: CheckStackOverflow
    //     0x4f6a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6a80: cmp             SP, x16
    //     0x4f6a84: b.ls            #0x4f796c
    // 0x4f6a88: LoadField: r2 = r0->field_b
    //     0x4f6a88: ldur            w2, [x0, #0xb]
    // 0x4f6a8c: r4 = LoadInt32Instr(r2)
    //     0x4f6a8c: sbfx            x4, x2, #1, #0x1f
    // 0x4f6a90: cmp             x3, x4
    // 0x4f6a94: b.ne            #0x4f78ac
    // 0x4f6a98: cmp             x1, x4
    // 0x4f6a9c: b.ge            #0x4f6be0
    // 0x4f6aa0: LoadField: r2 = r0->field_f
    //     0x4f6aa0: ldur            w2, [x0, #0xf]
    // 0x4f6aa4: DecompressPointer r2
    //     0x4f6aa4: add             x2, x2, HEAP, lsl #32
    // 0x4f6aa8: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x4f6aa8: add             x16, x2, x1, lsl #2
    //     0x4f6aac: ldur            w4, [x16, #0xf]
    // 0x4f6ab0: DecompressPointer r4
    //     0x4f6ab0: add             x4, x4, HEAP, lsl #32
    // 0x4f6ab4: add             x5, x1, #1
    // 0x4f6ab8: stur            x5, [fp, #-0x20]
    // 0x4f6abc: r6 = LoadStaticField(0xc48)
    //     0x4f6abc: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6ac0: ldr             x6, [x6, #0x1890]
    // 0x4f6ac4: stur            x6, [fp, #-0x18]
    // 0x4f6ac8: LoadField: r7 = r4->field_7
    //     0x4f6ac8: ldur            w7, [x4, #7]
    // 0x4f6acc: DecompressPointer r7
    //     0x4f6acc: add             x7, x7, HEAP, lsl #32
    // 0x4f6ad0: stur            x7, [fp, #-0x10]
    // 0x4f6ad4: r2 = LoadStaticField(0xc34)
    //     0x4f6ad4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6ad8: ldr             x2, [x2, #0x1868]
    // 0x4f6adc: LoadField: r8 = r4->field_b
    //     0x4f6adc: ldur            w8, [x4, #0xb]
    // 0x4f6ae0: DecompressPointer r8
    //     0x4f6ae0: add             x8, x8, HEAP, lsl #32
    // 0x4f6ae4: mov             x1, x8
    // 0x4f6ae8: stur            x8, [fp, #-8]
    // 0x4f6aec: r0 = _getValueOrData()
    //     0x4f6aec: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6af0: mov             x2, x0
    // 0x4f6af4: ldur            x0, [fp, #-8]
    // 0x4f6af8: LoadField: r1 = r0->field_f
    //     0x4f6af8: ldur            w1, [x0, #0xf]
    // 0x4f6afc: DecompressPointer r1
    //     0x4f6afc: add             x1, x1, HEAP, lsl #32
    // 0x4f6b00: cmp             w1, w2
    // 0x4f6b04: b.ne            #0x4f6b0c
    // 0x4f6b08: r2 = Null
    //     0x4f6b08: mov             x2, NULL
    // 0x4f6b0c: cmp             w2, NULL
    // 0x4f6b10: b.ne            #0x4f6b3c
    // 0x4f6b14: mov             x1, x0
    // 0x4f6b18: r2 = "zh_CN"
    //     0x4f6b18: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f6b1c: r0 = _getValueOrData()
    //     0x4f6b1c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6b20: mov             x2, x0
    // 0x4f6b24: ldur            x0, [fp, #-8]
    // 0x4f6b28: LoadField: r1 = r0->field_f
    //     0x4f6b28: ldur            w1, [x0, #0xf]
    // 0x4f6b2c: DecompressPointer r1
    //     0x4f6b2c: add             x1, x1, HEAP, lsl #32
    // 0x4f6b30: cmp             w1, w2
    // 0x4f6b34: b.ne            #0x4f6b3c
    // 0x4f6b38: r2 = Null
    //     0x4f6b38: mov             x2, NULL
    // 0x4f6b3c: cmp             w2, NULL
    // 0x4f6b40: b.ne            #0x4f6b94
    // 0x4f6b44: LoadField: r2 = r0->field_7
    //     0x4f6b44: ldur            w2, [x0, #7]
    // 0x4f6b48: DecompressPointer r2
    //     0x4f6b48: add             x2, x2, HEAP, lsl #32
    // 0x4f6b4c: r1 = Null
    //     0x4f6b4c: mov             x1, NULL
    // 0x4f6b50: r3 = <X1>
    //     0x4f6b50: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f6b54: r0 = Null
    //     0x4f6b54: mov             x0, NULL
    // 0x4f6b58: cmp             x2, x0
    // 0x4f6b5c: b.eq            #0x4f6b6c
    // 0x4f6b60: r30 = InstantiateTypeArgumentsStub
    //     0x4f6b60: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f6b64: LoadField: r30 = r30->field_7
    //     0x4f6b64: ldur            lr, [lr, #7]
    // 0x4f6b68: blr             lr
    // 0x4f6b6c: mov             x1, x0
    // 0x4f6b70: r0 = _CompactValuesIterable()
    //     0x4f6b70: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f6b74: mov             x1, x0
    // 0x4f6b78: ldur            x0, [fp, #-8]
    // 0x4f6b7c: StoreField: r1->field_b = r0
    //     0x4f6b7c: stur            w0, [x1, #0xb]
    // 0x4f6b80: r16 = <String>
    //     0x4f6b80: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f6b84: stp             x1, x16, [SP]
    // 0x4f6b88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f6b88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f6b8c: r0 = IterableExtensions.firstOrNull()
    //     0x4f6b8c: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f6b90: b               #0x4f6b98
    // 0x4f6b94: mov             x0, x2
    // 0x4f6b98: cmp             w0, NULL
    // 0x4f6b9c: b.ne            #0x4f6ba8
    // 0x4f6ba0: ldur            x3, [fp, #-0x10]
    // 0x4f6ba4: b               #0x4f6bac
    // 0x4f6ba8: mov             x3, x0
    // 0x4f6bac: ldur            x1, [fp, #-0x18]
    // 0x4f6bb0: ldur            x2, [fp, #-0x10]
    // 0x4f6bb4: stur            x3, [fp, #-8]
    // 0x4f6bb8: r0 = _hashCode()
    //     0x4f6bb8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f6bbc: ldur            x1, [fp, #-0x18]
    // 0x4f6bc0: ldur            x2, [fp, #-0x10]
    // 0x4f6bc4: ldur            x3, [fp, #-8]
    // 0x4f6bc8: mov             x5, x0
    // 0x4f6bcc: r0 = _set()
    //     0x4f6bcc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f6bd0: ldur            x1, [fp, #-0x20]
    // 0x4f6bd4: ldur            x0, [fp, #-0x50]
    // 0x4f6bd8: ldur            x3, [fp, #-0x28]
    // 0x4f6bdc: b               #0x4f6a7c
    // 0x4f6be0: r0 = LoadStaticField(0xc30)
    //     0x4f6be0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6be4: ldr             x0, [x0, #0x1860]
    // 0x4f6be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6bec: cmp             w0, w16
    // 0x4f6bf0: b.ne            #0x4f6bfc
    // 0x4f6bf4: r2 = logger
    //     0x4f6bf4: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f6bf8: r0 = InitLateStaticField()
    //     0x4f6bf8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6bfc: r1 = Null
    //     0x4f6bfc: mov             x1, NULL
    // 0x4f6c00: r2 = 6
    //     0x4f6c00: movz            x2, #0x6
    // 0x4f6c04: stur            x0, [fp, #-8]
    // 0x4f6c08: r0 = AllocateArray()
    //     0x4f6c08: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f6c0c: stur            x0, [fp, #-0x10]
    // 0x4f6c10: r16 = "加载音效详情公共翻译数据，共"
    //     0x4f6c10: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "加载音效详情公共翻译数据，共"
    // 0x4f6c14: StoreField: r0->field_f = r16
    //     0x4f6c14: stur            w16, [x0, #0xf]
    // 0x4f6c18: r0 = LoadStaticField(0xc78)
    //     0x4f6c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6c1c: ldr             x0, [x0, #0x18f0]
    // 0x4f6c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6c24: cmp             w0, w16
    // 0x4f6c28: b.ne            #0x4f6c34
    // 0x4f6c2c: r2 = metaData
    //     0x4f6c2c: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f6c30: r0 = InitLateStaticField()
    //     0x4f6c30: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6c34: LoadField: r1 = r0->field_23
    //     0x4f6c34: ldur            w1, [x0, #0x23]
    // 0x4f6c38: DecompressPointer r1
    //     0x4f6c38: add             x1, x1, HEAP, lsl #32
    // 0x4f6c3c: LoadField: r0 = r1->field_f
    //     0x4f6c3c: ldur            w0, [x1, #0xf]
    // 0x4f6c40: DecompressPointer r0
    //     0x4f6c40: add             x0, x0, HEAP, lsl #32
    // 0x4f6c44: LoadField: r1 = r0->field_b
    //     0x4f6c44: ldur            w1, [x0, #0xb]
    // 0x4f6c48: ldur            x0, [fp, #-0x10]
    // 0x4f6c4c: StoreField: r0->field_13 = r1
    //     0x4f6c4c: stur            w1, [x0, #0x13]
    // 0x4f6c50: r16 = "条"
    //     0x4f6c50: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f6c54: ArrayStore: r0[0] = r16  ; List_4
    //     0x4f6c54: stur            w16, [x0, #0x17]
    // 0x4f6c58: str             x0, [SP]
    // 0x4f6c5c: r0 = _interpolate()
    //     0x4f6c5c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f6c60: ldur            x1, [fp, #-8]
    // 0x4f6c64: r0 = i()
    //     0x4f6c64: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f6c68: r0 = LoadStaticField(0xc50)
    //     0x4f6c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6c6c: ldr             x0, [x0, #0x18a0]
    // 0x4f6c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6c74: cmp             w0, w16
    // 0x4f6c78: b.ne            #0x4f6c84
    // 0x4f6c7c: r2 = effDetailPublicTranslateMap
    //     0x4f6c7c: ldr             x2, [PP, #0x43b0]  ; [pp+0x43b0] Field <MvsTranslate.effDetailPublicTranslateMap>: static late (offset: 0xc50)
    // 0x4f6c80: r0 = InitLateStaticField()
    //     0x4f6c80: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6c84: mov             x1, x0
    // 0x4f6c88: r0 = clear()
    //     0x4f6c88: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f6c8c: r0 = LoadStaticField(0xc78)
    //     0x4f6c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6c90: ldr             x0, [x0, #0x18f0]
    // 0x4f6c94: LoadField: r1 = r0->field_23
    //     0x4f6c94: ldur            w1, [x0, #0x23]
    // 0x4f6c98: DecompressPointer r1
    //     0x4f6c98: add             x1, x1, HEAP, lsl #32
    // 0x4f6c9c: LoadField: r0 = r1->field_f
    //     0x4f6c9c: ldur            w0, [x1, #0xf]
    // 0x4f6ca0: DecompressPointer r0
    //     0x4f6ca0: add             x0, x0, HEAP, lsl #32
    // 0x4f6ca4: stur            x0, [fp, #-0x58]
    // 0x4f6ca8: LoadField: r1 = r0->field_b
    //     0x4f6ca8: ldur            w1, [x0, #0xb]
    // 0x4f6cac: r3 = LoadInt32Instr(r1)
    //     0x4f6cac: sbfx            x3, x1, #1, #0x1f
    // 0x4f6cb0: stur            x3, [fp, #-0x28]
    // 0x4f6cb4: r1 = 0
    //     0x4f6cb4: movz            x1, #0
    // 0x4f6cb8: CheckStackOverflow
    //     0x4f6cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6cbc: cmp             SP, x16
    //     0x4f6cc0: b.ls            #0x4f7974
    // 0x4f6cc4: LoadField: r2 = r0->field_b
    //     0x4f6cc4: ldur            w2, [x0, #0xb]
    // 0x4f6cc8: r4 = LoadInt32Instr(r2)
    //     0x4f6cc8: sbfx            x4, x2, #1, #0x1f
    // 0x4f6ccc: cmp             x3, x4
    // 0x4f6cd0: b.ne            #0x4f7890
    // 0x4f6cd4: cmp             x1, x4
    // 0x4f6cd8: b.ge            #0x4f6e1c
    // 0x4f6cdc: LoadField: r2 = r0->field_f
    //     0x4f6cdc: ldur            w2, [x0, #0xf]
    // 0x4f6ce0: DecompressPointer r2
    //     0x4f6ce0: add             x2, x2, HEAP, lsl #32
    // 0x4f6ce4: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x4f6ce4: add             x16, x2, x1, lsl #2
    //     0x4f6ce8: ldur            w4, [x16, #0xf]
    // 0x4f6cec: DecompressPointer r4
    //     0x4f6cec: add             x4, x4, HEAP, lsl #32
    // 0x4f6cf0: add             x5, x1, #1
    // 0x4f6cf4: stur            x5, [fp, #-0x20]
    // 0x4f6cf8: r6 = LoadStaticField(0xc50)
    //     0x4f6cf8: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6cfc: ldr             x6, [x6, #0x18a0]
    // 0x4f6d00: stur            x6, [fp, #-0x18]
    // 0x4f6d04: LoadField: r7 = r4->field_7
    //     0x4f6d04: ldur            w7, [x4, #7]
    // 0x4f6d08: DecompressPointer r7
    //     0x4f6d08: add             x7, x7, HEAP, lsl #32
    // 0x4f6d0c: stur            x7, [fp, #-0x10]
    // 0x4f6d10: r2 = LoadStaticField(0xc34)
    //     0x4f6d10: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6d14: ldr             x2, [x2, #0x1868]
    // 0x4f6d18: LoadField: r8 = r4->field_b
    //     0x4f6d18: ldur            w8, [x4, #0xb]
    // 0x4f6d1c: DecompressPointer r8
    //     0x4f6d1c: add             x8, x8, HEAP, lsl #32
    // 0x4f6d20: mov             x1, x8
    // 0x4f6d24: stur            x8, [fp, #-8]
    // 0x4f6d28: r0 = _getValueOrData()
    //     0x4f6d28: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6d2c: mov             x2, x0
    // 0x4f6d30: ldur            x0, [fp, #-8]
    // 0x4f6d34: LoadField: r1 = r0->field_f
    //     0x4f6d34: ldur            w1, [x0, #0xf]
    // 0x4f6d38: DecompressPointer r1
    //     0x4f6d38: add             x1, x1, HEAP, lsl #32
    // 0x4f6d3c: cmp             w1, w2
    // 0x4f6d40: b.ne            #0x4f6d48
    // 0x4f6d44: r2 = Null
    //     0x4f6d44: mov             x2, NULL
    // 0x4f6d48: cmp             w2, NULL
    // 0x4f6d4c: b.ne            #0x4f6d78
    // 0x4f6d50: mov             x1, x0
    // 0x4f6d54: r2 = "zh_CN"
    //     0x4f6d54: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f6d58: r0 = _getValueOrData()
    //     0x4f6d58: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6d5c: mov             x2, x0
    // 0x4f6d60: ldur            x0, [fp, #-8]
    // 0x4f6d64: LoadField: r1 = r0->field_f
    //     0x4f6d64: ldur            w1, [x0, #0xf]
    // 0x4f6d68: DecompressPointer r1
    //     0x4f6d68: add             x1, x1, HEAP, lsl #32
    // 0x4f6d6c: cmp             w1, w2
    // 0x4f6d70: b.ne            #0x4f6d78
    // 0x4f6d74: r2 = Null
    //     0x4f6d74: mov             x2, NULL
    // 0x4f6d78: cmp             w2, NULL
    // 0x4f6d7c: b.ne            #0x4f6dd0
    // 0x4f6d80: LoadField: r2 = r0->field_7
    //     0x4f6d80: ldur            w2, [x0, #7]
    // 0x4f6d84: DecompressPointer r2
    //     0x4f6d84: add             x2, x2, HEAP, lsl #32
    // 0x4f6d88: r1 = Null
    //     0x4f6d88: mov             x1, NULL
    // 0x4f6d8c: r3 = <X1>
    //     0x4f6d8c: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f6d90: r0 = Null
    //     0x4f6d90: mov             x0, NULL
    // 0x4f6d94: cmp             x2, x0
    // 0x4f6d98: b.eq            #0x4f6da8
    // 0x4f6d9c: r30 = InstantiateTypeArgumentsStub
    //     0x4f6d9c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f6da0: LoadField: r30 = r30->field_7
    //     0x4f6da0: ldur            lr, [lr, #7]
    // 0x4f6da4: blr             lr
    // 0x4f6da8: mov             x1, x0
    // 0x4f6dac: r0 = _CompactValuesIterable()
    //     0x4f6dac: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f6db0: mov             x1, x0
    // 0x4f6db4: ldur            x0, [fp, #-8]
    // 0x4f6db8: StoreField: r1->field_b = r0
    //     0x4f6db8: stur            w0, [x1, #0xb]
    // 0x4f6dbc: r16 = <String>
    //     0x4f6dbc: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f6dc0: stp             x1, x16, [SP]
    // 0x4f6dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f6dc4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f6dc8: r0 = IterableExtensions.firstOrNull()
    //     0x4f6dc8: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f6dcc: b               #0x4f6dd4
    // 0x4f6dd0: mov             x0, x2
    // 0x4f6dd4: cmp             w0, NULL
    // 0x4f6dd8: b.ne            #0x4f6de4
    // 0x4f6ddc: ldur            x3, [fp, #-0x10]
    // 0x4f6de0: b               #0x4f6de8
    // 0x4f6de4: mov             x3, x0
    // 0x4f6de8: ldur            x1, [fp, #-0x18]
    // 0x4f6dec: ldur            x2, [fp, #-0x10]
    // 0x4f6df0: stur            x3, [fp, #-8]
    // 0x4f6df4: r0 = _hashCode()
    //     0x4f6df4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f6df8: ldur            x1, [fp, #-0x18]
    // 0x4f6dfc: ldur            x2, [fp, #-0x10]
    // 0x4f6e00: ldur            x3, [fp, #-8]
    // 0x4f6e04: mov             x5, x0
    // 0x4f6e08: r0 = _set()
    //     0x4f6e08: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f6e0c: ldur            x1, [fp, #-0x20]
    // 0x4f6e10: ldur            x0, [fp, #-0x58]
    // 0x4f6e14: ldur            x3, [fp, #-0x28]
    // 0x4f6e18: b               #0x4f6cb8
    // 0x4f6e1c: r0 = LoadStaticField(0xc30)
    //     0x4f6e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6e20: ldr             x0, [x0, #0x1860]
    // 0x4f6e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6e28: cmp             w0, w16
    // 0x4f6e2c: b.ne            #0x4f6e38
    // 0x4f6e30: r2 = logger
    //     0x4f6e30: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f6e34: r0 = InitLateStaticField()
    //     0x4f6e34: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6e38: r1 = Null
    //     0x4f6e38: mov             x1, NULL
    // 0x4f6e3c: r2 = 6
    //     0x4f6e3c: movz            x2, #0x6
    // 0x4f6e40: stur            x0, [fp, #-8]
    // 0x4f6e44: r0 = AllocateArray()
    //     0x4f6e44: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f6e48: stur            x0, [fp, #-0x10]
    // 0x4f6e4c: r16 = "加载音效选择翻译数据，共"
    //     0x4f6e4c: ldr             x16, [PP, #0x43b8]  ; [pp+0x43b8] "加载音效选择翻译数据，共"
    // 0x4f6e50: StoreField: r0->field_f = r16
    //     0x4f6e50: stur            w16, [x0, #0xf]
    // 0x4f6e54: r0 = LoadStaticField(0xc78)
    //     0x4f6e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6e58: ldr             x0, [x0, #0x18f0]
    // 0x4f6e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6e60: cmp             w0, w16
    // 0x4f6e64: b.ne            #0x4f6e70
    // 0x4f6e68: r2 = metaData
    //     0x4f6e68: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f6e6c: r0 = InitLateStaticField()
    //     0x4f6e6c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6e70: LoadField: r1 = r0->field_23
    //     0x4f6e70: ldur            w1, [x0, #0x23]
    // 0x4f6e74: DecompressPointer r1
    //     0x4f6e74: add             x1, x1, HEAP, lsl #32
    // 0x4f6e78: LoadField: r0 = r1->field_13
    //     0x4f6e78: ldur            w0, [x1, #0x13]
    // 0x4f6e7c: DecompressPointer r0
    //     0x4f6e7c: add             x0, x0, HEAP, lsl #32
    // 0x4f6e80: LoadField: r1 = r0->field_b
    //     0x4f6e80: ldur            w1, [x0, #0xb]
    // 0x4f6e84: ldur            x0, [fp, #-0x10]
    // 0x4f6e88: StoreField: r0->field_13 = r1
    //     0x4f6e88: stur            w1, [x0, #0x13]
    // 0x4f6e8c: r16 = "条"
    //     0x4f6e8c: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f6e90: ArrayStore: r0[0] = r16  ; List_4
    //     0x4f6e90: stur            w16, [x0, #0x17]
    // 0x4f6e94: str             x0, [SP]
    // 0x4f6e98: r0 = _interpolate()
    //     0x4f6e98: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f6e9c: ldur            x1, [fp, #-8]
    // 0x4f6ea0: r0 = i()
    //     0x4f6ea0: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f6ea4: r0 = LoadStaticField(0xc54)
    //     0x4f6ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6ea8: ldr             x0, [x0, #0x18a8]
    // 0x4f6eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f6eb0: cmp             w0, w16
    // 0x4f6eb4: b.ne            #0x4f6ec0
    // 0x4f6eb8: r2 = effSelectionTranslateMap
    //     0x4f6eb8: ldr             x2, [PP, #0x3900]  ; [pp+0x3900] Field <MvsTranslate.effSelectionTranslateMap>: static late (offset: 0xc54)
    // 0x4f6ebc: r0 = InitLateStaticField()
    //     0x4f6ebc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f6ec0: mov             x1, x0
    // 0x4f6ec4: r0 = clear()
    //     0x4f6ec4: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f6ec8: r0 = LoadStaticField(0xc78)
    //     0x4f6ec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6ecc: ldr             x0, [x0, #0x18f0]
    // 0x4f6ed0: LoadField: r1 = r0->field_23
    //     0x4f6ed0: ldur            w1, [x0, #0x23]
    // 0x4f6ed4: DecompressPointer r1
    //     0x4f6ed4: add             x1, x1, HEAP, lsl #32
    // 0x4f6ed8: LoadField: r0 = r1->field_13
    //     0x4f6ed8: ldur            w0, [x1, #0x13]
    // 0x4f6edc: DecompressPointer r0
    //     0x4f6edc: add             x0, x0, HEAP, lsl #32
    // 0x4f6ee0: stur            x0, [fp, #-0x60]
    // 0x4f6ee4: LoadField: r1 = r0->field_b
    //     0x4f6ee4: ldur            w1, [x0, #0xb]
    // 0x4f6ee8: r3 = LoadInt32Instr(r1)
    //     0x4f6ee8: sbfx            x3, x1, #1, #0x1f
    // 0x4f6eec: stur            x3, [fp, #-0x28]
    // 0x4f6ef0: r1 = 0
    //     0x4f6ef0: movz            x1, #0
    // 0x4f6ef4: CheckStackOverflow
    //     0x4f6ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6ef8: cmp             SP, x16
    //     0x4f6efc: b.ls            #0x4f797c
    // 0x4f6f00: LoadField: r2 = r0->field_b
    //     0x4f6f00: ldur            w2, [x0, #0xb]
    // 0x4f6f04: r4 = LoadInt32Instr(r2)
    //     0x4f6f04: sbfx            x4, x2, #1, #0x1f
    // 0x4f6f08: cmp             x3, x4
    // 0x4f6f0c: b.ne            #0x4f7874
    // 0x4f6f10: cmp             x1, x4
    // 0x4f6f14: b.ge            #0x4f7058
    // 0x4f6f18: LoadField: r2 = r0->field_f
    //     0x4f6f18: ldur            w2, [x0, #0xf]
    // 0x4f6f1c: DecompressPointer r2
    //     0x4f6f1c: add             x2, x2, HEAP, lsl #32
    // 0x4f6f20: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x4f6f20: add             x16, x2, x1, lsl #2
    //     0x4f6f24: ldur            w4, [x16, #0xf]
    // 0x4f6f28: DecompressPointer r4
    //     0x4f6f28: add             x4, x4, HEAP, lsl #32
    // 0x4f6f2c: add             x5, x1, #1
    // 0x4f6f30: stur            x5, [fp, #-0x20]
    // 0x4f6f34: r6 = LoadStaticField(0xc54)
    //     0x4f6f34: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6f38: ldr             x6, [x6, #0x18a8]
    // 0x4f6f3c: stur            x6, [fp, #-0x18]
    // 0x4f6f40: LoadField: r7 = r4->field_7
    //     0x4f6f40: ldur            w7, [x4, #7]
    // 0x4f6f44: DecompressPointer r7
    //     0x4f6f44: add             x7, x7, HEAP, lsl #32
    // 0x4f6f48: stur            x7, [fp, #-0x10]
    // 0x4f6f4c: r2 = LoadStaticField(0xc34)
    //     0x4f6f4c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f6f50: ldr             x2, [x2, #0x1868]
    // 0x4f6f54: LoadField: r8 = r4->field_b
    //     0x4f6f54: ldur            w8, [x4, #0xb]
    // 0x4f6f58: DecompressPointer r8
    //     0x4f6f58: add             x8, x8, HEAP, lsl #32
    // 0x4f6f5c: mov             x1, x8
    // 0x4f6f60: stur            x8, [fp, #-8]
    // 0x4f6f64: r0 = _getValueOrData()
    //     0x4f6f64: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6f68: mov             x2, x0
    // 0x4f6f6c: ldur            x0, [fp, #-8]
    // 0x4f6f70: LoadField: r1 = r0->field_f
    //     0x4f6f70: ldur            w1, [x0, #0xf]
    // 0x4f6f74: DecompressPointer r1
    //     0x4f6f74: add             x1, x1, HEAP, lsl #32
    // 0x4f6f78: cmp             w1, w2
    // 0x4f6f7c: b.ne            #0x4f6f84
    // 0x4f6f80: r2 = Null
    //     0x4f6f80: mov             x2, NULL
    // 0x4f6f84: cmp             w2, NULL
    // 0x4f6f88: b.ne            #0x4f6fb4
    // 0x4f6f8c: mov             x1, x0
    // 0x4f6f90: r2 = "zh_CN"
    //     0x4f6f90: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f6f94: r0 = _getValueOrData()
    //     0x4f6f94: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f6f98: mov             x2, x0
    // 0x4f6f9c: ldur            x0, [fp, #-8]
    // 0x4f6fa0: LoadField: r1 = r0->field_f
    //     0x4f6fa0: ldur            w1, [x0, #0xf]
    // 0x4f6fa4: DecompressPointer r1
    //     0x4f6fa4: add             x1, x1, HEAP, lsl #32
    // 0x4f6fa8: cmp             w1, w2
    // 0x4f6fac: b.ne            #0x4f6fb4
    // 0x4f6fb0: r2 = Null
    //     0x4f6fb0: mov             x2, NULL
    // 0x4f6fb4: cmp             w2, NULL
    // 0x4f6fb8: b.ne            #0x4f700c
    // 0x4f6fbc: LoadField: r2 = r0->field_7
    //     0x4f6fbc: ldur            w2, [x0, #7]
    // 0x4f6fc0: DecompressPointer r2
    //     0x4f6fc0: add             x2, x2, HEAP, lsl #32
    // 0x4f6fc4: r1 = Null
    //     0x4f6fc4: mov             x1, NULL
    // 0x4f6fc8: r3 = <X1>
    //     0x4f6fc8: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f6fcc: r0 = Null
    //     0x4f6fcc: mov             x0, NULL
    // 0x4f6fd0: cmp             x2, x0
    // 0x4f6fd4: b.eq            #0x4f6fe4
    // 0x4f6fd8: r30 = InstantiateTypeArgumentsStub
    //     0x4f6fd8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f6fdc: LoadField: r30 = r30->field_7
    //     0x4f6fdc: ldur            lr, [lr, #7]
    // 0x4f6fe0: blr             lr
    // 0x4f6fe4: mov             x1, x0
    // 0x4f6fe8: r0 = _CompactValuesIterable()
    //     0x4f6fe8: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f6fec: mov             x1, x0
    // 0x4f6ff0: ldur            x0, [fp, #-8]
    // 0x4f6ff4: StoreField: r1->field_b = r0
    //     0x4f6ff4: stur            w0, [x1, #0xb]
    // 0x4f6ff8: r16 = <String>
    //     0x4f6ff8: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f6ffc: stp             x1, x16, [SP]
    // 0x4f7000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f7000: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f7004: r0 = IterableExtensions.firstOrNull()
    //     0x4f7004: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f7008: b               #0x4f7010
    // 0x4f700c: mov             x0, x2
    // 0x4f7010: cmp             w0, NULL
    // 0x4f7014: b.ne            #0x4f7020
    // 0x4f7018: ldur            x3, [fp, #-0x10]
    // 0x4f701c: b               #0x4f7024
    // 0x4f7020: mov             x3, x0
    // 0x4f7024: ldur            x1, [fp, #-0x18]
    // 0x4f7028: ldur            x2, [fp, #-0x10]
    // 0x4f702c: stur            x3, [fp, #-8]
    // 0x4f7030: r0 = _hashCode()
    //     0x4f7030: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f7034: ldur            x1, [fp, #-0x18]
    // 0x4f7038: ldur            x2, [fp, #-0x10]
    // 0x4f703c: ldur            x3, [fp, #-8]
    // 0x4f7040: mov             x5, x0
    // 0x4f7044: r0 = _set()
    //     0x4f7044: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f7048: ldur            x1, [fp, #-0x20]
    // 0x4f704c: ldur            x0, [fp, #-0x60]
    // 0x4f7050: ldur            x3, [fp, #-0x28]
    // 0x4f7054: b               #0x4f6ef4
    // 0x4f7058: r0 = LoadStaticField(0xc30)
    //     0x4f7058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f705c: ldr             x0, [x0, #0x1860]
    // 0x4f7060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7064: cmp             w0, w16
    // 0x4f7068: b.ne            #0x4f7074
    // 0x4f706c: r2 = logger
    //     0x4f706c: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f7070: r0 = InitLateStaticField()
    //     0x4f7070: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7074: r1 = Null
    //     0x4f7074: mov             x1, NULL
    // 0x4f7078: r2 = 6
    //     0x4f7078: movz            x2, #0x6
    // 0x4f707c: stur            x0, [fp, #-8]
    // 0x4f7080: r0 = AllocateArray()
    //     0x4f7080: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f7084: stur            x0, [fp, #-0x10]
    // 0x4f7088: r16 = "加载音频模块枚举翻译数据，共"
    //     0x4f7088: ldr             x16, [PP, #0x43c0]  ; [pp+0x43c0] "加载音频模块枚举翻译数据，共"
    // 0x4f708c: StoreField: r0->field_f = r16
    //     0x4f708c: stur            w16, [x0, #0xf]
    // 0x4f7090: r0 = LoadStaticField(0xc78)
    //     0x4f7090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7094: ldr             x0, [x0, #0x18f0]
    // 0x4f7098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f709c: cmp             w0, w16
    // 0x4f70a0: b.ne            #0x4f70ac
    // 0x4f70a4: r2 = metaData
    //     0x4f70a4: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f70a8: r0 = InitLateStaticField()
    //     0x4f70a8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f70ac: LoadField: r1 = r0->field_23
    //     0x4f70ac: ldur            w1, [x0, #0x23]
    // 0x4f70b0: DecompressPointer r1
    //     0x4f70b0: add             x1, x1, HEAP, lsl #32
    // 0x4f70b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4f70b4: ldur            w0, [x1, #0x17]
    // 0x4f70b8: DecompressPointer r0
    //     0x4f70b8: add             x0, x0, HEAP, lsl #32
    // 0x4f70bc: LoadField: r1 = r0->field_b
    //     0x4f70bc: ldur            w1, [x0, #0xb]
    // 0x4f70c0: ldur            x0, [fp, #-0x10]
    // 0x4f70c4: StoreField: r0->field_13 = r1
    //     0x4f70c4: stur            w1, [x0, #0x13]
    // 0x4f70c8: r16 = "条"
    //     0x4f70c8: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f70cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x4f70cc: stur            w16, [x0, #0x17]
    // 0x4f70d0: str             x0, [SP]
    // 0x4f70d4: r0 = _interpolate()
    //     0x4f70d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f70d8: ldur            x1, [fp, #-8]
    // 0x4f70dc: r0 = i()
    //     0x4f70dc: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f70e0: r0 = LoadStaticField(0xc58)
    //     0x4f70e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f70e4: ldr             x0, [x0, #0x18b0]
    // 0x4f70e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f70ec: cmp             w0, w16
    // 0x4f70f0: b.ne            #0x4f70fc
    // 0x4f70f4: r2 = audioModuleEnumTranslateMap
    //     0x4f70f4: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] Field <MvsTranslate.audioModuleEnumTranslateMap>: static late (offset: 0xc58)
    // 0x4f70f8: r0 = InitLateStaticField()
    //     0x4f70f8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f70fc: mov             x1, x0
    // 0x4f7100: r0 = clear()
    //     0x4f7100: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f7104: r0 = LoadStaticField(0xc78)
    //     0x4f7104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7108: ldr             x0, [x0, #0x18f0]
    // 0x4f710c: LoadField: r1 = r0->field_23
    //     0x4f710c: ldur            w1, [x0, #0x23]
    // 0x4f7110: DecompressPointer r1
    //     0x4f7110: add             x1, x1, HEAP, lsl #32
    // 0x4f7114: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4f7114: ldur            w0, [x1, #0x17]
    // 0x4f7118: DecompressPointer r0
    //     0x4f7118: add             x0, x0, HEAP, lsl #32
    // 0x4f711c: stur            x0, [fp, #-0x68]
    // 0x4f7120: LoadField: r1 = r0->field_b
    //     0x4f7120: ldur            w1, [x0, #0xb]
    // 0x4f7124: r3 = LoadInt32Instr(r1)
    //     0x4f7124: sbfx            x3, x1, #1, #0x1f
    // 0x4f7128: stur            x3, [fp, #-0x28]
    // 0x4f712c: r1 = 0
    //     0x4f712c: movz            x1, #0
    // 0x4f7130: CheckStackOverflow
    //     0x4f7130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7134: cmp             SP, x16
    //     0x4f7138: b.ls            #0x4f7984
    // 0x4f713c: LoadField: r2 = r0->field_b
    //     0x4f713c: ldur            w2, [x0, #0xb]
    // 0x4f7140: r4 = LoadInt32Instr(r2)
    //     0x4f7140: sbfx            x4, x2, #1, #0x1f
    // 0x4f7144: cmp             x3, x4
    // 0x4f7148: b.ne            #0x4f7858
    // 0x4f714c: cmp             x1, x4
    // 0x4f7150: b.ge            #0x4f7294
    // 0x4f7154: LoadField: r2 = r0->field_f
    //     0x4f7154: ldur            w2, [x0, #0xf]
    // 0x4f7158: DecompressPointer r2
    //     0x4f7158: add             x2, x2, HEAP, lsl #32
    // 0x4f715c: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x4f715c: add             x16, x2, x1, lsl #2
    //     0x4f7160: ldur            w4, [x16, #0xf]
    // 0x4f7164: DecompressPointer r4
    //     0x4f7164: add             x4, x4, HEAP, lsl #32
    // 0x4f7168: add             x5, x1, #1
    // 0x4f716c: stur            x5, [fp, #-0x20]
    // 0x4f7170: r6 = LoadStaticField(0xc58)
    //     0x4f7170: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7174: ldr             x6, [x6, #0x18b0]
    // 0x4f7178: stur            x6, [fp, #-0x18]
    // 0x4f717c: LoadField: r7 = r4->field_7
    //     0x4f717c: ldur            w7, [x4, #7]
    // 0x4f7180: DecompressPointer r7
    //     0x4f7180: add             x7, x7, HEAP, lsl #32
    // 0x4f7184: stur            x7, [fp, #-0x10]
    // 0x4f7188: r2 = LoadStaticField(0xc34)
    //     0x4f7188: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f718c: ldr             x2, [x2, #0x1868]
    // 0x4f7190: LoadField: r8 = r4->field_b
    //     0x4f7190: ldur            w8, [x4, #0xb]
    // 0x4f7194: DecompressPointer r8
    //     0x4f7194: add             x8, x8, HEAP, lsl #32
    // 0x4f7198: mov             x1, x8
    // 0x4f719c: stur            x8, [fp, #-8]
    // 0x4f71a0: r0 = _getValueOrData()
    //     0x4f71a0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f71a4: mov             x2, x0
    // 0x4f71a8: ldur            x0, [fp, #-8]
    // 0x4f71ac: LoadField: r1 = r0->field_f
    //     0x4f71ac: ldur            w1, [x0, #0xf]
    // 0x4f71b0: DecompressPointer r1
    //     0x4f71b0: add             x1, x1, HEAP, lsl #32
    // 0x4f71b4: cmp             w1, w2
    // 0x4f71b8: b.ne            #0x4f71c0
    // 0x4f71bc: r2 = Null
    //     0x4f71bc: mov             x2, NULL
    // 0x4f71c0: cmp             w2, NULL
    // 0x4f71c4: b.ne            #0x4f71f0
    // 0x4f71c8: mov             x1, x0
    // 0x4f71cc: r2 = "zh_CN"
    //     0x4f71cc: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f71d0: r0 = _getValueOrData()
    //     0x4f71d0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f71d4: mov             x2, x0
    // 0x4f71d8: ldur            x0, [fp, #-8]
    // 0x4f71dc: LoadField: r1 = r0->field_f
    //     0x4f71dc: ldur            w1, [x0, #0xf]
    // 0x4f71e0: DecompressPointer r1
    //     0x4f71e0: add             x1, x1, HEAP, lsl #32
    // 0x4f71e4: cmp             w1, w2
    // 0x4f71e8: b.ne            #0x4f71f0
    // 0x4f71ec: r2 = Null
    //     0x4f71ec: mov             x2, NULL
    // 0x4f71f0: cmp             w2, NULL
    // 0x4f71f4: b.ne            #0x4f7248
    // 0x4f71f8: LoadField: r2 = r0->field_7
    //     0x4f71f8: ldur            w2, [x0, #7]
    // 0x4f71fc: DecompressPointer r2
    //     0x4f71fc: add             x2, x2, HEAP, lsl #32
    // 0x4f7200: r1 = Null
    //     0x4f7200: mov             x1, NULL
    // 0x4f7204: r3 = <X1>
    //     0x4f7204: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f7208: r0 = Null
    //     0x4f7208: mov             x0, NULL
    // 0x4f720c: cmp             x2, x0
    // 0x4f7210: b.eq            #0x4f7220
    // 0x4f7214: r30 = InstantiateTypeArgumentsStub
    //     0x4f7214: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f7218: LoadField: r30 = r30->field_7
    //     0x4f7218: ldur            lr, [lr, #7]
    // 0x4f721c: blr             lr
    // 0x4f7220: mov             x1, x0
    // 0x4f7224: r0 = _CompactValuesIterable()
    //     0x4f7224: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f7228: mov             x1, x0
    // 0x4f722c: ldur            x0, [fp, #-8]
    // 0x4f7230: StoreField: r1->field_b = r0
    //     0x4f7230: stur            w0, [x1, #0xb]
    // 0x4f7234: r16 = <String>
    //     0x4f7234: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f7238: stp             x1, x16, [SP]
    // 0x4f723c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f723c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f7240: r0 = IterableExtensions.firstOrNull()
    //     0x4f7240: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f7244: b               #0x4f724c
    // 0x4f7248: mov             x0, x2
    // 0x4f724c: cmp             w0, NULL
    // 0x4f7250: b.ne            #0x4f725c
    // 0x4f7254: ldur            x3, [fp, #-0x10]
    // 0x4f7258: b               #0x4f7260
    // 0x4f725c: mov             x3, x0
    // 0x4f7260: ldur            x1, [fp, #-0x18]
    // 0x4f7264: ldur            x2, [fp, #-0x10]
    // 0x4f7268: stur            x3, [fp, #-8]
    // 0x4f726c: r0 = _hashCode()
    //     0x4f726c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f7270: ldur            x1, [fp, #-0x18]
    // 0x4f7274: ldur            x2, [fp, #-0x10]
    // 0x4f7278: ldur            x3, [fp, #-8]
    // 0x4f727c: mov             x5, x0
    // 0x4f7280: r0 = _set()
    //     0x4f7280: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f7284: ldur            x1, [fp, #-0x20]
    // 0x4f7288: ldur            x0, [fp, #-0x68]
    // 0x4f728c: ldur            x3, [fp, #-0x28]
    // 0x4f7290: b               #0x4f7130
    // 0x4f7294: r0 = LoadStaticField(0xc30)
    //     0x4f7294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7298: ldr             x0, [x0, #0x1860]
    // 0x4f729c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f72a0: cmp             w0, w16
    // 0x4f72a4: b.ne            #0x4f72b0
    // 0x4f72a8: r2 = logger
    //     0x4f72a8: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f72ac: r0 = InitLateStaticField()
    //     0x4f72ac: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f72b0: r1 = Null
    //     0x4f72b0: mov             x1, NULL
    // 0x4f72b4: r2 = 6
    //     0x4f72b4: movz            x2, #0x6
    // 0x4f72b8: stur            x0, [fp, #-8]
    // 0x4f72bc: r0 = AllocateArray()
    //     0x4f72bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f72c0: stur            x0, [fp, #-0x10]
    // 0x4f72c4: r16 = "加载音频模块标签翻译数据，共"
    //     0x4f72c4: ldr             x16, [PP, #0x43c8]  ; [pp+0x43c8] "加载音频模块标签翻译数据，共"
    // 0x4f72c8: StoreField: r0->field_f = r16
    //     0x4f72c8: stur            w16, [x0, #0xf]
    // 0x4f72cc: r0 = LoadStaticField(0xc78)
    //     0x4f72cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f72d0: ldr             x0, [x0, #0x18f0]
    // 0x4f72d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f72d8: cmp             w0, w16
    // 0x4f72dc: b.ne            #0x4f72e8
    // 0x4f72e0: r2 = metaData
    //     0x4f72e0: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f72e4: r0 = InitLateStaticField()
    //     0x4f72e4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f72e8: LoadField: r1 = r0->field_23
    //     0x4f72e8: ldur            w1, [x0, #0x23]
    // 0x4f72ec: DecompressPointer r1
    //     0x4f72ec: add             x1, x1, HEAP, lsl #32
    // 0x4f72f0: LoadField: r0 = r1->field_1b
    //     0x4f72f0: ldur            w0, [x1, #0x1b]
    // 0x4f72f4: DecompressPointer r0
    //     0x4f72f4: add             x0, x0, HEAP, lsl #32
    // 0x4f72f8: LoadField: r1 = r0->field_b
    //     0x4f72f8: ldur            w1, [x0, #0xb]
    // 0x4f72fc: ldur            x0, [fp, #-0x10]
    // 0x4f7300: StoreField: r0->field_13 = r1
    //     0x4f7300: stur            w1, [x0, #0x13]
    // 0x4f7304: r16 = "条"
    //     0x4f7304: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f7308: ArrayStore: r0[0] = r16  ; List_4
    //     0x4f7308: stur            w16, [x0, #0x17]
    // 0x4f730c: str             x0, [SP]
    // 0x4f7310: r0 = _interpolate()
    //     0x4f7310: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f7314: ldur            x1, [fp, #-8]
    // 0x4f7318: r0 = i()
    //     0x4f7318: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f731c: r0 = LoadStaticField(0xc5c)
    //     0x4f731c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7320: ldr             x0, [x0, #0x18b8]
    // 0x4f7324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7328: cmp             w0, w16
    // 0x4f732c: b.ne            #0x4f7338
    // 0x4f7330: r2 = audioModuleLabelTranslateMap
    //     0x4f7330: ldr             x2, [PP, #0x3918]  ; [pp+0x3918] Field <MvsTranslate.audioModuleLabelTranslateMap>: static late (offset: 0xc5c)
    // 0x4f7334: r0 = InitLateStaticField()
    //     0x4f7334: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7338: mov             x1, x0
    // 0x4f733c: r0 = clear()
    //     0x4f733c: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f7340: r0 = LoadStaticField(0xc78)
    //     0x4f7340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7344: ldr             x0, [x0, #0x18f0]
    // 0x4f7348: LoadField: r1 = r0->field_23
    //     0x4f7348: ldur            w1, [x0, #0x23]
    // 0x4f734c: DecompressPointer r1
    //     0x4f734c: add             x1, x1, HEAP, lsl #32
    // 0x4f7350: LoadField: r0 = r1->field_1b
    //     0x4f7350: ldur            w0, [x1, #0x1b]
    // 0x4f7354: DecompressPointer r0
    //     0x4f7354: add             x0, x0, HEAP, lsl #32
    // 0x4f7358: stur            x0, [fp, #-0x70]
    // 0x4f735c: LoadField: r1 = r0->field_b
    //     0x4f735c: ldur            w1, [x0, #0xb]
    // 0x4f7360: r3 = LoadInt32Instr(r1)
    //     0x4f7360: sbfx            x3, x1, #1, #0x1f
    // 0x4f7364: stur            x3, [fp, #-0x28]
    // 0x4f7368: r1 = 0
    //     0x4f7368: movz            x1, #0
    // 0x4f736c: CheckStackOverflow
    //     0x4f736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7370: cmp             SP, x16
    //     0x4f7374: b.ls            #0x4f798c
    // 0x4f7378: LoadField: r2 = r0->field_b
    //     0x4f7378: ldur            w2, [x0, #0xb]
    // 0x4f737c: r4 = LoadInt32Instr(r2)
    //     0x4f737c: sbfx            x4, x2, #1, #0x1f
    // 0x4f7380: cmp             x3, x4
    // 0x4f7384: b.ne            #0x4f783c
    // 0x4f7388: cmp             x1, x4
    // 0x4f738c: b.ge            #0x4f74d0
    // 0x4f7390: LoadField: r2 = r0->field_f
    //     0x4f7390: ldur            w2, [x0, #0xf]
    // 0x4f7394: DecompressPointer r2
    //     0x4f7394: add             x2, x2, HEAP, lsl #32
    // 0x4f7398: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x4f7398: add             x16, x2, x1, lsl #2
    //     0x4f739c: ldur            w4, [x16, #0xf]
    // 0x4f73a0: DecompressPointer r4
    //     0x4f73a0: add             x4, x4, HEAP, lsl #32
    // 0x4f73a4: add             x5, x1, #1
    // 0x4f73a8: stur            x5, [fp, #-0x20]
    // 0x4f73ac: r6 = LoadStaticField(0xc5c)
    //     0x4f73ac: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x4f73b0: ldr             x6, [x6, #0x18b8]
    // 0x4f73b4: stur            x6, [fp, #-0x18]
    // 0x4f73b8: LoadField: r7 = r4->field_7
    //     0x4f73b8: ldur            w7, [x4, #7]
    // 0x4f73bc: DecompressPointer r7
    //     0x4f73bc: add             x7, x7, HEAP, lsl #32
    // 0x4f73c0: stur            x7, [fp, #-0x10]
    // 0x4f73c4: r2 = LoadStaticField(0xc34)
    //     0x4f73c4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f73c8: ldr             x2, [x2, #0x1868]
    // 0x4f73cc: LoadField: r8 = r4->field_b
    //     0x4f73cc: ldur            w8, [x4, #0xb]
    // 0x4f73d0: DecompressPointer r8
    //     0x4f73d0: add             x8, x8, HEAP, lsl #32
    // 0x4f73d4: mov             x1, x8
    // 0x4f73d8: stur            x8, [fp, #-8]
    // 0x4f73dc: r0 = _getValueOrData()
    //     0x4f73dc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f73e0: mov             x2, x0
    // 0x4f73e4: ldur            x0, [fp, #-8]
    // 0x4f73e8: LoadField: r1 = r0->field_f
    //     0x4f73e8: ldur            w1, [x0, #0xf]
    // 0x4f73ec: DecompressPointer r1
    //     0x4f73ec: add             x1, x1, HEAP, lsl #32
    // 0x4f73f0: cmp             w1, w2
    // 0x4f73f4: b.ne            #0x4f73fc
    // 0x4f73f8: r2 = Null
    //     0x4f73f8: mov             x2, NULL
    // 0x4f73fc: cmp             w2, NULL
    // 0x4f7400: b.ne            #0x4f742c
    // 0x4f7404: mov             x1, x0
    // 0x4f7408: r2 = "zh_CN"
    //     0x4f7408: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f740c: r0 = _getValueOrData()
    //     0x4f740c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f7410: mov             x2, x0
    // 0x4f7414: ldur            x0, [fp, #-8]
    // 0x4f7418: LoadField: r1 = r0->field_f
    //     0x4f7418: ldur            w1, [x0, #0xf]
    // 0x4f741c: DecompressPointer r1
    //     0x4f741c: add             x1, x1, HEAP, lsl #32
    // 0x4f7420: cmp             w1, w2
    // 0x4f7424: b.ne            #0x4f742c
    // 0x4f7428: r2 = Null
    //     0x4f7428: mov             x2, NULL
    // 0x4f742c: cmp             w2, NULL
    // 0x4f7430: b.ne            #0x4f7484
    // 0x4f7434: LoadField: r2 = r0->field_7
    //     0x4f7434: ldur            w2, [x0, #7]
    // 0x4f7438: DecompressPointer r2
    //     0x4f7438: add             x2, x2, HEAP, lsl #32
    // 0x4f743c: r1 = Null
    //     0x4f743c: mov             x1, NULL
    // 0x4f7440: r3 = <X1>
    //     0x4f7440: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f7444: r0 = Null
    //     0x4f7444: mov             x0, NULL
    // 0x4f7448: cmp             x2, x0
    // 0x4f744c: b.eq            #0x4f745c
    // 0x4f7450: r30 = InstantiateTypeArgumentsStub
    //     0x4f7450: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f7454: LoadField: r30 = r30->field_7
    //     0x4f7454: ldur            lr, [lr, #7]
    // 0x4f7458: blr             lr
    // 0x4f745c: mov             x1, x0
    // 0x4f7460: r0 = _CompactValuesIterable()
    //     0x4f7460: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f7464: mov             x1, x0
    // 0x4f7468: ldur            x0, [fp, #-8]
    // 0x4f746c: StoreField: r1->field_b = r0
    //     0x4f746c: stur            w0, [x1, #0xb]
    // 0x4f7470: r16 = <String>
    //     0x4f7470: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f7474: stp             x1, x16, [SP]
    // 0x4f7478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f7478: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f747c: r0 = IterableExtensions.firstOrNull()
    //     0x4f747c: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f7480: b               #0x4f7488
    // 0x4f7484: mov             x0, x2
    // 0x4f7488: cmp             w0, NULL
    // 0x4f748c: b.ne            #0x4f7498
    // 0x4f7490: ldur            x3, [fp, #-0x10]
    // 0x4f7494: b               #0x4f749c
    // 0x4f7498: mov             x3, x0
    // 0x4f749c: ldur            x1, [fp, #-0x18]
    // 0x4f74a0: ldur            x2, [fp, #-0x10]
    // 0x4f74a4: stur            x3, [fp, #-8]
    // 0x4f74a8: r0 = _hashCode()
    //     0x4f74a8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f74ac: ldur            x1, [fp, #-0x18]
    // 0x4f74b0: ldur            x2, [fp, #-0x10]
    // 0x4f74b4: ldur            x3, [fp, #-8]
    // 0x4f74b8: mov             x5, x0
    // 0x4f74bc: r0 = _set()
    //     0x4f74bc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f74c0: ldur            x1, [fp, #-0x20]
    // 0x4f74c4: ldur            x0, [fp, #-0x70]
    // 0x4f74c8: ldur            x3, [fp, #-0x28]
    // 0x4f74cc: b               #0x4f736c
    // 0x4f74d0: r0 = LoadStaticField(0xc30)
    //     0x4f74d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f74d4: ldr             x0, [x0, #0x1860]
    // 0x4f74d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f74dc: cmp             w0, w16
    // 0x4f74e0: b.ne            #0x4f74ec
    // 0x4f74e4: r2 = logger
    //     0x4f74e4: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f74e8: r0 = InitLateStaticField()
    //     0x4f74e8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f74ec: r1 = Null
    //     0x4f74ec: mov             x1, NULL
    // 0x4f74f0: r2 = 6
    //     0x4f74f0: movz            x2, #0x6
    // 0x4f74f4: stur            x0, [fp, #-8]
    // 0x4f74f8: r0 = AllocateArray()
    //     0x4f74f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f74fc: stur            x0, [fp, #-0x10]
    // 0x4f7500: r16 = "加载主题关键字翻译数据，共"
    //     0x4f7500: ldr             x16, [PP, #0x43d0]  ; [pp+0x43d0] "加载主题关键字翻译数据，共"
    // 0x4f7504: StoreField: r0->field_f = r16
    //     0x4f7504: stur            w16, [x0, #0xf]
    // 0x4f7508: r0 = LoadStaticField(0xc78)
    //     0x4f7508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f750c: ldr             x0, [x0, #0x18f0]
    // 0x4f7510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7514: cmp             w0, w16
    // 0x4f7518: b.ne            #0x4f7524
    // 0x4f751c: r2 = metaData
    //     0x4f751c: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f7520: r0 = InitLateStaticField()
    //     0x4f7520: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7524: LoadField: r1 = r0->field_23
    //     0x4f7524: ldur            w1, [x0, #0x23]
    // 0x4f7528: DecompressPointer r1
    //     0x4f7528: add             x1, x1, HEAP, lsl #32
    // 0x4f752c: LoadField: r0 = r1->field_1f
    //     0x4f752c: ldur            w0, [x1, #0x1f]
    // 0x4f7530: DecompressPointer r0
    //     0x4f7530: add             x0, x0, HEAP, lsl #32
    // 0x4f7534: LoadField: r1 = r0->field_b
    //     0x4f7534: ldur            w1, [x0, #0xb]
    // 0x4f7538: ldur            x0, [fp, #-0x10]
    // 0x4f753c: StoreField: r0->field_13 = r1
    //     0x4f753c: stur            w1, [x0, #0x13]
    // 0x4f7540: r16 = "条"
    //     0x4f7540: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x4f7544: ArrayStore: r0[0] = r16  ; List_4
    //     0x4f7544: stur            w16, [x0, #0x17]
    // 0x4f7548: str             x0, [SP]
    // 0x4f754c: r0 = _interpolate()
    //     0x4f754c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f7550: ldur            x1, [fp, #-8]
    // 0x4f7554: r0 = i()
    //     0x4f7554: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f7558: r0 = LoadStaticField(0xc60)
    //     0x4f7558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f755c: ldr             x0, [x0, #0x18c0]
    // 0x4f7560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7564: cmp             w0, w16
    // 0x4f7568: b.ne            #0x4f7574
    // 0x4f756c: r2 = themeKeywordsTranslateMap
    //     0x4f756c: ldr             x2, [PP, #0x3930]  ; [pp+0x3930] Field <MvsTranslate.themeKeywordsTranslateMap>: static late (offset: 0xc60)
    // 0x4f7570: r0 = InitLateStaticField()
    //     0x4f7570: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7574: mov             x1, x0
    // 0x4f7578: r0 = clear()
    //     0x4f7578: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f757c: r0 = LoadStaticField(0xc78)
    //     0x4f757c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7580: ldr             x0, [x0, #0x18f0]
    // 0x4f7584: LoadField: r1 = r0->field_23
    //     0x4f7584: ldur            w1, [x0, #0x23]
    // 0x4f7588: DecompressPointer r1
    //     0x4f7588: add             x1, x1, HEAP, lsl #32
    // 0x4f758c: LoadField: r0 = r1->field_1f
    //     0x4f758c: ldur            w0, [x1, #0x1f]
    // 0x4f7590: DecompressPointer r0
    //     0x4f7590: add             x0, x0, HEAP, lsl #32
    // 0x4f7594: stur            x0, [fp, #-0x78]
    // 0x4f7598: LoadField: r1 = r0->field_b
    //     0x4f7598: ldur            w1, [x0, #0xb]
    // 0x4f759c: r3 = LoadInt32Instr(r1)
    //     0x4f759c: sbfx            x3, x1, #1, #0x1f
    // 0x4f75a0: stur            x3, [fp, #-0x28]
    // 0x4f75a4: r1 = 0
    //     0x4f75a4: movz            x1, #0
    // 0x4f75a8: CheckStackOverflow
    //     0x4f75a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f75ac: cmp             SP, x16
    //     0x4f75b0: b.ls            #0x4f7994
    // 0x4f75b4: LoadField: r2 = r0->field_b
    //     0x4f75b4: ldur            w2, [x0, #0xb]
    // 0x4f75b8: r4 = LoadInt32Instr(r2)
    //     0x4f75b8: sbfx            x4, x2, #1, #0x1f
    // 0x4f75bc: cmp             x3, x4
    // 0x4f75c0: b.ne            #0x4f7820
    // 0x4f75c4: cmp             x1, x4
    // 0x4f75c8: b.ge            #0x4f770c
    // 0x4f75cc: LoadField: r2 = r0->field_f
    //     0x4f75cc: ldur            w2, [x0, #0xf]
    // 0x4f75d0: DecompressPointer r2
    //     0x4f75d0: add             x2, x2, HEAP, lsl #32
    // 0x4f75d4: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x4f75d4: add             x16, x2, x1, lsl #2
    //     0x4f75d8: ldur            w4, [x16, #0xf]
    // 0x4f75dc: DecompressPointer r4
    //     0x4f75dc: add             x4, x4, HEAP, lsl #32
    // 0x4f75e0: add             x5, x1, #1
    // 0x4f75e4: stur            x5, [fp, #-0x20]
    // 0x4f75e8: r6 = LoadStaticField(0xc60)
    //     0x4f75e8: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x4f75ec: ldr             x6, [x6, #0x18c0]
    // 0x4f75f0: stur            x6, [fp, #-0x18]
    // 0x4f75f4: LoadField: r7 = r4->field_7
    //     0x4f75f4: ldur            w7, [x4, #7]
    // 0x4f75f8: DecompressPointer r7
    //     0x4f75f8: add             x7, x7, HEAP, lsl #32
    // 0x4f75fc: stur            x7, [fp, #-0x10]
    // 0x4f7600: r2 = LoadStaticField(0xc34)
    //     0x4f7600: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7604: ldr             x2, [x2, #0x1868]
    // 0x4f7608: LoadField: r8 = r4->field_b
    //     0x4f7608: ldur            w8, [x4, #0xb]
    // 0x4f760c: DecompressPointer r8
    //     0x4f760c: add             x8, x8, HEAP, lsl #32
    // 0x4f7610: mov             x1, x8
    // 0x4f7614: stur            x8, [fp, #-8]
    // 0x4f7618: r0 = _getValueOrData()
    //     0x4f7618: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f761c: mov             x2, x0
    // 0x4f7620: ldur            x0, [fp, #-8]
    // 0x4f7624: LoadField: r1 = r0->field_f
    //     0x4f7624: ldur            w1, [x0, #0xf]
    // 0x4f7628: DecompressPointer r1
    //     0x4f7628: add             x1, x1, HEAP, lsl #32
    // 0x4f762c: cmp             w1, w2
    // 0x4f7630: b.ne            #0x4f7638
    // 0x4f7634: r2 = Null
    //     0x4f7634: mov             x2, NULL
    // 0x4f7638: cmp             w2, NULL
    // 0x4f763c: b.ne            #0x4f7668
    // 0x4f7640: mov             x1, x0
    // 0x4f7644: r2 = "zh_CN"
    //     0x4f7644: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f7648: r0 = _getValueOrData()
    //     0x4f7648: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f764c: mov             x2, x0
    // 0x4f7650: ldur            x0, [fp, #-8]
    // 0x4f7654: LoadField: r1 = r0->field_f
    //     0x4f7654: ldur            w1, [x0, #0xf]
    // 0x4f7658: DecompressPointer r1
    //     0x4f7658: add             x1, x1, HEAP, lsl #32
    // 0x4f765c: cmp             w1, w2
    // 0x4f7660: b.ne            #0x4f7668
    // 0x4f7664: r2 = Null
    //     0x4f7664: mov             x2, NULL
    // 0x4f7668: cmp             w2, NULL
    // 0x4f766c: b.ne            #0x4f76c0
    // 0x4f7670: LoadField: r2 = r0->field_7
    //     0x4f7670: ldur            w2, [x0, #7]
    // 0x4f7674: DecompressPointer r2
    //     0x4f7674: add             x2, x2, HEAP, lsl #32
    // 0x4f7678: r1 = Null
    //     0x4f7678: mov             x1, NULL
    // 0x4f767c: r3 = <X1>
    //     0x4f767c: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f7680: r0 = Null
    //     0x4f7680: mov             x0, NULL
    // 0x4f7684: cmp             x2, x0
    // 0x4f7688: b.eq            #0x4f7698
    // 0x4f768c: r30 = InstantiateTypeArgumentsStub
    //     0x4f768c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f7690: LoadField: r30 = r30->field_7
    //     0x4f7690: ldur            lr, [lr, #7]
    // 0x4f7694: blr             lr
    // 0x4f7698: mov             x1, x0
    // 0x4f769c: r0 = _CompactValuesIterable()
    //     0x4f769c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f76a0: mov             x1, x0
    // 0x4f76a4: ldur            x0, [fp, #-8]
    // 0x4f76a8: StoreField: r1->field_b = r0
    //     0x4f76a8: stur            w0, [x1, #0xb]
    // 0x4f76ac: r16 = <String>
    //     0x4f76ac: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f76b0: stp             x1, x16, [SP]
    // 0x4f76b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f76b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f76b8: r0 = IterableExtensions.firstOrNull()
    //     0x4f76b8: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f76bc: b               #0x4f76c4
    // 0x4f76c0: mov             x0, x2
    // 0x4f76c4: cmp             w0, NULL
    // 0x4f76c8: b.ne            #0x4f76d4
    // 0x4f76cc: ldur            x3, [fp, #-0x10]
    // 0x4f76d0: b               #0x4f76d8
    // 0x4f76d4: mov             x3, x0
    // 0x4f76d8: ldur            x1, [fp, #-0x18]
    // 0x4f76dc: ldur            x2, [fp, #-0x10]
    // 0x4f76e0: stur            x3, [fp, #-8]
    // 0x4f76e4: r0 = _hashCode()
    //     0x4f76e4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f76e8: ldur            x1, [fp, #-0x18]
    // 0x4f76ec: ldur            x2, [fp, #-0x10]
    // 0x4f76f0: ldur            x3, [fp, #-8]
    // 0x4f76f4: mov             x5, x0
    // 0x4f76f8: r0 = _set()
    //     0x4f76f8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f76fc: ldur            x1, [fp, #-0x20]
    // 0x4f7700: ldur            x0, [fp, #-0x78]
    // 0x4f7704: ldur            x3, [fp, #-0x28]
    // 0x4f7708: b               #0x4f75a8
    // 0x4f770c: r0 = LoadStaticField(0xc30)
    //     0x4f770c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7710: ldr             x0, [x0, #0x1860]
    // 0x4f7714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7718: cmp             w0, w16
    // 0x4f771c: b.ne            #0x4f7728
    // 0x4f7720: r2 = logger
    //     0x4f7720: ldr             x2, [PP, #0x4368]  ; [pp+0x4368] Field <MvsTranslate.logger>: static late (offset: 0xc30)
    // 0x4f7724: r0 = InitLateStaticField()
    //     0x4f7724: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7728: r1 = Null
    //     0x4f7728: mov             x1, NULL
    // 0x4f772c: r2 = 6
    //     0x4f772c: movz            x2, #0x6
    // 0x4f7730: stur            x0, [fp, #-8]
    // 0x4f7734: r0 = AllocateArray()
    //     0x4f7734: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f7738: stur            x0, [fp, #-0x10]
    // 0x4f773c: r16 = "加载效果详情翻译数据，共"
    //     0x4f773c: ldr             x16, [PP, #0x43d8]  ; [pp+0x43d8] "加载效果详情翻译数据，共"
    // 0x4f7740: StoreField: r0->field_f = r16
    //     0x4f7740: stur            w16, [x0, #0xf]
    // 0x4f7744: r0 = LoadStaticField(0xc78)
    //     0x4f7744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7748: ldr             x0, [x0, #0x18f0]
    // 0x4f774c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7750: cmp             w0, w16
    // 0x4f7754: b.ne            #0x4f7760
    // 0x4f7758: r2 = metaData
    //     0x4f7758: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x4f775c: r0 = InitLateStaticField()
    //     0x4f775c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7760: LoadField: r1 = r0->field_23
    //     0x4f7760: ldur            w1, [x0, #0x23]
    // 0x4f7764: DecompressPointer r1
    //     0x4f7764: add             x1, x1, HEAP, lsl #32
    // 0x4f7768: LoadField: r0 = r1->field_23
    //     0x4f7768: ldur            w0, [x1, #0x23]
    // 0x4f776c: DecompressPointer r0
    //     0x4f776c: add             x0, x0, HEAP, lsl #32
    // 0x4f7770: LoadField: r1 = r0->field_13
    //     0x4f7770: ldur            w1, [x0, #0x13]
    // 0x4f7774: r2 = LoadInt32Instr(r1)
    //     0x4f7774: sbfx            x2, x1, #1, #0x1f
    // 0x4f7778: asr             x1, x2, #1
    // 0x4f777c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4f777c: ldur            w2, [x0, #0x17]
    // 0x4f7780: r0 = LoadInt32Instr(r2)
    //     0x4f7780: sbfx            x0, x2, #1, #0x1f
    // 0x4f7784: sub             x2, x1, x0
    // 0x4f7788: lsl             x0, x2, #1
    // 0x4f778c: ldur            x1, [fp, #-0x10]
    // 0x4f7790: StoreField: r1->field_13 = r0
    //     0x4f7790: stur            w0, [x1, #0x13]
    // 0x4f7794: r16 = "个效果类型"
    //     0x4f7794: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] "个效果类型"
    // 0x4f7798: ArrayStore: r1[0] = r16  ; List_4
    //     0x4f7798: stur            w16, [x1, #0x17]
    // 0x4f779c: str             x1, [SP]
    // 0x4f77a0: r0 = _interpolate()
    //     0x4f77a0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4f77a4: ldur            x1, [fp, #-8]
    // 0x4f77a8: r0 = i()
    //     0x4f77a8: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f77ac: r0 = LoadStaticField(0xc64)
    //     0x4f77ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f77b0: ldr             x0, [x0, #0x18c8]
    // 0x4f77b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f77b8: cmp             w0, w16
    // 0x4f77bc: b.ne            #0x4f77c8
    // 0x4f77c0: r2 = effDetailTranslateMap
    //     0x4f77c0: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Field <MvsTranslate.effDetailTranslateMap>: static late (offset: 0xc64)
    // 0x4f77c4: r0 = InitLateStaticField()
    //     0x4f77c4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f77c8: mov             x1, x0
    // 0x4f77cc: r0 = clear()
    //     0x4f77cc: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f77d0: r0 = LoadStaticField(0xc78)
    //     0x4f77d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f77d4: ldr             x0, [x0, #0x18f0]
    // 0x4f77d8: LoadField: r1 = r0->field_23
    //     0x4f77d8: ldur            w1, [x0, #0x23]
    // 0x4f77dc: DecompressPointer r1
    //     0x4f77dc: add             x1, x1, HEAP, lsl #32
    // 0x4f77e0: LoadField: r0 = r1->field_23
    //     0x4f77e0: ldur            w0, [x1, #0x23]
    // 0x4f77e4: DecompressPointer r0
    //     0x4f77e4: add             x0, x0, HEAP, lsl #32
    // 0x4f77e8: stur            x0, [fp, #-8]
    // 0x4f77ec: r1 = Function '<anonymous closure>': static.
    //     0x4f77ec: ldr             x1, [PP, #0x43f0]  ; [pp+0x43f0] AnonymousClosure: static (0x4f7c60), in [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::loadDynamicData (0x4f6090)
    // 0x4f77f0: r2 = Null
    //     0x4f77f0: mov             x2, NULL
    // 0x4f77f4: r0 = AllocateClosure()
    //     0x4f77f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f77f8: ldur            x1, [fp, #-8]
    // 0x4f77fc: mov             x2, x0
    // 0x4f7800: r0 = forEach()
    //     0x4f7800: bl              #0x7dd164  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x4f7804: r1 = LoadStaticField(0xc30)
    //     0x4f7804: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7808: ldr             x1, [x1, #0x1860]
    // 0x4f780c: r0 = i()
    //     0x4f780c: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x4f7810: r0 = Null
    //     0x4f7810: mov             x0, NULL
    // 0x4f7814: LeaveFrame
    //     0x4f7814: mov             SP, fp
    //     0x4f7818: ldp             fp, lr, [SP], #0x10
    // 0x4f781c: ret
    //     0x4f781c: ret             
    // 0x4f7820: r0 = ConcurrentModificationError()
    //     0x4f7820: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f7824: mov             x1, x0
    // 0x4f7828: ldur            x0, [fp, #-0x78]
    // 0x4f782c: StoreField: r1->field_b = r0
    //     0x4f782c: stur            w0, [x1, #0xb]
    // 0x4f7830: mov             x0, x1
    // 0x4f7834: r0 = Throw()
    //     0x4f7834: bl              #0x85b414  ; ThrowStub
    // 0x4f7838: brk             #0
    // 0x4f783c: r0 = ConcurrentModificationError()
    //     0x4f783c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f7840: mov             x1, x0
    // 0x4f7844: ldur            x0, [fp, #-0x70]
    // 0x4f7848: StoreField: r1->field_b = r0
    //     0x4f7848: stur            w0, [x1, #0xb]
    // 0x4f784c: mov             x0, x1
    // 0x4f7850: r0 = Throw()
    //     0x4f7850: bl              #0x85b414  ; ThrowStub
    // 0x4f7854: brk             #0
    // 0x4f7858: r0 = ConcurrentModificationError()
    //     0x4f7858: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f785c: mov             x1, x0
    // 0x4f7860: ldur            x0, [fp, #-0x68]
    // 0x4f7864: StoreField: r1->field_b = r0
    //     0x4f7864: stur            w0, [x1, #0xb]
    // 0x4f7868: mov             x0, x1
    // 0x4f786c: r0 = Throw()
    //     0x4f786c: bl              #0x85b414  ; ThrowStub
    // 0x4f7870: brk             #0
    // 0x4f7874: r0 = ConcurrentModificationError()
    //     0x4f7874: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f7878: mov             x1, x0
    // 0x4f787c: ldur            x0, [fp, #-0x60]
    // 0x4f7880: StoreField: r1->field_b = r0
    //     0x4f7880: stur            w0, [x1, #0xb]
    // 0x4f7884: mov             x0, x1
    // 0x4f7888: r0 = Throw()
    //     0x4f7888: bl              #0x85b414  ; ThrowStub
    // 0x4f788c: brk             #0
    // 0x4f7890: r0 = ConcurrentModificationError()
    //     0x4f7890: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f7894: mov             x1, x0
    // 0x4f7898: ldur            x0, [fp, #-0x58]
    // 0x4f789c: StoreField: r1->field_b = r0
    //     0x4f789c: stur            w0, [x1, #0xb]
    // 0x4f78a0: mov             x0, x1
    // 0x4f78a4: r0 = Throw()
    //     0x4f78a4: bl              #0x85b414  ; ThrowStub
    // 0x4f78a8: brk             #0
    // 0x4f78ac: r0 = ConcurrentModificationError()
    //     0x4f78ac: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f78b0: mov             x1, x0
    // 0x4f78b4: ldur            x0, [fp, #-0x50]
    // 0x4f78b8: StoreField: r1->field_b = r0
    //     0x4f78b8: stur            w0, [x1, #0xb]
    // 0x4f78bc: mov             x0, x1
    // 0x4f78c0: r0 = Throw()
    //     0x4f78c0: bl              #0x85b414  ; ThrowStub
    // 0x4f78c4: brk             #0
    // 0x4f78c8: r0 = ConcurrentModificationError()
    //     0x4f78c8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f78cc: mov             x1, x0
    // 0x4f78d0: ldur            x0, [fp, #-0x48]
    // 0x4f78d4: StoreField: r1->field_b = r0
    //     0x4f78d4: stur            w0, [x1, #0xb]
    // 0x4f78d8: mov             x0, x1
    // 0x4f78dc: r0 = Throw()
    //     0x4f78dc: bl              #0x85b414  ; ThrowStub
    // 0x4f78e0: brk             #0
    // 0x4f78e4: mov             x0, x3
    // 0x4f78e8: r0 = ConcurrentModificationError()
    //     0x4f78e8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f78ec: mov             x1, x0
    // 0x4f78f0: ldur            x0, [fp, #-0x40]
    // 0x4f78f4: StoreField: r1->field_b = r0
    //     0x4f78f4: stur            w0, [x1, #0xb]
    // 0x4f78f8: mov             x0, x1
    // 0x4f78fc: r0 = Throw()
    //     0x4f78fc: bl              #0x85b414  ; ThrowStub
    // 0x4f7900: brk             #0
    // 0x4f7904: mov             x0, x3
    // 0x4f7908: r0 = ConcurrentModificationError()
    //     0x4f7908: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f790c: mov             x1, x0
    // 0x4f7910: ldur            x0, [fp, #-0x38]
    // 0x4f7914: StoreField: r1->field_b = r0
    //     0x4f7914: stur            w0, [x1, #0xb]
    // 0x4f7918: mov             x0, x1
    // 0x4f791c: r0 = Throw()
    //     0x4f791c: bl              #0x85b414  ; ThrowStub
    // 0x4f7920: brk             #0
    // 0x4f7924: mov             x0, x3
    // 0x4f7928: r0 = ConcurrentModificationError()
    //     0x4f7928: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4f792c: mov             x1, x0
    // 0x4f7930: ldur            x0, [fp, #-0x30]
    // 0x4f7934: StoreField: r1->field_b = r0
    //     0x4f7934: stur            w0, [x1, #0xb]
    // 0x4f7938: mov             x0, x1
    // 0x4f793c: r0 = Throw()
    //     0x4f793c: bl              #0x85b414  ; ThrowStub
    // 0x4f7940: brk             #0
    // 0x4f7944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7944: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7948: b               #0x4f60a8
    // 0x4f794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f794c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7950: b               #0x4f61b8
    // 0x4f7954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7958: b               #0x4f63e4
    // 0x4f795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f795c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7960: b               #0x4f6610
    // 0x4f7964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7968: b               #0x4f684c
    // 0x4f796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f796c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7970: b               #0x4f6a88
    // 0x4f7974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7978: b               #0x4f6cc4
    // 0x4f797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f797c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7980: b               #0x4f6f00
    // 0x4f7984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7988: b               #0x4f713c
    // 0x4f798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f798c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7990: b               #0x4f7378
    // 0x4f7994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7994: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7998: b               #0x4f75b4
  }
  [closure] static void <anonymous closure>(dynamic, String, List<MetaTranslateItem>) {
    // ** addr: 0x4f7c60, size: 0x250
    // 0x4f7c60: EnterFrame
    //     0x4f7c60: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7c64: mov             fp, SP
    // 0x4f7c68: AllocStack(0x38)
    //     0x4f7c68: sub             SP, SP, #0x38
    // 0x4f7c6c: CheckStackOverflow
    //     0x4f7c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7c70: cmp             SP, x16
    //     0x4f7c74: b.ls            #0x4f7e9c
    // 0x4f7c78: r0 = LoadStaticField(0xc64)
    //     0x4f7c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7c7c: ldr             x0, [x0, #0x18c8]
    // 0x4f7c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4f7c84: cmp             w0, w16
    // 0x4f7c88: b.ne            #0x4f7c94
    // 0x4f7c8c: r2 = effDetailTranslateMap
    //     0x4f7c8c: ldr             x2, [PP, #0x43e8]  ; [pp+0x43e8] Field <MvsTranslate.effDetailTranslateMap>: static late (offset: 0xc64)
    // 0x4f7c90: r0 = InitLateStaticField()
    //     0x4f7c90: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x4f7c94: stur            x0, [fp, #-8]
    // 0x4f7c98: r16 = <String, String>
    //     0x4f7c98: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x4f7c9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4f7ca0: stp             lr, x16, [SP]
    // 0x4f7ca4: r0 = Map._fromLiteral()
    //     0x4f7ca4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f7ca8: ldur            x1, [fp, #-8]
    // 0x4f7cac: ldr             x2, [fp, #0x18]
    // 0x4f7cb0: stur            x0, [fp, #-0x10]
    // 0x4f7cb4: r0 = _hashCode()
    //     0x4f7cb4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4f7cb8: ldur            x1, [fp, #-8]
    // 0x4f7cbc: ldr             x2, [fp, #0x18]
    // 0x4f7cc0: ldur            x3, [fp, #-0x10]
    // 0x4f7cc4: mov             x5, x0
    // 0x4f7cc8: r0 = _set()
    //     0x4f7cc8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4f7ccc: ldr             x1, [fp, #0x10]
    // 0x4f7cd0: r0 = LoadClassIdInstr(r1)
    //     0x4f7cd0: ldur            x0, [x1, #-1]
    //     0x4f7cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x4f7cd8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4f7cd8: movz            x17, #0x8274
    //     0x4f7cdc: add             lr, x0, x17
    //     0x4f7ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f7ce4: blr             lr
    // 0x4f7ce8: mov             x2, x0
    // 0x4f7cec: stur            x2, [fp, #-8]
    // 0x4f7cf0: CheckStackOverflow
    //     0x4f7cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7cf4: cmp             SP, x16
    //     0x4f7cf8: b.ls            #0x4f7ea4
    // 0x4f7cfc: r0 = LoadClassIdInstr(r2)
    //     0x4f7cfc: ldur            x0, [x2, #-1]
    //     0x4f7d00: ubfx            x0, x0, #0xc, #0x14
    // 0x4f7d04: mov             x1, x2
    // 0x4f7d08: r0 = GDT[cid_x0 + 0x930]()
    //     0x4f7d08: add             lr, x0, #0x930
    //     0x4f7d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f7d10: blr             lr
    // 0x4f7d14: tbnz            w0, #4, #0x4f7e8c
    // 0x4f7d18: ldur            x2, [fp, #-8]
    // 0x4f7d1c: r0 = LoadClassIdInstr(r2)
    //     0x4f7d1c: ldur            x0, [x2, #-1]
    //     0x4f7d20: ubfx            x0, x0, #0xc, #0x14
    // 0x4f7d24: mov             x1, x2
    // 0x4f7d28: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4f7d28: add             lr, x0, #0xc91
    //     0x4f7d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f7d30: blr             lr
    // 0x4f7d34: stur            x0, [fp, #-0x18]
    // 0x4f7d38: r3 = LoadStaticField(0xc64)
    //     0x4f7d38: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7d3c: ldr             x3, [x3, #0x18c8]
    // 0x4f7d40: mov             x1, x3
    // 0x4f7d44: ldr             x2, [fp, #0x18]
    // 0x4f7d48: stur            x3, [fp, #-0x10]
    // 0x4f7d4c: r0 = _getValueOrData()
    //     0x4f7d4c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f7d50: mov             x1, x0
    // 0x4f7d54: ldur            x0, [fp, #-0x10]
    // 0x4f7d58: LoadField: r2 = r0->field_f
    //     0x4f7d58: ldur            w2, [x0, #0xf]
    // 0x4f7d5c: DecompressPointer r2
    //     0x4f7d5c: add             x2, x2, HEAP, lsl #32
    // 0x4f7d60: cmp             w2, w1
    // 0x4f7d64: b.ne            #0x4f7d70
    // 0x4f7d68: r3 = Null
    //     0x4f7d68: mov             x3, NULL
    // 0x4f7d6c: b               #0x4f7d74
    // 0x4f7d70: mov             x3, x1
    // 0x4f7d74: ldur            x0, [fp, #-0x18]
    // 0x4f7d78: stur            x3, [fp, #-0x28]
    // 0x4f7d7c: cmp             w3, NULL
    // 0x4f7d80: b.eq            #0x4f7eac
    // 0x4f7d84: LoadField: r4 = r0->field_7
    //     0x4f7d84: ldur            w4, [x0, #7]
    // 0x4f7d88: DecompressPointer r4
    //     0x4f7d88: add             x4, x4, HEAP, lsl #32
    // 0x4f7d8c: stur            x4, [fp, #-0x20]
    // 0x4f7d90: r2 = LoadStaticField(0xc34)
    //     0x4f7d90: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x4f7d94: ldr             x2, [x2, #0x1868]
    // 0x4f7d98: LoadField: r5 = r0->field_b
    //     0x4f7d98: ldur            w5, [x0, #0xb]
    // 0x4f7d9c: DecompressPointer r5
    //     0x4f7d9c: add             x5, x5, HEAP, lsl #32
    // 0x4f7da0: mov             x1, x5
    // 0x4f7da4: stur            x5, [fp, #-0x10]
    // 0x4f7da8: r0 = _getValueOrData()
    //     0x4f7da8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f7dac: mov             x1, x0
    // 0x4f7db0: ldur            x0, [fp, #-0x10]
    // 0x4f7db4: LoadField: r2 = r0->field_f
    //     0x4f7db4: ldur            w2, [x0, #0xf]
    // 0x4f7db8: DecompressPointer r2
    //     0x4f7db8: add             x2, x2, HEAP, lsl #32
    // 0x4f7dbc: cmp             w2, w1
    // 0x4f7dc0: b.ne            #0x4f7dc8
    // 0x4f7dc4: r1 = Null
    //     0x4f7dc4: mov             x1, NULL
    // 0x4f7dc8: cmp             w1, NULL
    // 0x4f7dcc: b.ne            #0x4f7df8
    // 0x4f7dd0: mov             x1, x0
    // 0x4f7dd4: r2 = "zh_CN"
    //     0x4f7dd4: ldr             x2, [PP, #0x4380]  ; [pp+0x4380] "zh_CN"
    // 0x4f7dd8: r0 = _getValueOrData()
    //     0x4f7dd8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4f7ddc: mov             x1, x0
    // 0x4f7de0: ldur            x0, [fp, #-0x10]
    // 0x4f7de4: LoadField: r2 = r0->field_f
    //     0x4f7de4: ldur            w2, [x0, #0xf]
    // 0x4f7de8: DecompressPointer r2
    //     0x4f7de8: add             x2, x2, HEAP, lsl #32
    // 0x4f7dec: cmp             w2, w1
    // 0x4f7df0: b.ne            #0x4f7df8
    // 0x4f7df4: r1 = Null
    //     0x4f7df4: mov             x1, NULL
    // 0x4f7df8: cmp             w1, NULL
    // 0x4f7dfc: b.ne            #0x4f7e50
    // 0x4f7e00: LoadField: r2 = r0->field_7
    //     0x4f7e00: ldur            w2, [x0, #7]
    // 0x4f7e04: DecompressPointer r2
    //     0x4f7e04: add             x2, x2, HEAP, lsl #32
    // 0x4f7e08: r1 = Null
    //     0x4f7e08: mov             x1, NULL
    // 0x4f7e0c: r3 = <X1>
    //     0x4f7e0c: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x4f7e10: r0 = Null
    //     0x4f7e10: mov             x0, NULL
    // 0x4f7e14: cmp             x2, x0
    // 0x4f7e18: b.eq            #0x4f7e28
    // 0x4f7e1c: r30 = InstantiateTypeArgumentsStub
    //     0x4f7e1c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4f7e20: LoadField: r30 = r30->field_7
    //     0x4f7e20: ldur            lr, [lr, #7]
    // 0x4f7e24: blr             lr
    // 0x4f7e28: mov             x1, x0
    // 0x4f7e2c: r0 = _CompactValuesIterable()
    //     0x4f7e2c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x4f7e30: mov             x1, x0
    // 0x4f7e34: ldur            x0, [fp, #-0x10]
    // 0x4f7e38: StoreField: r1->field_b = r0
    //     0x4f7e38: stur            w0, [x1, #0xb]
    // 0x4f7e3c: r16 = <String>
    //     0x4f7e3c: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4f7e40: stp             x1, x16, [SP]
    // 0x4f7e44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f7e44: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f7e48: r0 = IterableExtensions.firstOrNull()
    //     0x4f7e48: bl              #0x4f79bc  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x4f7e4c: b               #0x4f7e54
    // 0x4f7e50: mov             x0, x1
    // 0x4f7e54: cmp             w0, NULL
    // 0x4f7e58: b.ne            #0x4f7e64
    // 0x4f7e5c: ldur            x3, [fp, #-0x20]
    // 0x4f7e60: b               #0x4f7e68
    // 0x4f7e64: mov             x3, x0
    // 0x4f7e68: ldur            x1, [fp, #-0x28]
    // 0x4f7e6c: r0 = LoadClassIdInstr(r1)
    //     0x4f7e6c: ldur            x0, [x1, #-1]
    //     0x4f7e70: ubfx            x0, x0, #0xc, #0x14
    // 0x4f7e74: ldur            x2, [fp, #-0x20]
    // 0x4f7e78: r0 = GDT[cid_x0 + 0x400]()
    //     0x4f7e78: add             lr, x0, #0x400
    //     0x4f7e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x4f7e80: blr             lr
    // 0x4f7e84: ldur            x2, [fp, #-8]
    // 0x4f7e88: b               #0x4f7cf0
    // 0x4f7e8c: r0 = Null
    //     0x4f7e8c: mov             x0, NULL
    // 0x4f7e90: LeaveFrame
    //     0x4f7e90: mov             SP, fp
    //     0x4f7e94: ldp             fp, lr, [SP], #0x10
    // 0x4f7e98: ret
    //     0x4f7e98: ret             
    // 0x4f7e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7e9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7ea0: b               #0x4f7c78
    // 0x4f7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7ea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7ea8: b               #0x4f7cfc
    // 0x4f7eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f7eac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Logger logger() {
    // ** addr: 0x4f7f24, size: 0x44
    // 0x4f7f24: EnterFrame
    //     0x4f7f24: stp             fp, lr, [SP, #-0x10]!
    //     0x4f7f28: mov             fp, SP
    // 0x4f7f2c: AllocStack(0x8)
    //     0x4f7f2c: sub             SP, SP, #8
    // 0x4f7f30: CheckStackOverflow
    //     0x4f7f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f7f34: cmp             SP, x16
    //     0x4f7f38: b.ls            #0x4f7f60
    // 0x4f7f3c: r0 = Logger()
    //     0x4f7f3c: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x4f7f40: mov             x1, x0
    // 0x4f7f44: stur            x0, [fp, #-8]
    // 0x4f7f48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f7f48: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f7f4c: r0 = Logger()
    //     0x4f7f4c: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x4f7f50: ldur            x0, [fp, #-8]
    // 0x4f7f54: LeaveFrame
    //     0x4f7f54: mov             SP, fp
    //     0x4f7f58: ldp             fp, lr, [SP], #0x10
    // 0x4f7f5c: ret
    //     0x4f7f5c: ret             
    // 0x4f7f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f7f60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f7f64: b               #0x4f7f3c
  }
  static void setLanguage(String) {
    // ** addr: 0x4f8890, size: 0x4c
    // 0x4f8890: EnterFrame
    //     0x4f8890: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8894: mov             fp, SP
    // 0x4f8898: mov             x2, x1
    // 0x4f889c: CheckStackOverflow
    //     0x4f889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f88a0: cmp             SP, x16
    //     0x4f88a4: b.ls            #0x4f88d4
    // 0x4f88a8: StoreStaticField(0xc34, r2)
    //     0x4f88a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4f88ac: str             x2, [x0, #0x1868]
    // 0x4f88b0: r1 = "languageChangeSuccess"
    //     0x4f88b0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b628] "languageChangeSuccess"
    //     0x4f88b4: ldr             x1, [x1, #0x628]
    // 0x4f88b8: r0 = translateKeywords()
    //     0x4f88b8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4f88bc: mov             x1, x0
    // 0x4f88c0: r0 = msgSuccess()
    //     0x4f88c0: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x4f88c4: r0 = Null
    //     0x4f88c4: mov             x0, NULL
    // 0x4f88c8: LeaveFrame
    //     0x4f88c8: mov             SP, fp
    //     0x4f88cc: ldp             fp, lr, [SP], #0x10
    // 0x4f88d0: ret
    //     0x4f88d0: ret             
    // 0x4f88d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f88d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f88d8: b               #0x4f88a8
  }
  static _ translateEffectModeLabel(/* No info */) {
    // ** addr: 0x4ff0b4, size: 0x30
    // 0x4ff0b4: EnterFrame
    //     0x4ff0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff0b8: mov             fp, SP
    // 0x4ff0bc: CheckStackOverflow
    //     0x4ff0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff0c0: cmp             SP, x16
    //     0x4ff0c4: b.ls            #0x4ff0dc
    // 0x4ff0c8: r2 = Instance_MvsTranslateType
    //     0x4ff0c8: ldr             x2, [PP, #0x3880]  ; [pp+0x3880] Obj!MvsTranslateType@883681
    // 0x4ff0cc: r0 = translateWithFormat()
    //     0x4ff0cc: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x4ff0d0: LeaveFrame
    //     0x4ff0d0: mov             SP, fp
    //     0x4ff0d4: ldp             fp, lr, [SP], #0x10
    // 0x4ff0d8: ret
    //     0x4ff0d8: ret             
    // 0x4ff0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff0dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff0e0: b               #0x4ff0c8
  }
  static _ translateAudioModelEnum(/* No info */) {
    // ** addr: 0x500464, size: 0x30
    // 0x500464: EnterFrame
    //     0x500464: stp             fp, lr, [SP, #-0x10]!
    //     0x500468: mov             fp, SP
    // 0x50046c: CheckStackOverflow
    //     0x50046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500470: cmp             SP, x16
    //     0x500474: b.ls            #0x50048c
    // 0x500478: r2 = Instance_MvsTranslateType
    //     0x500478: ldr             x2, [PP, #0x3858]  ; [pp+0x3858] Obj!MvsTranslateType@8836c1
    // 0x50047c: r0 = translateWithFormat()
    //     0x50047c: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x500480: LeaveFrame
    //     0x500480: mov             SP, fp
    //     0x500484: ldp             fp, lr, [SP], #0x10
    // 0x500488: ret
    //     0x500488: ret             
    // 0x50048c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50048c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500490: b               #0x500478
  }
  static _ translateAudioModelLabel(/* No info */) {
    // ** addr: 0x503498, size: 0x30
    // 0x503498: EnterFrame
    //     0x503498: stp             fp, lr, [SP, #-0x10]!
    //     0x50349c: mov             fp, SP
    // 0x5034a0: CheckStackOverflow
    //     0x5034a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5034a4: cmp             SP, x16
    //     0x5034a8: b.ls            #0x5034c0
    // 0x5034ac: r2 = Instance_MvsTranslateType
    //     0x5034ac: ldr             x2, [PP, #0x3868]  ; [pp+0x3868] Obj!MvsTranslateType@8836a1
    // 0x5034b0: r0 = translateWithFormat()
    //     0x5034b0: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x5034b4: LeaveFrame
    //     0x5034b4: mov             SP, fp
    //     0x5034b8: ldp             fp, lr, [SP], #0x10
    // 0x5034bc: ret
    //     0x5034bc: ret             
    // 0x5034c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5034c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5034c4: b               #0x5034ac
  }
  static _ translateSelection(/* No info */) {
    // ** addr: 0x6695f0, size: 0x30
    // 0x6695f0: EnterFrame
    //     0x6695f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6695f4: mov             fp, SP
    // 0x6695f8: CheckStackOverflow
    //     0x6695f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6695fc: cmp             SP, x16
    //     0x669600: b.ls            #0x669618
    // 0x669604: r2 = Instance_MvsTranslateType
    //     0x669604: ldr             x2, [PP, #0x3848]  ; [pp+0x3848] Obj!MvsTranslateType@8836e1
    // 0x669608: r0 = translateWithFormat()
    //     0x669608: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x66960c: LeaveFrame
    //     0x66960c: mov             SP, fp
    //     0x669610: ldp             fp, lr, [SP], #0x10
    // 0x669614: ret
    //     0x669614: ret             
    // 0x669618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x669618: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66961c: b               #0x669604
  }
  static _ translateEffect(/* No info */) {
    // ** addr: 0x678504, size: 0x30
    // 0x678504: EnterFrame
    //     0x678504: stp             fp, lr, [SP, #-0x10]!
    //     0x678508: mov             fp, SP
    // 0x67850c: CheckStackOverflow
    //     0x67850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678510: cmp             SP, x16
    //     0x678514: b.ls            #0x67852c
    // 0x678518: r2 = Instance_MvsTranslateType
    //     0x678518: ldr             x2, [PP, #0x3838]  ; [pp+0x3838] Obj!MvsTranslateType@883701
    // 0x67851c: r0 = translateWithFormat()
    //     0x67851c: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x678520: LeaveFrame
    //     0x678520: mov             SP, fp
    //     0x678524: ldp             fp, lr, [SP], #0x10
    // 0x678528: ret
    //     0x678528: ret             
    // 0x67852c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67852c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678530: b               #0x678518
  }
}

// class id: 4653, size: 0x14, field offset: 0x14
enum MvsTranslateType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73c85c, size: 0x64
    // 0x73c85c: EnterFrame
    //     0x73c85c: stp             fp, lr, [SP, #-0x10]!
    //     0x73c860: mov             fp, SP
    // 0x73c864: AllocStack(0x10)
    //     0x73c864: sub             SP, SP, #0x10
    // 0x73c868: SetupParameters(MvsTranslateType this /* r1 => r0, fp-0x8 */)
    //     0x73c868: mov             x0, x1
    //     0x73c86c: stur            x1, [fp, #-8]
    // 0x73c870: CheckStackOverflow
    //     0x73c870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c874: cmp             SP, x16
    //     0x73c878: b.ls            #0x73c8b8
    // 0x73c87c: r1 = Null
    //     0x73c87c: mov             x1, NULL
    // 0x73c880: r2 = 4
    //     0x73c880: movz            x2, #0x4
    // 0x73c884: r0 = AllocateArray()
    //     0x73c884: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c888: r16 = "MvsTranslateType."
    //     0x73c888: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c90] "MvsTranslateType."
    //     0x73c88c: ldr             x16, [x16, #0xc90]
    // 0x73c890: StoreField: r0->field_f = r16
    //     0x73c890: stur            w16, [x0, #0xf]
    // 0x73c894: ldur            x1, [fp, #-8]
    // 0x73c898: LoadField: r2 = r1->field_f
    //     0x73c898: ldur            w2, [x1, #0xf]
    // 0x73c89c: DecompressPointer r2
    //     0x73c89c: add             x2, x2, HEAP, lsl #32
    // 0x73c8a0: StoreField: r0->field_13 = r2
    //     0x73c8a0: stur            w2, [x0, #0x13]
    // 0x73c8a4: str             x0, [SP]
    // 0x73c8a8: r0 = _interpolate()
    //     0x73c8a8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c8ac: LeaveFrame
    //     0x73c8ac: mov             SP, fp
    //     0x73c8b0: ldp             fp, lr, [SP], #0x10
    // 0x73c8b4: ret
    //     0x73c8b4: ret             
    // 0x73c8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c8b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c8bc: b               #0x73c87c
  }
}
