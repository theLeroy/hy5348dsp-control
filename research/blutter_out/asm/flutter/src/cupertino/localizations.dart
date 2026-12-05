// lib: , url: package:flutter/src/cupertino/localizations.dart

// class id: 1048838, size: 0x8
class :: {
}

// class id: 1389, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultCupertinoLocalizations extends Object
    implements CupertinoLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x817890, size: 0x2c
    // 0x817890: EnterFrame
    //     0x817890: stp             fp, lr, [SP, #-0x10]!
    //     0x817894: mov             fp, SP
    // 0x817898: r1 = <CupertinoLocalizations>
    //     0x817898: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e48] TypeArguments: <CupertinoLocalizations>
    //     0x81789c: ldr             x1, [x1, #0xe48]
    // 0x8178a0: r0 = SynchronousFuture()
    //     0x8178a0: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x8178a4: r1 = Instance_DefaultCupertinoLocalizations
    //     0x8178a4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a328] Obj!DefaultCupertinoLocalizations@85e281
    //     0x8178a8: ldr             x1, [x1, #0x328]
    // 0x8178ac: StoreField: r0->field_b = r1
    //     0x8178ac: stur            w1, [x0, #0xb]
    // 0x8178b0: LeaveFrame
    //     0x8178b0: mov             SP, fp
    //     0x8178b4: ldp             fp, lr, [SP], #0x10
    // 0x8178b8: ret
    //     0x8178b8: ret             
  }
}

// class id: 1393, size: 0xc, field offset: 0xc
//   const constructor, 
class _CupertinoLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ load(/* No info */) {
    // ** addr: 0x817864, size: 0x2c
    // 0x817864: EnterFrame
    //     0x817864: stp             fp, lr, [SP, #-0x10]!
    //     0x817868: mov             fp, SP
    // 0x81786c: CheckStackOverflow
    //     0x81786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817870: cmp             SP, x16
    //     0x817874: b.ls            #0x817888
    // 0x817878: r0 = load()
    //     0x817878: bl              #0x817890  ; [package:flutter/src/cupertino/localizations.dart] DefaultCupertinoLocalizations::load
    // 0x81787c: LeaveFrame
    //     0x81787c: mov             SP, fp
    //     0x817880: ldp             fp, lr, [SP], #0x10
    // 0x817884: ret
    //     0x817884: ret             
    // 0x817888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81788c: b               #0x817878
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x81796c, size: 0x58
    // 0x81796c: EnterFrame
    //     0x81796c: stp             fp, lr, [SP, #-0x10]!
    //     0x817970: mov             fp, SP
    // 0x817974: mov             x0, x2
    // 0x817978: mov             x4, x1
    // 0x81797c: mov             x3, x2
    // 0x817980: r2 = Null
    //     0x817980: mov             x2, NULL
    // 0x817984: r1 = Null
    //     0x817984: mov             x1, NULL
    // 0x817988: r4 = 60
    //     0x817988: movz            x4, #0x3c
    // 0x81798c: branchIfSmi(r0, 0x817998)
    //     0x81798c: tbz             w0, #0, #0x817998
    // 0x817990: r4 = LoadClassIdInstr(r0)
    //     0x817990: ldur            x4, [x0, #-1]
    //     0x817994: ubfx            x4, x4, #0xc, #0x14
    // 0x817998: cmp             x4, #0x571
    // 0x81799c: b.eq            #0x8179b4
    // 0x8179a0: r8 = _CupertinoLocalizationsDelegate
    //     0x8179a0: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a310] Type: _CupertinoLocalizationsDelegate
    //     0x8179a4: ldr             x8, [x8, #0x310]
    // 0x8179a8: r3 = Null
    //     0x8179a8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a318] Null
    //     0x8179ac: ldr             x3, [x3, #0x318]
    // 0x8179b0: r0 = DefaultTypeTest()
    //     0x8179b0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x8179b4: r0 = false
    //     0x8179b4: add             x0, NULL, #0x30  ; false
    // 0x8179b8: LeaveFrame
    //     0x8179b8: mov             SP, fp
    //     0x8179bc: ldp             fp, lr, [SP], #0x10
    // 0x8179c0: ret
    //     0x8179c0: ret             
  }
}

// class id: 1394, size: 0x8, field offset: 0x8
abstract class CupertinoLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x52c58c, size: 0x58
    // 0x52c58c: EnterFrame
    //     0x52c58c: stp             fp, lr, [SP, #-0x10]!
    //     0x52c590: mov             fp, SP
    // 0x52c594: AllocStack(0x18)
    //     0x52c594: sub             SP, SP, #0x18
    // 0x52c598: CheckStackOverflow
    //     0x52c598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c59c: cmp             SP, x16
    //     0x52c5a0: b.ls            #0x52c5d8
    // 0x52c5a4: r16 = <CupertinoLocalizations>
    //     0x52c5a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e48] TypeArguments: <CupertinoLocalizations>
    //     0x52c5a8: ldr             x16, [x16, #0xe48]
    // 0x52c5ac: stp             x1, x16, [SP, #8]
    // 0x52c5b0: r16 = CupertinoLocalizations
    //     0x52c5b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e50] Type: CupertinoLocalizations
    //     0x52c5b4: ldr             x16, [x16, #0xe50]
    // 0x52c5b8: str             x16, [SP]
    // 0x52c5bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52c5bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52c5c0: r0 = of()
    //     0x52c5c0: bl              #0x3d109c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x52c5c4: cmp             w0, NULL
    // 0x52c5c8: b.eq            #0x52c5e0
    // 0x52c5cc: LeaveFrame
    //     0x52c5cc: mov             SP, fp
    //     0x52c5d0: ldp             fp, lr, [SP], #0x10
    // 0x52c5d4: ret
    //     0x52c5d4: ret             
    // 0x52c5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c5d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c5dc: b               #0x52c5a4
    // 0x52c5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52c5e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
