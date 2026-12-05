// lib: , url: package:flutter/src/material/material_localizations.dart

// class id: 1048962, size: 0x8
class :: {
}

// class id: 1152, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultMaterialLocalizations extends Object
    implements MaterialLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x8178e8, size: 0x2c
    // 0x8178e8: EnterFrame
    //     0x8178e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8178ec: mov             fp, SP
    // 0x8178f0: r1 = <MaterialLocalizations>
    //     0x8178f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfe0] TypeArguments: <MaterialLocalizations>
    //     0x8178f4: ldr             x1, [x1, #0xfe0]
    // 0x8178f8: r0 = SynchronousFuture()
    //     0x8178f8: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x8178fc: r1 = Instance_DefaultMaterialLocalizations
    //     0x8178fc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a620] Obj!DefaultMaterialLocalizations@85de21
    //     0x817900: ldr             x1, [x1, #0x620]
    // 0x817904: StoreField: r0->field_b = r1
    //     0x817904: stur            w1, [x0, #0xb]
    // 0x817908: LeaveFrame
    //     0x817908: mov             SP, fp
    //     0x81790c: ldp             fp, lr, [SP], #0x10
    // 0x817910: ret
    //     0x817910: ret             
  }
}

// class id: 1153, size: 0x8, field offset: 0x8
abstract class MaterialLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x4f5674, size: 0x58
    // 0x4f5674: EnterFrame
    //     0x4f5674: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5678: mov             fp, SP
    // 0x4f567c: AllocStack(0x18)
    //     0x4f567c: sub             SP, SP, #0x18
    // 0x4f5680: CheckStackOverflow
    //     0x4f5680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5684: cmp             SP, x16
    //     0x4f5688: b.ls            #0x4f56c0
    // 0x4f568c: r16 = <MaterialLocalizations>
    //     0x4f568c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe0] TypeArguments: <MaterialLocalizations>
    //     0x4f5690: ldr             x16, [x16, #0xfe0]
    // 0x4f5694: stp             x1, x16, [SP, #8]
    // 0x4f5698: r16 = MaterialLocalizations
    //     0x4f5698: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Type: MaterialLocalizations
    //     0x4f569c: ldr             x16, [x16, #0xfe8]
    // 0x4f56a0: str             x16, [SP]
    // 0x4f56a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f56a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f56a8: r0 = of()
    //     0x4f56a8: bl              #0x3d109c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x4f56ac: cmp             w0, NULL
    // 0x4f56b0: b.eq            #0x4f56c8
    // 0x4f56b4: LeaveFrame
    //     0x4f56b4: mov             SP, fp
    //     0x4f56b8: ldp             fp, lr, [SP], #0x10
    // 0x4f56bc: ret
    //     0x4f56bc: ret             
    // 0x4f56c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f56c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f56c4: b               #0x4f568c
    // 0x4f56c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f56c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1392, size: 0xc, field offset: 0xc
//   const constructor, 
class _MaterialLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ isSupported(/* No info */) {
    // ** addr: 0x8177f0, size: 0x74
    // 0x8177f0: EnterFrame
    //     0x8177f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8177f4: mov             fp, SP
    // 0x8177f8: AllocStack(0x18)
    //     0x8177f8: sub             SP, SP, #0x18
    // 0x8177fc: CheckStackOverflow
    //     0x8177fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817800: cmp             SP, x16
    //     0x817804: b.ls            #0x81785c
    // 0x817808: LoadField: r0 = r2->field_7
    //     0x817808: ldur            w0, [x2, #7]
    // 0x81780c: DecompressPointer r0
    //     0x81780c: add             x0, x0, HEAP, lsl #32
    // 0x817810: mov             x2, x0
    // 0x817814: stur            x0, [fp, #-8]
    // 0x817818: r1 = _ConstMap len:78
    //     0x817818: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x81781c: r0 = []()
    //     0x81781c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x817820: cmp             w0, NULL
    // 0x817824: b.ne            #0x81782c
    // 0x817828: ldur            x0, [fp, #-8]
    // 0x81782c: r1 = LoadClassIdInstr(r0)
    //     0x81782c: ldur            x1, [x0, #-1]
    //     0x817830: ubfx            x1, x1, #0xc, #0x14
    // 0x817834: r16 = "en"
    //     0x817834: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a330] "en"
    //     0x817838: ldr             x16, [x16, #0x330]
    // 0x81783c: stp             x16, x0, [SP]
    // 0x817840: mov             x0, x1
    // 0x817844: mov             lr, x0
    // 0x817848: ldr             lr, [x21, lr, lsl #3]
    // 0x81784c: blr             lr
    // 0x817850: LeaveFrame
    //     0x817850: mov             SP, fp
    //     0x817854: ldp             fp, lr, [SP], #0x10
    // 0x817858: ret
    //     0x817858: ret             
    // 0x81785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81785c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817860: b               #0x817808
  }
  _ load(/* No info */) {
    // ** addr: 0x8178bc, size: 0x2c
    // 0x8178bc: EnterFrame
    //     0x8178bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8178c0: mov             fp, SP
    // 0x8178c4: CheckStackOverflow
    //     0x8178c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8178c8: cmp             SP, x16
    //     0x8178cc: b.ls            #0x8178e0
    // 0x8178d0: r0 = load()
    //     0x8178d0: bl              #0x8178e8  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::load
    // 0x8178d4: LeaveFrame
    //     0x8178d4: mov             SP, fp
    //     0x8178d8: ldp             fp, lr, [SP], #0x10
    // 0x8178dc: ret
    //     0x8178dc: ret             
    // 0x8178e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8178e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8178e4: b               #0x8178d0
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x8179c4, size: 0x58
    // 0x8179c4: EnterFrame
    //     0x8179c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8179c8: mov             fp, SP
    // 0x8179cc: mov             x0, x2
    // 0x8179d0: mov             x4, x1
    // 0x8179d4: mov             x3, x2
    // 0x8179d8: r2 = Null
    //     0x8179d8: mov             x2, NULL
    // 0x8179dc: r1 = Null
    //     0x8179dc: mov             x1, NULL
    // 0x8179e0: r4 = 60
    //     0x8179e0: movz            x4, #0x3c
    // 0x8179e4: branchIfSmi(r0, 0x8179f0)
    //     0x8179e4: tbz             w0, #0, #0x8179f0
    // 0x8179e8: r4 = LoadClassIdInstr(r0)
    //     0x8179e8: ldur            x4, [x0, #-1]
    //     0x8179ec: ubfx            x4, x4, #0xc, #0x14
    // 0x8179f0: cmp             x4, #0x570
    // 0x8179f4: b.eq            #0x817a0c
    // 0x8179f8: r8 = _MaterialLocalizationsDelegate
    //     0x8179f8: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a608] Type: _MaterialLocalizationsDelegate
    //     0x8179fc: ldr             x8, [x8, #0x608]
    // 0x817a00: r3 = Null
    //     0x817a00: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a610] Null
    //     0x817a04: ldr             x3, [x3, #0x610]
    // 0x817a08: r0 = DefaultTypeTest()
    //     0x817a08: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x817a0c: r0 = false
    //     0x817a0c: add             x0, NULL, #0x30  ; false
    // 0x817a10: LeaveFrame
    //     0x817a10: mov             SP, fp
    //     0x817a14: ldp             fp, lr, [SP], #0x10
    // 0x817a18: ret
    //     0x817a18: ret             
  }
}
