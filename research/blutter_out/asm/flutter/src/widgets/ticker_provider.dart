// lib: , url: package:flutter/src/widgets/ticker_provider.dart

// class id: 1049260, size: 0x8
class :: {
}

// class id: 736, size: 0xc, field offset: 0x8
//   const constructor, 
class _ConstantTickerModeDataListenable extends Object
    implements ValueListenable<X0> {

  TickerModeData field_8;
}

// class id: 737, size: 0x10, field offset: 0x8
//   const constructor, 
class TickerModeData extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x7062e8, size: 0x58
    // 0x7062e8: EnterFrame
    //     0x7062e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7062ec: mov             fp, SP
    // 0x7062f0: CheckStackOverflow
    //     0x7062f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7062f4: cmp             SP, x16
    //     0x7062f8: b.ls            #0x706338
    // 0x7062fc: ldr             x0, [fp, #0x10]
    // 0x706300: LoadField: r1 = r0->field_7
    //     0x706300: ldur            w1, [x0, #7]
    // 0x706304: DecompressPointer r1
    //     0x706304: add             x1, x1, HEAP, lsl #32
    // 0x706308: r2 = false
    //     0x706308: add             x2, NULL, #0x30  ; false
    // 0x70630c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70630c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x706310: r0 = hash()
    //     0x706310: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x706314: mov             x2, x0
    // 0x706318: r0 = BoxInt64Instr(r2)
    //     0x706318: sbfiz           x0, x2, #1, #0x1f
    //     0x70631c: cmp             x2, x0, asr #1
    //     0x706320: b.eq            #0x70632c
    //     0x706324: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706328: stur            x2, [x0, #7]
    // 0x70632c: LeaveFrame
    //     0x70632c: mov             SP, fp
    //     0x706330: ldp             fp, lr, [SP], #0x10
    // 0x706334: ret
    //     0x706334: ret             
    // 0x706338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70633c: b               #0x7062fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7df9a4, size: 0xe8
    // 0x7df9a4: EnterFrame
    //     0x7df9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7df9a8: mov             fp, SP
    // 0x7df9ac: AllocStack(0x10)
    //     0x7df9ac: sub             SP, SP, #0x10
    // 0x7df9b0: CheckStackOverflow
    //     0x7df9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df9b4: cmp             SP, x16
    //     0x7df9b8: b.ls            #0x7dfa84
    // 0x7df9bc: ldr             x0, [fp, #0x10]
    // 0x7df9c0: cmp             w0, NULL
    // 0x7df9c4: b.ne            #0x7df9d8
    // 0x7df9c8: r0 = false
    //     0x7df9c8: add             x0, NULL, #0x30  ; false
    // 0x7df9cc: LeaveFrame
    //     0x7df9cc: mov             SP, fp
    //     0x7df9d0: ldp             fp, lr, [SP], #0x10
    // 0x7df9d4: ret
    //     0x7df9d4: ret             
    // 0x7df9d8: ldr             x1, [fp, #0x18]
    // 0x7df9dc: cmp             w0, w1
    // 0x7df9e0: b.ne            #0x7df9f4
    // 0x7df9e4: r0 = true
    //     0x7df9e4: add             x0, NULL, #0x20  ; true
    // 0x7df9e8: LeaveFrame
    //     0x7df9e8: mov             SP, fp
    //     0x7df9ec: ldp             fp, lr, [SP], #0x10
    // 0x7df9f0: ret
    //     0x7df9f0: ret             
    // 0x7df9f4: str             x0, [SP]
    // 0x7df9f8: r0 = runtimeType()
    //     0x7df9f8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7df9fc: r1 = LoadClassIdInstr(r0)
    //     0x7df9fc: ldur            x1, [x0, #-1]
    //     0x7dfa00: ubfx            x1, x1, #0xc, #0x14
    // 0x7dfa04: r16 = TickerModeData
    //     0x7dfa04: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fe8] Type: TickerModeData
    //     0x7dfa08: ldr             x16, [x16, #0xfe8]
    // 0x7dfa0c: stp             x16, x0, [SP]
    // 0x7dfa10: mov             x0, x1
    // 0x7dfa14: mov             lr, x0
    // 0x7dfa18: ldr             lr, [x21, lr, lsl #3]
    // 0x7dfa1c: blr             lr
    // 0x7dfa20: tbz             w0, #4, #0x7dfa34
    // 0x7dfa24: r0 = false
    //     0x7dfa24: add             x0, NULL, #0x30  ; false
    // 0x7dfa28: LeaveFrame
    //     0x7dfa28: mov             SP, fp
    //     0x7dfa2c: ldp             fp, lr, [SP], #0x10
    // 0x7dfa30: ret
    //     0x7dfa30: ret             
    // 0x7dfa34: ldr             x1, [fp, #0x10]
    // 0x7dfa38: r2 = 60
    //     0x7dfa38: movz            x2, #0x3c
    // 0x7dfa3c: branchIfSmi(r1, 0x7dfa48)
    //     0x7dfa3c: tbz             w1, #0, #0x7dfa48
    // 0x7dfa40: r2 = LoadClassIdInstr(r1)
    //     0x7dfa40: ldur            x2, [x1, #-1]
    //     0x7dfa44: ubfx            x2, x2, #0xc, #0x14
    // 0x7dfa48: cmp             x2, #0x2e1
    // 0x7dfa4c: b.ne            #0x7dfa74
    // 0x7dfa50: ldr             x2, [fp, #0x18]
    // 0x7dfa54: LoadField: r3 = r1->field_7
    //     0x7dfa54: ldur            w3, [x1, #7]
    // 0x7dfa58: DecompressPointer r3
    //     0x7dfa58: add             x3, x3, HEAP, lsl #32
    // 0x7dfa5c: LoadField: r1 = r2->field_7
    //     0x7dfa5c: ldur            w1, [x2, #7]
    // 0x7dfa60: DecompressPointer r1
    //     0x7dfa60: add             x1, x1, HEAP, lsl #32
    // 0x7dfa64: cmp             w3, w1
    // 0x7dfa68: b.ne            #0x7dfa74
    // 0x7dfa6c: r0 = true
    //     0x7dfa6c: add             x0, NULL, #0x20  ; true
    // 0x7dfa70: b               #0x7dfa78
    // 0x7dfa74: r0 = false
    //     0x7dfa74: add             x0, NULL, #0x30  ; false
    // 0x7dfa78: LeaveFrame
    //     0x7dfa78: mov             SP, fp
    //     0x7dfa7c: ldp             fp, lr, [SP], #0x10
    // 0x7dfa80: ret
    //     0x7dfa80: ret             
    // 0x7dfa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfa84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfa88: b               #0x7df9bc
  }
}

// class id: 977, size: 0x24, field offset: 0x20
class _WidgetTicker extends Ticker {

  _ dispose(/* No info */) {
    // ** addr: 0x8296e8, size: 0x60
    // 0x8296e8: EnterFrame
    //     0x8296e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8296ec: mov             fp, SP
    // 0x8296f0: AllocStack(0x8)
    //     0x8296f0: sub             SP, SP, #8
    // 0x8296f4: SetupParameters(_WidgetTicker this /* r1 => r3, fp-0x8 */)
    //     0x8296f4: mov             x3, x1
    //     0x8296f8: stur            x1, [fp, #-8]
    // 0x8296fc: CheckStackOverflow
    //     0x8296fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829700: cmp             SP, x16
    //     0x829704: b.ls            #0x829740
    // 0x829708: LoadField: r1 = r3->field_1f
    //     0x829708: ldur            w1, [x3, #0x1f]
    // 0x82970c: DecompressPointer r1
    //     0x82970c: add             x1, x1, HEAP, lsl #32
    // 0x829710: r0 = LoadClassIdInstr(r1)
    //     0x829710: ldur            x0, [x1, #-1]
    //     0x829714: ubfx            x0, x0, #0xc, #0x14
    // 0x829718: mov             x2, x3
    // 0x82971c: r0 = GDT[cid_x0 + 0xe19]()
    //     0x82971c: add             lr, x0, #0xe19
    //     0x829720: ldr             lr, [x21, lr, lsl #3]
    //     0x829724: blr             lr
    // 0x829728: ldur            x1, [fp, #-8]
    // 0x82972c: r0 = dispose()
    //     0x82972c: bl              #0x829748  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x829730: r0 = Null
    //     0x829730: mov             x0, NULL
    // 0x829734: LeaveFrame
    //     0x829734: mov             SP, fp
    //     0x829738: ldp             fp, lr, [SP], #0x10
    // 0x82973c: ret
    //     0x82973c: ret             
    // 0x829740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829744: b               #0x829708
  }
}

// class id: 3052, size: 0x18, field offset: 0xc
//   const constructor, 
class TickerMode extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x551d18, size: 0x6c
    // 0x551d18: EnterFrame
    //     0x551d18: stp             fp, lr, [SP, #-0x10]!
    //     0x551d1c: mov             fp, SP
    // 0x551d20: AllocStack(0x10)
    //     0x551d20: sub             SP, SP, #0x10
    // 0x551d24: CheckStackOverflow
    //     0x551d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x551d28: cmp             SP, x16
    //     0x551d2c: b.ls            #0x551d7c
    // 0x551d30: r16 = <_EffectiveTickerMode>
    //     0x551d30: add             x16, PP, #0x14, lsl #12  ; [pp+0x14258] TypeArguments: <_EffectiveTickerMode>
    //     0x551d34: ldr             x16, [x16, #0x258]
    // 0x551d38: stp             x1, x16, [SP]
    // 0x551d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x551d3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x551d40: r0 = dependOnInheritedWidgetOfExactType()
    //     0x551d40: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x551d44: cmp             w0, NULL
    // 0x551d48: b.ne            #0x551d54
    // 0x551d4c: r1 = Null
    //     0x551d4c: mov             x1, NULL
    // 0x551d50: b               #0x551d5c
    // 0x551d54: LoadField: r1 = r0->field_f
    //     0x551d54: ldur            w1, [x0, #0xf]
    // 0x551d58: DecompressPointer r1
    //     0x551d58: add             x1, x1, HEAP, lsl #32
    // 0x551d5c: cmp             w1, NULL
    // 0x551d60: b.ne            #0x551d6c
    // 0x551d64: r0 = true
    //     0x551d64: add             x0, NULL, #0x20  ; true
    // 0x551d68: b               #0x551d70
    // 0x551d6c: mov             x0, x1
    // 0x551d70: LeaveFrame
    //     0x551d70: mov             SP, fp
    //     0x551d74: ldp             fp, lr, [SP], #0x10
    // 0x551d78: ret
    //     0x551d78: ret             
    // 0x551d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x551d7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x551d80: b               #0x551d30
  }
  static _ getValuesNotifier(/* No info */) {
    // ** addr: 0x6e62c0, size: 0x70
    // 0x6e62c0: EnterFrame
    //     0x6e62c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e62c4: mov             fp, SP
    // 0x6e62c8: AllocStack(0x10)
    //     0x6e62c8: sub             SP, SP, #0x10
    // 0x6e62cc: CheckStackOverflow
    //     0x6e62cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e62d0: cmp             SP, x16
    //     0x6e62d4: b.ls            #0x6e6328
    // 0x6e62d8: r16 = <_EffectiveTickerMode>
    //     0x6e62d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14258] TypeArguments: <_EffectiveTickerMode>
    //     0x6e62dc: ldr             x16, [x16, #0x258]
    // 0x6e62e0: stp             x1, x16, [SP]
    // 0x6e62e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e62e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e62e8: r0 = getInheritedWidgetOfExactType()
    //     0x6e62e8: bl              #0x36edbc  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x6e62ec: cmp             w0, NULL
    // 0x6e62f0: b.ne            #0x6e62fc
    // 0x6e62f4: r1 = Null
    //     0x6e62f4: mov             x1, NULL
    // 0x6e62f8: b               #0x6e6304
    // 0x6e62fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e62fc: ldur            w1, [x0, #0x17]
    // 0x6e6300: DecompressPointer r1
    //     0x6e6300: add             x1, x1, HEAP, lsl #32
    // 0x6e6304: cmp             w1, NULL
    // 0x6e6308: b.ne            #0x6e6318
    // 0x6e630c: r0 = Instance__ConstantTickerModeDataListenable
    //     0x6e630c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14260] Obj!_ConstantTickerModeDataListenable@85a7f1
    //     0x6e6310: ldr             x0, [x0, #0x260]
    // 0x6e6314: b               #0x6e631c
    // 0x6e6318: mov             x0, x1
    // 0x6e631c: LeaveFrame
    //     0x6e631c: mov             SP, fp
    //     0x6e6320: ldp             fp, lr, [SP], #0x10
    // 0x6e6324: ret
    //     0x6e6324: ret             
    // 0x6e6328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e632c: b               #0x6e62d8
  }
  _ createState(/* No info */) {
    // ** addr: 0x746540, size: 0x48
    // 0x746540: EnterFrame
    //     0x746540: stp             fp, lr, [SP, #-0x10]!
    //     0x746544: mov             fp, SP
    // 0x746548: AllocStack(0x8)
    //     0x746548: sub             SP, SP, #8
    // 0x74654c: CheckStackOverflow
    //     0x74654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746550: cmp             SP, x16
    //     0x746554: b.ls            #0x746580
    // 0x746558: r1 = <TickerMode>
    //     0x746558: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] TypeArguments: <TickerMode>
    //     0x74655c: ldr             x1, [x1, #0x3c0]
    // 0x746560: r0 = _TickerModeState()
    //     0x746560: bl              #0x74668c  ; Allocate_TickerModeStateStub -> _TickerModeState (size=0x24)
    // 0x746564: mov             x1, x0
    // 0x746568: stur            x0, [fp, #-8]
    // 0x74656c: r0 = _TickerModeState()
    //     0x74656c: bl              #0x746588  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_TickerModeState
    // 0x746570: ldur            x0, [fp, #-8]
    // 0x746574: LeaveFrame
    //     0x746574: mov             SP, fp
    //     0x746578: ldp             fp, lr, [SP], #0x10
    // 0x74657c: ret
    //     0x74657c: ret             
    // 0x746580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746584: b               #0x746558
  }
}

// class id: 3386, size: 0x1c, field offset: 0x10
//   const constructor, 
class _EffectiveTickerMode extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x766464, size: 0x8c
    // 0x766464: EnterFrame
    //     0x766464: stp             fp, lr, [SP, #-0x10]!
    //     0x766468: mov             fp, SP
    // 0x76646c: AllocStack(0x10)
    //     0x76646c: sub             SP, SP, #0x10
    // 0x766470: SetupParameters(_EffectiveTickerMode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x766470: mov             x0, x2
    //     0x766474: mov             x4, x1
    //     0x766478: mov             x3, x2
    //     0x76647c: stur            x1, [fp, #-8]
    //     0x766480: stur            x2, [fp, #-0x10]
    // 0x766484: r2 = Null
    //     0x766484: mov             x2, NULL
    // 0x766488: r1 = Null
    //     0x766488: mov             x1, NULL
    // 0x76648c: r4 = 60
    //     0x76648c: movz            x4, #0x3c
    // 0x766490: branchIfSmi(r0, 0x76649c)
    //     0x766490: tbz             w0, #0, #0x76649c
    // 0x766494: r4 = LoadClassIdInstr(r0)
    //     0x766494: ldur            x4, [x0, #-1]
    //     0x766498: ubfx            x4, x4, #0xc, #0x14
    // 0x76649c: cmp             x4, #0xd3a
    // 0x7664a0: b.eq            #0x7664b8
    // 0x7664a4: r8 = _EffectiveTickerMode
    //     0x7664a4: add             x8, PP, #0x30, lsl #12  ; [pp+0x30978] Type: _EffectiveTickerMode
    //     0x7664a8: ldr             x8, [x8, #0x978]
    // 0x7664ac: r3 = Null
    //     0x7664ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30980] Null
    //     0x7664b0: ldr             x3, [x3, #0x980]
    // 0x7664b4: r0 = DefaultTypeTest()
    //     0x7664b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7664b8: ldur            x1, [fp, #-8]
    // 0x7664bc: LoadField: r2 = r1->field_f
    //     0x7664bc: ldur            w2, [x1, #0xf]
    // 0x7664c0: DecompressPointer r2
    //     0x7664c0: add             x2, x2, HEAP, lsl #32
    // 0x7664c4: ldur            x1, [fp, #-0x10]
    // 0x7664c8: LoadField: r3 = r1->field_f
    //     0x7664c8: ldur            w3, [x1, #0xf]
    // 0x7664cc: DecompressPointer r3
    //     0x7664cc: add             x3, x3, HEAP, lsl #32
    // 0x7664d0: cmp             w2, w3
    // 0x7664d4: b.eq            #0x7664e0
    // 0x7664d8: r0 = true
    //     0x7664d8: add             x0, NULL, #0x20  ; true
    // 0x7664dc: b               #0x7664e4
    // 0x7664e0: r0 = false
    //     0x7664e0: add             x0, NULL, #0x30  ; false
    // 0x7664e4: LeaveFrame
    //     0x7664e4: mov             SP, fp
    //     0x7664e8: ldp             fp, lr, [SP], #0x10
    // 0x7664ec: ret
    //     0x7664ec: ret             
  }
}

// class id: 3472, size: 0x24, field offset: 0x14
class _TickerModeState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55f434, size: 0xb8
    // 0x55f434: EnterFrame
    //     0x55f434: stp             fp, lr, [SP, #-0x10]!
    //     0x55f438: mov             fp, SP
    // 0x55f43c: AllocStack(0x18)
    //     0x55f43c: sub             SP, SP, #0x18
    // 0x55f440: SetupParameters(_TickerModeState this /* r1 => r1, fp-0x8 */)
    //     0x55f440: stur            x1, [fp, #-8]
    // 0x55f444: CheckStackOverflow
    //     0x55f444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f448: cmp             SP, x16
    //     0x55f44c: b.ls            #0x55f4e0
    // 0x55f450: LoadField: r0 = r1->field_f
    //     0x55f450: ldur            w0, [x1, #0xf]
    // 0x55f454: DecompressPointer r0
    //     0x55f454: add             x0, x0, HEAP, lsl #32
    // 0x55f458: cmp             w0, NULL
    // 0x55f45c: b.eq            #0x55f4e8
    // 0x55f460: r16 = <_EffectiveTickerMode>
    //     0x55f460: add             x16, PP, #0x14, lsl #12  ; [pp+0x14258] TypeArguments: <_EffectiveTickerMode>
    //     0x55f464: ldr             x16, [x16, #0x258]
    // 0x55f468: stp             x0, x16, [SP]
    // 0x55f46c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55f46c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55f470: r0 = dependOnInheritedWidgetOfExactType()
    //     0x55f470: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x55f474: cmp             w0, NULL
    // 0x55f478: b.ne            #0x55f484
    // 0x55f47c: r1 = Null
    //     0x55f47c: mov             x1, NULL
    // 0x55f480: b               #0x55f48c
    // 0x55f484: LoadField: r1 = r0->field_f
    //     0x55f484: ldur            w1, [x0, #0xf]
    // 0x55f488: DecompressPointer r1
    //     0x55f488: add             x1, x1, HEAP, lsl #32
    // 0x55f48c: cmp             w1, NULL
    // 0x55f490: b.ne            #0x55f49c
    // 0x55f494: r2 = true
    //     0x55f494: add             x2, NULL, #0x20  ; true
    // 0x55f498: b               #0x55f4a0
    // 0x55f49c: mov             x2, x1
    // 0x55f4a0: ldur            x1, [fp, #-8]
    // 0x55f4a4: StoreField: r1->field_13 = r2
    //     0x55f4a4: stur            w2, [x1, #0x13]
    // 0x55f4a8: cmp             w0, NULL
    // 0x55f4ac: b.ne            #0x55f4b8
    // 0x55f4b0: r0 = Null
    //     0x55f4b0: mov             x0, NULL
    // 0x55f4b4: b               #0x55f4bc
    // 0x55f4b8: r0 = false
    //     0x55f4b8: add             x0, NULL, #0x30  ; false
    // 0x55f4bc: cmp             w0, NULL
    // 0x55f4c0: b.ne            #0x55f4c8
    // 0x55f4c4: r0 = false
    //     0x55f4c4: add             x0, NULL, #0x30  ; false
    // 0x55f4c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x55f4c8: stur            w0, [x1, #0x17]
    // 0x55f4cc: r0 = _updateEffectiveMode()
    //     0x55f4cc: bl              #0x55f4ec  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0x55f4d0: r0 = Null
    //     0x55f4d0: mov             x0, NULL
    // 0x55f4d4: LeaveFrame
    //     0x55f4d4: mov             SP, fp
    //     0x55f4d8: ldp             fp, lr, [SP], #0x10
    // 0x55f4dc: ret
    //     0x55f4dc: ret             
    // 0x55f4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f4e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f4e4: b               #0x55f450
    // 0x55f4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f4e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateEffectiveMode(/* No info */) {
    // ** addr: 0x55f4ec, size: 0xc8
    // 0x55f4ec: EnterFrame
    //     0x55f4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x55f4f0: mov             fp, SP
    // 0x55f4f4: AllocStack(0x18)
    //     0x55f4f4: sub             SP, SP, #0x18
    // 0x55f4f8: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x10 */)
    //     0x55f4f8: mov             x0, x1
    //     0x55f4fc: stur            x1, [fp, #-0x10]
    // 0x55f500: CheckStackOverflow
    //     0x55f500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f504: cmp             SP, x16
    //     0x55f508: b.ls            #0x55f5a4
    // 0x55f50c: LoadField: r1 = r0->field_13
    //     0x55f50c: ldur            w1, [x0, #0x13]
    // 0x55f510: DecompressPointer r1
    //     0x55f510: add             x1, x1, HEAP, lsl #32
    // 0x55f514: tbnz            w1, #4, #0x55f538
    // 0x55f518: LoadField: r1 = r0->field_b
    //     0x55f518: ldur            w1, [x0, #0xb]
    // 0x55f51c: DecompressPointer r1
    //     0x55f51c: add             x1, x1, HEAP, lsl #32
    // 0x55f520: cmp             w1, NULL
    // 0x55f524: b.eq            #0x55f5ac
    // 0x55f528: LoadField: r2 = r1->field_b
    //     0x55f528: ldur            w2, [x1, #0xb]
    // 0x55f52c: DecompressPointer r2
    //     0x55f52c: add             x2, x2, HEAP, lsl #32
    // 0x55f530: mov             x3, x2
    // 0x55f534: b               #0x55f53c
    // 0x55f538: r3 = false
    //     0x55f538: add             x3, NULL, #0x30  ; false
    // 0x55f53c: stur            x3, [fp, #-8]
    // 0x55f540: LoadField: r1 = r0->field_b
    //     0x55f540: ldur            w1, [x0, #0xb]
    // 0x55f544: DecompressPointer r1
    //     0x55f544: add             x1, x1, HEAP, lsl #32
    // 0x55f548: cmp             w1, NULL
    // 0x55f54c: b.eq            #0x55f5b0
    // 0x55f550: LoadField: r1 = r0->field_1b
    //     0x55f550: ldur            w1, [x0, #0x1b]
    // 0x55f554: DecompressPointer r1
    //     0x55f554: add             x1, x1, HEAP, lsl #32
    // 0x55f558: mov             x2, x3
    // 0x55f55c: r0 = value=()
    //     0x55f55c: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x55f560: ldur            x0, [fp, #-0x10]
    // 0x55f564: LoadField: r1 = r0->field_1f
    //     0x55f564: ldur            w1, [x0, #0x1f]
    // 0x55f568: DecompressPointer r1
    //     0x55f568: add             x1, x1, HEAP, lsl #32
    // 0x55f56c: stur            x1, [fp, #-0x18]
    // 0x55f570: r0 = TickerModeData()
    //     0x55f570: bl              #0x55f5b4  ; AllocateTickerModeDataStub -> TickerModeData (size=0x10)
    // 0x55f574: mov             x1, x0
    // 0x55f578: ldur            x0, [fp, #-8]
    // 0x55f57c: StoreField: r1->field_7 = r0
    //     0x55f57c: stur            w0, [x1, #7]
    // 0x55f580: r0 = false
    //     0x55f580: add             x0, NULL, #0x30  ; false
    // 0x55f584: StoreField: r1->field_b = r0
    //     0x55f584: stur            w0, [x1, #0xb]
    // 0x55f588: mov             x2, x1
    // 0x55f58c: ldur            x1, [fp, #-0x18]
    // 0x55f590: r0 = value=()
    //     0x55f590: bl              #0x378e50  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x55f594: r0 = Null
    //     0x55f594: mov             x0, NULL
    // 0x55f598: LeaveFrame
    //     0x55f598: mov             SP, fp
    //     0x55f59c: ldp             fp, lr, [SP], #0x10
    // 0x55f5a0: ret
    //     0x55f5a0: ret             
    // 0x55f5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f5a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f5a8: b               #0x55f50c
    // 0x55f5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f5ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f5b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b8898, size: 0xbc
    // 0x5b8898: EnterFrame
    //     0x5b8898: stp             fp, lr, [SP, #-0x10]!
    //     0x5b889c: mov             fp, SP
    // 0x5b88a0: AllocStack(0x10)
    //     0x5b88a0: sub             SP, SP, #0x10
    // 0x5b88a4: SetupParameters(_TickerModeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b88a4: mov             x4, x1
    //     0x5b88a8: mov             x3, x2
    //     0x5b88ac: stur            x1, [fp, #-8]
    //     0x5b88b0: stur            x2, [fp, #-0x10]
    // 0x5b88b4: CheckStackOverflow
    //     0x5b88b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b88b8: cmp             SP, x16
    //     0x5b88bc: b.ls            #0x5b894c
    // 0x5b88c0: mov             x0, x3
    // 0x5b88c4: r2 = Null
    //     0x5b88c4: mov             x2, NULL
    // 0x5b88c8: r1 = Null
    //     0x5b88c8: mov             x1, NULL
    // 0x5b88cc: r4 = 60
    //     0x5b88cc: movz            x4, #0x3c
    // 0x5b88d0: branchIfSmi(r0, 0x5b88dc)
    //     0x5b88d0: tbz             w0, #0, #0x5b88dc
    // 0x5b88d4: r4 = LoadClassIdInstr(r0)
    //     0x5b88d4: ldur            x4, [x0, #-1]
    //     0x5b88d8: ubfx            x4, x4, #0xc, #0x14
    // 0x5b88dc: cmp             x4, #0xbec
    // 0x5b88e0: b.eq            #0x5b88f8
    // 0x5b88e4: r8 = TickerMode
    //     0x5b88e4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ee78] Type: TickerMode
    //     0x5b88e8: ldr             x8, [x8, #0xe78]
    // 0x5b88ec: r3 = Null
    //     0x5b88ec: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ee80] Null
    //     0x5b88f0: ldr             x3, [x3, #0xe80]
    // 0x5b88f4: r0 = TickerMode()
    //     0x5b88f4: bl              #0x551d84  ; IsType_TickerMode_Stub
    // 0x5b88f8: ldur            x3, [fp, #-8]
    // 0x5b88fc: LoadField: r2 = r3->field_7
    //     0x5b88fc: ldur            w2, [x3, #7]
    // 0x5b8900: DecompressPointer r2
    //     0x5b8900: add             x2, x2, HEAP, lsl #32
    // 0x5b8904: ldur            x0, [fp, #-0x10]
    // 0x5b8908: r1 = Null
    //     0x5b8908: mov             x1, NULL
    // 0x5b890c: cmp             w2, NULL
    // 0x5b8910: b.eq            #0x5b8934
    // 0x5b8914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b8914: ldur            w4, [x2, #0x17]
    // 0x5b8918: DecompressPointer r4
    //     0x5b8918: add             x4, x4, HEAP, lsl #32
    // 0x5b891c: r8 = X0 bound StatefulWidget
    //     0x5b891c: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b8920: ldr             x8, [x8, #0xd0]
    // 0x5b8924: LoadField: r9 = r4->field_7
    //     0x5b8924: ldur            x9, [x4, #7]
    // 0x5b8928: r3 = Null
    //     0x5b8928: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ee90] Null
    //     0x5b892c: ldr             x3, [x3, #0xe90]
    // 0x5b8930: blr             x9
    // 0x5b8934: ldur            x1, [fp, #-8]
    // 0x5b8938: r0 = _updateEffectiveMode()
    //     0x5b8938: bl              #0x55f4ec  ; [package:flutter/src/widgets/ticker_provider.dart] _TickerModeState::_updateEffectiveMode
    // 0x5b893c: r0 = Null
    //     0x5b893c: mov             x0, NULL
    // 0x5b8940: LeaveFrame
    //     0x5b8940: mov             SP, fp
    //     0x5b8944: ldp             fp, lr, [SP], #0x10
    // 0x5b8948: ret
    //     0x5b8948: ret             
    // 0x5b894c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b894c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8950: b               #0x5b88c0
  }
  _ build(/* No info */) {
    // ** addr: 0x6d5ae8, size: 0x7c
    // 0x6d5ae8: EnterFrame
    //     0x6d5ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5aec: mov             fp, SP
    // 0x6d5af0: AllocStack(0x18)
    //     0x6d5af0: sub             SP, SP, #0x18
    // 0x6d5af4: LoadField: r0 = r1->field_1b
    //     0x6d5af4: ldur            w0, [x1, #0x1b]
    // 0x6d5af8: DecompressPointer r0
    //     0x6d5af8: add             x0, x0, HEAP, lsl #32
    // 0x6d5afc: LoadField: r2 = r0->field_27
    //     0x6d5afc: ldur            w2, [x0, #0x27]
    // 0x6d5b00: DecompressPointer r2
    //     0x6d5b00: add             x2, x2, HEAP, lsl #32
    // 0x6d5b04: stur            x2, [fp, #-0x18]
    // 0x6d5b08: LoadField: r0 = r1->field_1f
    //     0x6d5b08: ldur            w0, [x1, #0x1f]
    // 0x6d5b0c: DecompressPointer r0
    //     0x6d5b0c: add             x0, x0, HEAP, lsl #32
    // 0x6d5b10: stur            x0, [fp, #-0x10]
    // 0x6d5b14: LoadField: r3 = r1->field_b
    //     0x6d5b14: ldur            w3, [x1, #0xb]
    // 0x6d5b18: DecompressPointer r3
    //     0x6d5b18: add             x3, x3, HEAP, lsl #32
    // 0x6d5b1c: cmp             w3, NULL
    // 0x6d5b20: b.eq            #0x6d5b60
    // 0x6d5b24: LoadField: r1 = r3->field_13
    //     0x6d5b24: ldur            w1, [x3, #0x13]
    // 0x6d5b28: DecompressPointer r1
    //     0x6d5b28: add             x1, x1, HEAP, lsl #32
    // 0x6d5b2c: stur            x1, [fp, #-8]
    // 0x6d5b30: r0 = _EffectiveTickerMode()
    //     0x6d5b30: bl              #0x6d5b64  ; Allocate_EffectiveTickerModeStub -> _EffectiveTickerMode (size=0x1c)
    // 0x6d5b34: ldur            x1, [fp, #-0x18]
    // 0x6d5b38: StoreField: r0->field_f = r1
    //     0x6d5b38: stur            w1, [x0, #0xf]
    // 0x6d5b3c: r1 = false
    //     0x6d5b3c: add             x1, NULL, #0x30  ; false
    // 0x6d5b40: StoreField: r0->field_13 = r1
    //     0x6d5b40: stur            w1, [x0, #0x13]
    // 0x6d5b44: ldur            x1, [fp, #-0x10]
    // 0x6d5b48: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d5b48: stur            w1, [x0, #0x17]
    // 0x6d5b4c: ldur            x1, [fp, #-8]
    // 0x6d5b50: StoreField: r0->field_b = r1
    //     0x6d5b50: stur            w1, [x0, #0xb]
    // 0x6d5b54: LeaveFrame
    //     0x6d5b54: mov             SP, fp
    //     0x6d5b58: ldp             fp, lr, [SP], #0x10
    // 0x6d5b5c: ret
    //     0x6d5b5c: ret             
    // 0x6d5b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5b60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e4024, size: 0x54
    // 0x6e4024: EnterFrame
    //     0x6e4024: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4028: mov             fp, SP
    // 0x6e402c: AllocStack(0x8)
    //     0x6e402c: sub             SP, SP, #8
    // 0x6e4030: SetupParameters(_TickerModeState this /* r1 => r0, fp-0x8 */)
    //     0x6e4030: mov             x0, x1
    //     0x6e4034: stur            x1, [fp, #-8]
    // 0x6e4038: CheckStackOverflow
    //     0x6e4038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e403c: cmp             SP, x16
    //     0x6e4040: b.ls            #0x6e4070
    // 0x6e4044: LoadField: r1 = r0->field_1b
    //     0x6e4044: ldur            w1, [x0, #0x1b]
    // 0x6e4048: DecompressPointer r1
    //     0x6e4048: add             x1, x1, HEAP, lsl #32
    // 0x6e404c: r0 = dispose()
    //     0x6e404c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e4050: ldur            x0, [fp, #-8]
    // 0x6e4054: LoadField: r1 = r0->field_1f
    //     0x6e4054: ldur            w1, [x0, #0x1f]
    // 0x6e4058: DecompressPointer r1
    //     0x6e4058: add             x1, x1, HEAP, lsl #32
    // 0x6e405c: r0 = dispose()
    //     0x6e405c: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e4060: r0 = Null
    //     0x6e4060: mov             x0, NULL
    // 0x6e4064: LeaveFrame
    //     0x6e4064: mov             SP, fp
    //     0x6e4068: ldp             fp, lr, [SP], #0x10
    // 0x6e406c: ret
    //     0x6e406c: ret             
    // 0x6e4070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4074: b               #0x6e4044
  }
  _ _TickerModeState(/* No info */) {
    // ** addr: 0x746588, size: 0x104
    // 0x746588: EnterFrame
    //     0x746588: stp             fp, lr, [SP, #-0x10]!
    //     0x74658c: mov             fp, SP
    // 0x746590: AllocStack(0x18)
    //     0x746590: sub             SP, SP, #0x18
    // 0x746594: r2 = false
    //     0x746594: add             x2, NULL, #0x30  ; false
    // 0x746598: r0 = true
    //     0x746598: add             x0, NULL, #0x20  ; true
    // 0x74659c: mov             x3, x1
    // 0x7465a0: stur            x1, [fp, #-8]
    // 0x7465a4: CheckStackOverflow
    //     0x7465a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7465a8: cmp             SP, x16
    //     0x7465ac: b.ls            #0x746684
    // 0x7465b0: StoreField: r3->field_13 = r0
    //     0x7465b0: stur            w0, [x3, #0x13]
    // 0x7465b4: ArrayStore: r3[0] = r2  ; List_4
    //     0x7465b4: stur            w2, [x3, #0x17]
    // 0x7465b8: r1 = <bool>
    //     0x7465b8: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x7465bc: r0 = ValueNotifier()
    //     0x7465bc: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x7465c0: mov             x1, x0
    // 0x7465c4: r0 = true
    //     0x7465c4: add             x0, NULL, #0x20  ; true
    // 0x7465c8: stur            x1, [fp, #-0x10]
    // 0x7465cc: StoreField: r1->field_27 = r0
    //     0x7465cc: stur            w0, [x1, #0x27]
    // 0x7465d0: StoreField: r1->field_7 = rZR
    //     0x7465d0: stur            xzr, [x1, #7]
    // 0x7465d4: StoreField: r1->field_13 = rZR
    //     0x7465d4: stur            xzr, [x1, #0x13]
    // 0x7465d8: StoreField: r1->field_1b = rZR
    //     0x7465d8: stur            xzr, [x1, #0x1b]
    // 0x7465dc: r0 = LoadStaticField(0x480)
    //     0x7465dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7465e0: ldr             x0, [x0, #0x900]
    // 0x7465e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7465e8: cmp             w0, w16
    // 0x7465ec: b.ne            #0x7465f8
    // 0x7465f0: r2 = _emptyListeners
    //     0x7465f0: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x7465f4: r0 = InitLateFinalStaticField()
    //     0x7465f4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7465f8: mov             x2, x0
    // 0x7465fc: ldur            x0, [fp, #-0x10]
    // 0x746600: stur            x2, [fp, #-0x18]
    // 0x746604: StoreField: r0->field_f = r2
    //     0x746604: stur            w2, [x0, #0xf]
    // 0x746608: ldur            x3, [fp, #-8]
    // 0x74660c: StoreField: r3->field_1b = r0
    //     0x74660c: stur            w0, [x3, #0x1b]
    //     0x746610: ldurb           w16, [x3, #-1]
    //     0x746614: ldurb           w17, [x0, #-1]
    //     0x746618: and             x16, x17, x16, lsr #2
    //     0x74661c: tst             x16, HEAP, lsr #32
    //     0x746620: b.eq            #0x746628
    //     0x746624: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x746628: r1 = <TickerModeData>
    //     0x746628: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3c8] TypeArguments: <TickerModeData>
    //     0x74662c: ldr             x1, [x1, #0x3c8]
    // 0x746630: r0 = ValueNotifier()
    //     0x746630: bl              #0x404678  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x746634: r1 = Instance_TickerModeData
    //     0x746634: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3d0] Obj!TickerModeData@85a801
    //     0x746638: ldr             x1, [x1, #0x3d0]
    // 0x74663c: StoreField: r0->field_27 = r1
    //     0x74663c: stur            w1, [x0, #0x27]
    // 0x746640: StoreField: r0->field_7 = rZR
    //     0x746640: stur            xzr, [x0, #7]
    // 0x746644: StoreField: r0->field_13 = rZR
    //     0x746644: stur            xzr, [x0, #0x13]
    // 0x746648: StoreField: r0->field_1b = rZR
    //     0x746648: stur            xzr, [x0, #0x1b]
    // 0x74664c: ldur            x1, [fp, #-0x18]
    // 0x746650: StoreField: r0->field_f = r1
    //     0x746650: stur            w1, [x0, #0xf]
    // 0x746654: ldur            x1, [fp, #-8]
    // 0x746658: StoreField: r1->field_1f = r0
    //     0x746658: stur            w0, [x1, #0x1f]
    //     0x74665c: ldurb           w16, [x1, #-1]
    //     0x746660: ldurb           w17, [x0, #-1]
    //     0x746664: and             x16, x17, x16, lsr #2
    //     0x746668: tst             x16, HEAP, lsr #32
    //     0x74666c: b.eq            #0x746674
    //     0x746670: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746674: r0 = Null
    //     0x746674: mov             x0, NULL
    // 0x746678: LeaveFrame
    //     0x746678: mov             SP, fp
    //     0x74667c: ldp             fp, lr, [SP], #0x10
    // 0x746680: ret
    //     0x746680: ret             
    // 0x746684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746684: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746688: b               #0x7465b0
  }
}

// class id: 3744, size: 0x14, field offset: 0x14
abstract class SingleTickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 3747, size: 0x14, field offset: 0x14
abstract class TickerProviderStateMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}
