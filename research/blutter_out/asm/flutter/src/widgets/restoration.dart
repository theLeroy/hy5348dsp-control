// lib: , url: package:flutter/src/widgets/restoration.dart

// class id: 1049216, size: 0x8
class :: {
}

// class id: 2034, size: 0x34, field offset: 0x24
abstract class RestorableProperty<X0> extends ChangeNotifier {

  _ _register(/* No info */) {
    // ** addr: 0x54e60c, size: 0x64
    // 0x54e60c: EnterFrame
    //     0x54e60c: stp             fp, lr, [SP, #-0x10]!
    //     0x54e610: mov             fp, SP
    // 0x54e614: mov             x0, x2
    // 0x54e618: mov             x16, x3
    // 0x54e61c: mov             x3, x1
    // 0x54e620: mov             x1, x16
    // 0x54e624: StoreField: r3->field_2b = r0
    //     0x54e624: stur            w0, [x3, #0x2b]
    //     0x54e628: ldurb           w16, [x3, #-1]
    //     0x54e62c: ldurb           w17, [x0, #-1]
    //     0x54e630: and             x16, x17, x16, lsr #2
    //     0x54e634: tst             x16, HEAP, lsr #32
    //     0x54e638: b.eq            #0x54e640
    //     0x54e63c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x54e640: mov             x0, x1
    // 0x54e644: StoreField: r3->field_2f = r0
    //     0x54e644: stur            w0, [x3, #0x2f]
    //     0x54e648: ldurb           w16, [x3, #-1]
    //     0x54e64c: ldurb           w17, [x0, #-1]
    //     0x54e650: and             x16, x17, x16, lsr #2
    //     0x54e654: tst             x16, HEAP, lsr #32
    //     0x54e658: b.eq            #0x54e660
    //     0x54e65c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x54e660: r0 = Null
    //     0x54e660: mov             x0, NULL
    // 0x54e664: LeaveFrame
    //     0x54e664: mov             SP, fp
    //     0x54e668: ldp             fp, lr, [SP], #0x10
    // 0x54e66c: ret
    //     0x54e66c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec6b8, size: 0x80
    // 0x6ec6b8: EnterFrame
    //     0x6ec6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec6bc: mov             fp, SP
    // 0x6ec6c0: AllocStack(0x8)
    //     0x6ec6c0: sub             SP, SP, #8
    // 0x6ec6c4: SetupParameters(RestorableProperty<X0> this /* r1 => r3, fp-0x8 */)
    //     0x6ec6c4: mov             x3, x1
    //     0x6ec6c8: stur            x1, [fp, #-8]
    // 0x6ec6cc: CheckStackOverflow
    //     0x6ec6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec6d0: cmp             SP, x16
    //     0x6ec6d4: b.ls            #0x6ec730
    // 0x6ec6d8: LoadField: r1 = r3->field_2f
    //     0x6ec6d8: ldur            w1, [x3, #0x2f]
    // 0x6ec6dc: DecompressPointer r1
    //     0x6ec6dc: add             x1, x1, HEAP, lsl #32
    // 0x6ec6e0: cmp             w1, NULL
    // 0x6ec6e4: b.ne            #0x6ec6f0
    // 0x6ec6e8: mov             x0, x3
    // 0x6ec6ec: b               #0x6ec70c
    // 0x6ec6f0: r0 = LoadClassIdInstr(r1)
    //     0x6ec6f0: ldur            x0, [x1, #-1]
    //     0x6ec6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6ec6f8: mov             x2, x3
    // 0x6ec6fc: r0 = GDT[cid_x0 + -0x818]()
    //     0x6ec6fc: sub             lr, x0, #0x818
    //     0x6ec700: ldr             lr, [x21, lr, lsl #3]
    //     0x6ec704: blr             lr
    // 0x6ec708: ldur            x0, [fp, #-8]
    // 0x6ec70c: mov             x1, x0
    // 0x6ec710: r0 = dispose()
    //     0x6ec710: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec714: ldur            x1, [fp, #-8]
    // 0x6ec718: r2 = true
    //     0x6ec718: add             x2, NULL, #0x20  ; true
    // 0x6ec71c: StoreField: r1->field_27 = r2
    //     0x6ec71c: stur            w2, [x1, #0x27]
    // 0x6ec720: r0 = Null
    //     0x6ec720: mov             x0, NULL
    // 0x6ec724: LeaveFrame
    //     0x6ec724: mov             SP, fp
    //     0x6ec728: ldp             fp, lr, [SP], #0x10
    // 0x6ec72c: ret
    //     0x6ec72c: ret             
    // 0x6ec730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec734: b               #0x6ec6d8
  }
  _ _unregister(/* No info */) {
    // ** addr: 0x7d196c, size: 0x10
    // 0x7d196c: StoreField: r1->field_2b = rNULL
    //     0x7d196c: stur            NULL, [x1, #0x2b]
    // 0x7d1970: StoreField: r1->field_2f = rNULL
    //     0x7d1970: stur            NULL, [x1, #0x2f]
    // 0x7d1974: r0 = Null
    //     0x7d1974: mov             x0, NULL
    // 0x7d1978: ret
    //     0x7d1978: ret             
  }
}

// class id: 3071, size: 0x14, field offset: 0xc
//   const constructor, 
class RootRestorationScope extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x745e1c, size: 0x2c
    // 0x745e1c: EnterFrame
    //     0x745e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x745e20: mov             fp, SP
    // 0x745e24: mov             x0, x1
    // 0x745e28: r1 = <RootRestorationScope>
    //     0x745e28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25280] TypeArguments: <RootRestorationScope>
    //     0x745e2c: ldr             x1, [x1, #0x280]
    // 0x745e30: r0 = _RootRestorationScopeState()
    //     0x745e30: bl              #0x745e48  ; Allocate_RootRestorationScopeStateStub -> _RootRestorationScopeState (size=0x24)
    // 0x745e34: r1 = false
    //     0x745e34: add             x1, NULL, #0x30  ; false
    // 0x745e38: ArrayStore: r0[0] = r1  ; List_4
    //     0x745e38: stur            w1, [x0, #0x17]
    // 0x745e3c: LeaveFrame
    //     0x745e3c: mov             SP, fp
    //     0x745e40: ldp             fp, lr, [SP], #0x10
    // 0x745e44: ret
    //     0x745e44: ret             
  }
}

// class id: 3072, size: 0x14, field offset: 0xc
//   const constructor, 
class RestorationScope extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x54e6b4, size: 0x5c
    // 0x54e6b4: EnterFrame
    //     0x54e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x54e6b8: mov             fp, SP
    // 0x54e6bc: AllocStack(0x10)
    //     0x54e6bc: sub             SP, SP, #0x10
    // 0x54e6c0: CheckStackOverflow
    //     0x54e6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e6c4: cmp             SP, x16
    //     0x54e6c8: b.ls            #0x54e708
    // 0x54e6cc: r16 = <UnmanagedRestorationScope>
    //     0x54e6cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea8] TypeArguments: <UnmanagedRestorationScope>
    //     0x54e6d0: ldr             x16, [x16, #0xea8]
    // 0x54e6d4: stp             x1, x16, [SP]
    // 0x54e6d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54e6d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54e6dc: r0 = dependOnInheritedWidgetOfExactType()
    //     0x54e6dc: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x54e6e0: cmp             w0, NULL
    // 0x54e6e4: b.ne            #0x54e6f0
    // 0x54e6e8: r0 = Null
    //     0x54e6e8: mov             x0, NULL
    // 0x54e6ec: b               #0x54e6fc
    // 0x54e6f0: LoadField: r1 = r0->field_f
    //     0x54e6f0: ldur            w1, [x0, #0xf]
    // 0x54e6f4: DecompressPointer r1
    //     0x54e6f4: add             x1, x1, HEAP, lsl #32
    // 0x54e6f8: mov             x0, x1
    // 0x54e6fc: LeaveFrame
    //     0x54e6fc: mov             SP, fp
    //     0x54e700: ldp             fp, lr, [SP], #0x10
    // 0x54e704: ret
    //     0x54e704: ret             
    // 0x54e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e70c: b               #0x54e6cc
  }
  _ createState(/* No info */) {
    // ** addr: 0x745d90, size: 0x80
    // 0x745d90: EnterFrame
    //     0x745d90: stp             fp, lr, [SP, #-0x10]!
    //     0x745d94: mov             fp, SP
    // 0x745d98: AllocStack(0x18)
    //     0x745d98: sub             SP, SP, #0x18
    // 0x745d9c: CheckStackOverflow
    //     0x745d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745da0: cmp             SP, x16
    //     0x745da4: b.ls            #0x745e08
    // 0x745da8: r1 = <RestorationScope>
    //     0x745da8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25288] TypeArguments: <RestorationScope>
    //     0x745dac: ldr             x1, [x1, #0x288]
    // 0x745db0: r0 = _RestorationScopeState()
    //     0x745db0: bl              #0x745e10  ; Allocate_RestorationScopeStateStub -> _RestorationScopeState (size=0x24)
    // 0x745db4: mov             x1, x0
    // 0x745db8: r0 = true
    //     0x745db8: add             x0, NULL, #0x20  ; true
    // 0x745dbc: stur            x1, [fp, #-8]
    // 0x745dc0: StoreField: r1->field_1b = r0
    //     0x745dc0: stur            w0, [x1, #0x1b]
    // 0x745dc4: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x745dc4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f78] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x745dc8: ldr             x16, [x16, #0xf78]
    // 0x745dcc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x745dd0: stp             lr, x16, [SP]
    // 0x745dd4: r0 = Map._fromLiteral()
    //     0x745dd4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x745dd8: ldur            x1, [fp, #-8]
    // 0x745ddc: ArrayStore: r1[0] = r0  ; List_4
    //     0x745ddc: stur            w0, [x1, #0x17]
    //     0x745de0: ldurb           w16, [x1, #-1]
    //     0x745de4: ldurb           w17, [x0, #-1]
    //     0x745de8: and             x16, x17, x16, lsr #2
    //     0x745dec: tst             x16, HEAP, lsr #32
    //     0x745df0: b.eq            #0x745df8
    //     0x745df4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745df8: mov             x0, x1
    // 0x745dfc: LeaveFrame
    //     0x745dfc: mov             SP, fp
    //     0x745e00: ldp             fp, lr, [SP], #0x10
    // 0x745e04: ret
    //     0x745e04: ret             
    // 0x745e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745e08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745e0c: b               #0x745da8
  }
}

// class id: 3393, size: 0x14, field offset: 0x10
//   const constructor, 
class UnmanagedRestorationScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x766170, size: 0x88
    // 0x766170: EnterFrame
    //     0x766170: stp             fp, lr, [SP, #-0x10]!
    //     0x766174: mov             fp, SP
    // 0x766178: AllocStack(0x10)
    //     0x766178: sub             SP, SP, #0x10
    // 0x76617c: SetupParameters(UnmanagedRestorationScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76617c: mov             x0, x2
    //     0x766180: mov             x4, x1
    //     0x766184: mov             x3, x2
    //     0x766188: stur            x1, [fp, #-8]
    //     0x76618c: stur            x2, [fp, #-0x10]
    // 0x766190: r2 = Null
    //     0x766190: mov             x2, NULL
    // 0x766194: r1 = Null
    //     0x766194: mov             x1, NULL
    // 0x766198: r4 = 60
    //     0x766198: movz            x4, #0x3c
    // 0x76619c: branchIfSmi(r0, 0x7661a8)
    //     0x76619c: tbz             w0, #0, #0x7661a8
    // 0x7661a0: r4 = LoadClassIdInstr(r0)
    //     0x7661a0: ldur            x4, [x0, #-1]
    //     0x7661a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7661a8: cmp             x4, #0xd41
    // 0x7661ac: b.eq            #0x7661c4
    // 0x7661b0: r8 = UnmanagedRestorationScope
    //     0x7661b0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28d88] Type: UnmanagedRestorationScope
    //     0x7661b4: ldr             x8, [x8, #0xd88]
    // 0x7661b8: r3 = Null
    //     0x7661b8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d90] Null
    //     0x7661bc: ldr             x3, [x3, #0xd90]
    // 0x7661c0: r0 = DefaultTypeTest()
    //     0x7661c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7661c4: ldur            x1, [fp, #-0x10]
    // 0x7661c8: LoadField: r2 = r1->field_f
    //     0x7661c8: ldur            w2, [x1, #0xf]
    // 0x7661cc: DecompressPointer r2
    //     0x7661cc: add             x2, x2, HEAP, lsl #32
    // 0x7661d0: ldur            x1, [fp, #-8]
    // 0x7661d4: LoadField: r3 = r1->field_f
    //     0x7661d4: ldur            w3, [x1, #0xf]
    // 0x7661d8: DecompressPointer r3
    //     0x7661d8: add             x3, x3, HEAP, lsl #32
    // 0x7661dc: cmp             w2, w3
    // 0x7661e0: r16 = true
    //     0x7661e0: add             x16, NULL, #0x20  ; true
    // 0x7661e4: r17 = false
    //     0x7661e4: add             x17, NULL, #0x30  ; false
    // 0x7661e8: csel            x0, x16, x17, ne
    // 0x7661ec: LeaveFrame
    //     0x7661ec: mov             SP, fp
    //     0x7661f0: ldp             fp, lr, [SP], #0x10
    // 0x7661f4: ret
    //     0x7661f4: ret             
  }
}

// class id: 3483, size: 0x24, field offset: 0x14
class _RootRestorationScopeState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55f1dc, size: 0x9c
    // 0x55f1dc: EnterFrame
    //     0x55f1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x55f1e0: mov             fp, SP
    // 0x55f1e4: AllocStack(0x8)
    //     0x55f1e4: sub             SP, SP, #8
    // 0x55f1e8: SetupParameters(_RootRestorationScopeState this /* r1 => r0, fp-0x8 */)
    //     0x55f1e8: mov             x0, x1
    //     0x55f1ec: stur            x1, [fp, #-8]
    // 0x55f1f0: CheckStackOverflow
    //     0x55f1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f1f4: cmp             SP, x16
    //     0x55f1f8: b.ls            #0x55f268
    // 0x55f1fc: LoadField: r1 = r0->field_f
    //     0x55f1fc: ldur            w1, [x0, #0xf]
    // 0x55f200: DecompressPointer r1
    //     0x55f200: add             x1, x1, HEAP, lsl #32
    // 0x55f204: cmp             w1, NULL
    // 0x55f208: b.eq            #0x55f270
    // 0x55f20c: r0 = maybeOf()
    //     0x55f20c: bl              #0x54e6b4  ; [package:flutter/src/widgets/restoration.dart] RestorationScope::maybeOf
    // 0x55f210: ldur            x1, [fp, #-8]
    // 0x55f214: StoreField: r1->field_1f = r0
    //     0x55f214: stur            w0, [x1, #0x1f]
    //     0x55f218: ldurb           w16, [x1, #-1]
    //     0x55f21c: ldurb           w17, [x0, #-1]
    //     0x55f220: and             x16, x17, x16, lsr #2
    //     0x55f224: tst             x16, HEAP, lsr #32
    //     0x55f228: b.eq            #0x55f230
    //     0x55f22c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x55f230: LoadField: r2 = r1->field_b
    //     0x55f230: ldur            w2, [x1, #0xb]
    // 0x55f234: DecompressPointer r2
    //     0x55f234: add             x2, x2, HEAP, lsl #32
    // 0x55f238: cmp             w2, NULL
    // 0x55f23c: b.eq            #0x55f274
    // 0x55f240: LoadField: r2 = r1->field_13
    //     0x55f240: ldur            w2, [x1, #0x13]
    // 0x55f244: DecompressPointer r2
    //     0x55f244: add             x2, x2, HEAP, lsl #32
    // 0x55f248: cmp             w2, NULL
    // 0x55f24c: b.ne            #0x55f258
    // 0x55f250: r2 = false
    //     0x55f250: add             x2, NULL, #0x30  ; false
    // 0x55f254: StoreField: r1->field_13 = r2
    //     0x55f254: stur            w2, [x1, #0x13]
    // 0x55f258: r0 = Null
    //     0x55f258: mov             x0, NULL
    // 0x55f25c: LeaveFrame
    //     0x55f25c: mov             SP, fp
    //     0x55f260: ldp             fp, lr, [SP], #0x10
    // 0x55f264: ret
    //     0x55f264: ret             
    // 0x55f268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f26c: b               #0x55f1fc
    // 0x55f270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f270: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f274: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b7cc8, size: 0xb8
    // 0x5b7cc8: EnterFrame
    //     0x5b7cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7ccc: mov             fp, SP
    // 0x5b7cd0: AllocStack(0x10)
    //     0x5b7cd0: sub             SP, SP, #0x10
    // 0x5b7cd4: SetupParameters(_RootRestorationScopeState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b7cd4: mov             x0, x2
    //     0x5b7cd8: mov             x4, x1
    //     0x5b7cdc: mov             x3, x2
    //     0x5b7ce0: stur            x1, [fp, #-8]
    //     0x5b7ce4: stur            x2, [fp, #-0x10]
    // 0x5b7ce8: r2 = Null
    //     0x5b7ce8: mov             x2, NULL
    // 0x5b7cec: r1 = Null
    //     0x5b7cec: mov             x1, NULL
    // 0x5b7cf0: r4 = 60
    //     0x5b7cf0: movz            x4, #0x3c
    // 0x5b7cf4: branchIfSmi(r0, 0x5b7d00)
    //     0x5b7cf4: tbz             w0, #0, #0x5b7d00
    // 0x5b7cf8: r4 = LoadClassIdInstr(r0)
    //     0x5b7cf8: ldur            x4, [x0, #-1]
    //     0x5b7cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x5b7d00: cmp             x4, #0xbff
    // 0x5b7d04: b.eq            #0x5b7d1c
    // 0x5b7d08: r8 = RootRestorationScope
    //     0x5b7d08: add             x8, PP, #0x28, lsl #12  ; [pp+0x28da8] Type: RootRestorationScope
    //     0x5b7d0c: ldr             x8, [x8, #0xda8]
    // 0x5b7d10: r3 = Null
    //     0x5b7d10: add             x3, PP, #0x28, lsl #12  ; [pp+0x28db0] Null
    //     0x5b7d14: ldr             x3, [x3, #0xdb0]
    // 0x5b7d18: r0 = RootRestorationScope()
    //     0x5b7d18: bl              #0x55f278  ; IsType_RootRestorationScope_Stub
    // 0x5b7d1c: ldur            x3, [fp, #-8]
    // 0x5b7d20: LoadField: r2 = r3->field_7
    //     0x5b7d20: ldur            w2, [x3, #7]
    // 0x5b7d24: DecompressPointer r2
    //     0x5b7d24: add             x2, x2, HEAP, lsl #32
    // 0x5b7d28: ldur            x0, [fp, #-0x10]
    // 0x5b7d2c: r1 = Null
    //     0x5b7d2c: mov             x1, NULL
    // 0x5b7d30: cmp             w2, NULL
    // 0x5b7d34: b.eq            #0x5b7d58
    // 0x5b7d38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b7d38: ldur            w4, [x2, #0x17]
    // 0x5b7d3c: DecompressPointer r4
    //     0x5b7d3c: add             x4, x4, HEAP, lsl #32
    // 0x5b7d40: r8 = X0 bound StatefulWidget
    //     0x5b7d40: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b7d44: ldr             x8, [x8, #0xd0]
    // 0x5b7d48: LoadField: r9 = r4->field_7
    //     0x5b7d48: ldur            x9, [x4, #7]
    // 0x5b7d4c: r3 = Null
    //     0x5b7d4c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28dc0] Null
    //     0x5b7d50: ldr             x3, [x3, #0xdc0]
    // 0x5b7d54: blr             x9
    // 0x5b7d58: ldur            x1, [fp, #-8]
    // 0x5b7d5c: LoadField: r2 = r1->field_b
    //     0x5b7d5c: ldur            w2, [x1, #0xb]
    // 0x5b7d60: DecompressPointer r2
    //     0x5b7d60: add             x2, x2, HEAP, lsl #32
    // 0x5b7d64: cmp             w2, NULL
    // 0x5b7d68: b.eq            #0x5b7d7c
    // 0x5b7d6c: r0 = Null
    //     0x5b7d6c: mov             x0, NULL
    // 0x5b7d70: LeaveFrame
    //     0x5b7d70: mov             SP, fp
    //     0x5b7d74: ldp             fp, lr, [SP], #0x10
    // 0x5b7d78: ret
    //     0x5b7d78: ret             
    // 0x5b7d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7d7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d03ec, size: 0xa8
    // 0x6d03ec: EnterFrame
    //     0x6d03ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d03f0: mov             fp, SP
    // 0x6d03f4: AllocStack(0x18)
    //     0x6d03f4: sub             SP, SP, #0x18
    // 0x6d03f8: LoadField: r0 = r1->field_13
    //     0x6d03f8: ldur            w0, [x1, #0x13]
    // 0x6d03fc: DecompressPointer r0
    //     0x6d03fc: add             x0, x0, HEAP, lsl #32
    // 0x6d0400: cmp             w0, NULL
    // 0x6d0404: b.eq            #0x6d048c
    // 0x6d0408: tbz             w0, #4, #0x6d0480
    // 0x6d040c: LoadField: r0 = r1->field_1f
    //     0x6d040c: ldur            w0, [x1, #0x1f]
    // 0x6d0410: DecompressPointer r0
    //     0x6d0410: add             x0, x0, HEAP, lsl #32
    // 0x6d0414: cmp             w0, NULL
    // 0x6d0418: b.ne            #0x6d0424
    // 0x6d041c: LoadField: r0 = r1->field_1b
    //     0x6d041c: ldur            w0, [x1, #0x1b]
    // 0x6d0420: DecompressPointer r0
    //     0x6d0420: add             x0, x0, HEAP, lsl #32
    // 0x6d0424: stur            x0, [fp, #-0x10]
    // 0x6d0428: LoadField: r2 = r1->field_b
    //     0x6d0428: ldur            w2, [x1, #0xb]
    // 0x6d042c: DecompressPointer r2
    //     0x6d042c: add             x2, x2, HEAP, lsl #32
    // 0x6d0430: cmp             w2, NULL
    // 0x6d0434: b.eq            #0x6d0490
    // 0x6d0438: LoadField: r1 = r2->field_b
    //     0x6d0438: ldur            w1, [x2, #0xb]
    // 0x6d043c: DecompressPointer r1
    //     0x6d043c: add             x1, x1, HEAP, lsl #32
    // 0x6d0440: stur            x1, [fp, #-8]
    // 0x6d0444: r0 = RestorationScope()
    //     0x6d0444: bl              #0x6d0494  ; AllocateRestorationScopeStub -> RestorationScope (size=0x14)
    // 0x6d0448: mov             x1, x0
    // 0x6d044c: ldur            x0, [fp, #-8]
    // 0x6d0450: stur            x1, [fp, #-0x18]
    // 0x6d0454: StoreField: r1->field_b = r0
    //     0x6d0454: stur            w0, [x1, #0xb]
    // 0x6d0458: r0 = UnmanagedRestorationScope()
    //     0x6d0458: bl              #0x64d068  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x6d045c: mov             x1, x0
    // 0x6d0460: ldur            x0, [fp, #-0x10]
    // 0x6d0464: StoreField: r1->field_f = r0
    //     0x6d0464: stur            w0, [x1, #0xf]
    // 0x6d0468: ldur            x0, [fp, #-0x18]
    // 0x6d046c: StoreField: r1->field_b = r0
    //     0x6d046c: stur            w0, [x1, #0xb]
    // 0x6d0470: mov             x0, x1
    // 0x6d0474: LeaveFrame
    //     0x6d0474: mov             SP, fp
    //     0x6d0478: ldp             fp, lr, [SP], #0x10
    // 0x6d047c: ret
    //     0x6d047c: ret             
    // 0x6d0480: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6d0480: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6d0484: r0 = Throw()
    //     0x6d0484: bl              #0x85b414  ; ThrowStub
    // 0x6d0488: brk             #0
    // 0x6d048c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d048c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3c04, size: 0x90
    // 0x6e3c04: EnterFrame
    //     0x6e3c04: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3c08: mov             fp, SP
    // 0x6e3c0c: AllocStack(0x8)
    //     0x6e3c0c: sub             SP, SP, #8
    // 0x6e3c10: SetupParameters(_RootRestorationScopeState this /* r1 => r2 */)
    //     0x6e3c10: mov             x2, x1
    // 0x6e3c14: CheckStackOverflow
    //     0x6e3c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3c18: cmp             SP, x16
    //     0x6e3c1c: b.ls            #0x6e3c7c
    // 0x6e3c20: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6e3c20: ldur            w0, [x2, #0x17]
    // 0x6e3c24: DecompressPointer r0
    //     0x6e3c24: add             x0, x0, HEAP, lsl #32
    // 0x6e3c28: tbnz            w0, #4, #0x6e3c6c
    // 0x6e3c2c: r0 = LoadStaticField(0x7b8)
    //     0x6e3c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e3c30: ldr             x0, [x0, #0xf70]
    // 0x6e3c34: cmp             w0, NULL
    // 0x6e3c38: b.eq            #0x6e3c84
    // 0x6e3c3c: LoadField: r3 = r0->field_9f
    //     0x6e3c3c: ldur            w3, [x0, #0x9f]
    // 0x6e3c40: DecompressPointer r3
    //     0x6e3c40: add             x3, x3, HEAP, lsl #32
    // 0x6e3c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e3c48: cmp             w3, w16
    // 0x6e3c4c: b.eq            #0x6e3c88
    // 0x6e3c50: stur            x3, [fp, #-8]
    // 0x6e3c54: r1 = Function '_replaceRootBucket@83384654':.
    //     0x6e3c54: add             x1, PP, #0x28, lsl #12  ; [pp+0x28da0] AnonymousClosure: (0x6e3c94), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0x6e3ccc)
    //     0x6e3c58: ldr             x1, [x1, #0xda0]
    // 0x6e3c5c: r0 = AllocateClosure()
    //     0x6e3c5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3c60: ldur            x1, [fp, #-8]
    // 0x6e3c64: mov             x2, x0
    // 0x6e3c68: r0 = removeListener()
    //     0x6e3c68: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e3c6c: r0 = Null
    //     0x6e3c6c: mov             x0, NULL
    // 0x6e3c70: LeaveFrame
    //     0x6e3c70: mov             SP, fp
    //     0x6e3c74: ldp             fp, lr, [SP], #0x10
    // 0x6e3c78: ret
    //     0x6e3c78: ret             
    // 0x6e3c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3c80: b               #0x6e3c20
    // 0x6e3c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3c84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3c88: r9 = _restorationManager
    //     0x6e3c88: add             x9, PP, #0xb, lsl #12  ; [pp+0xbec8] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@147240726>: late (offset: 0xa0)
    //     0x6e3c8c: ldr             x9, [x9, #0xec8]
    // 0x6e3c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e3c90: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _replaceRootBucket(dynamic) {
    // ** addr: 0x6e3c94, size: 0x38
    // 0x6e3c94: EnterFrame
    //     0x6e3c94: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3c98: mov             fp, SP
    // 0x6e3c9c: ldr             x0, [fp, #0x10]
    // 0x6e3ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e3ca0: ldur            w1, [x0, #0x17]
    // 0x6e3ca4: DecompressPointer r1
    //     0x6e3ca4: add             x1, x1, HEAP, lsl #32
    // 0x6e3ca8: CheckStackOverflow
    //     0x6e3ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3cac: cmp             SP, x16
    //     0x6e3cb0: b.ls            #0x6e3cc4
    // 0x6e3cb4: r0 = _replaceRootBucket()
    //     0x6e3cb4: bl              #0x6e3ccc  ; [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket
    // 0x6e3cb8: LeaveFrame
    //     0x6e3cb8: mov             SP, fp
    //     0x6e3cbc: ldp             fp, lr, [SP], #0x10
    // 0x6e3cc0: ret
    //     0x6e3cc0: ret             
    // 0x6e3cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3cc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3cc8: b               #0x6e3cb4
  }
  _ _replaceRootBucket(/* No info */) {
    // ** addr: 0x6e3ccc, size: 0xb0
    // 0x6e3ccc: EnterFrame
    //     0x6e3ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3cd0: mov             fp, SP
    // 0x6e3cd4: AllocStack(0x10)
    //     0x6e3cd4: sub             SP, SP, #0x10
    // 0x6e3cd8: r0 = false
    //     0x6e3cd8: add             x0, NULL, #0x30  ; false
    // 0x6e3cdc: mov             x3, x1
    // 0x6e3ce0: stur            x1, [fp, #-0x10]
    // 0x6e3ce4: CheckStackOverflow
    //     0x6e3ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3ce8: cmp             SP, x16
    //     0x6e3cec: b.ls            #0x6e3d60
    // 0x6e3cf0: ArrayStore: r3[0] = r0  ; List_4
    //     0x6e3cf0: stur            w0, [x3, #0x17]
    // 0x6e3cf4: StoreField: r3->field_1b = rNULL
    //     0x6e3cf4: stur            NULL, [x3, #0x1b]
    // 0x6e3cf8: r0 = LoadStaticField(0x7b8)
    //     0x6e3cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e3cfc: ldr             x0, [x0, #0xf70]
    // 0x6e3d00: cmp             w0, NULL
    // 0x6e3d04: b.eq            #0x6e3d68
    // 0x6e3d08: LoadField: r4 = r0->field_9f
    //     0x6e3d08: ldur            w4, [x0, #0x9f]
    // 0x6e3d0c: DecompressPointer r4
    //     0x6e3d0c: add             x4, x4, HEAP, lsl #32
    // 0x6e3d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e3d14: cmp             w4, w16
    // 0x6e3d18: b.eq            #0x6e3d6c
    // 0x6e3d1c: mov             x2, x3
    // 0x6e3d20: stur            x4, [fp, #-8]
    // 0x6e3d24: r1 = Function '_replaceRootBucket@83384654':.
    //     0x6e3d24: add             x1, PP, #0x28, lsl #12  ; [pp+0x28da0] AnonymousClosure: (0x6e3c94), in [package:flutter/src/widgets/restoration.dart] _RootRestorationScopeState::_replaceRootBucket (0x6e3ccc)
    //     0x6e3d28: ldr             x1, [x1, #0xda0]
    // 0x6e3d2c: r0 = AllocateClosure()
    //     0x6e3d2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3d30: ldur            x1, [fp, #-8]
    // 0x6e3d34: mov             x2, x0
    // 0x6e3d38: r0 = removeListener()
    //     0x6e3d38: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e3d3c: ldur            x1, [fp, #-0x10]
    // 0x6e3d40: LoadField: r2 = r1->field_b
    //     0x6e3d40: ldur            w2, [x1, #0xb]
    // 0x6e3d44: DecompressPointer r2
    //     0x6e3d44: add             x2, x2, HEAP, lsl #32
    // 0x6e3d48: cmp             w2, NULL
    // 0x6e3d4c: b.eq            #0x6e3d78
    // 0x6e3d50: r0 = Null
    //     0x6e3d50: mov             x0, NULL
    // 0x6e3d54: LeaveFrame
    //     0x6e3d54: mov             SP, fp
    //     0x6e3d58: ldp             fp, lr, [SP], #0x10
    // 0x6e3d5c: ret
    //     0x6e3d5c: ret             
    // 0x6e3d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3d60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3d64: b               #0x6e3cf0
    // 0x6e3d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3d68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3d6c: r9 = _restorationManager
    //     0x6e3d6c: add             x9, PP, #0xb, lsl #12  ; [pp+0xbec8] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@147240726>: late (offset: 0xa0)
    //     0x6e3d70: ldr             x9, [x9, #0xec8]
    // 0x6e3d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e3d74: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e3d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3d78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3601, size: 0x24, field offset: 0x24
class _RestorationScopeState extends _MixinApplication273&State&RestorationMixin {

  _ build(/* No info */) {
    // ** addr: 0x65fdcc, size: 0x58
    // 0x65fdcc: EnterFrame
    //     0x65fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x65fdd0: mov             fp, SP
    // 0x65fdd4: AllocStack(0x10)
    //     0x65fdd4: sub             SP, SP, #0x10
    // 0x65fdd8: LoadField: r0 = r1->field_13
    //     0x65fdd8: ldur            w0, [x1, #0x13]
    // 0x65fddc: DecompressPointer r0
    //     0x65fddc: add             x0, x0, HEAP, lsl #32
    // 0x65fde0: stur            x0, [fp, #-0x10]
    // 0x65fde4: LoadField: r2 = r1->field_b
    //     0x65fde4: ldur            w2, [x1, #0xb]
    // 0x65fde8: DecompressPointer r2
    //     0x65fde8: add             x2, x2, HEAP, lsl #32
    // 0x65fdec: cmp             w2, NULL
    // 0x65fdf0: b.eq            #0x65fe20
    // 0x65fdf4: LoadField: r1 = r2->field_b
    //     0x65fdf4: ldur            w1, [x2, #0xb]
    // 0x65fdf8: DecompressPointer r1
    //     0x65fdf8: add             x1, x1, HEAP, lsl #32
    // 0x65fdfc: stur            x1, [fp, #-8]
    // 0x65fe00: r0 = UnmanagedRestorationScope()
    //     0x65fe00: bl              #0x64d068  ; AllocateUnmanagedRestorationScopeStub -> UnmanagedRestorationScope (size=0x14)
    // 0x65fe04: ldur            x1, [fp, #-0x10]
    // 0x65fe08: StoreField: r0->field_f = r1
    //     0x65fe08: stur            w1, [x0, #0xf]
    // 0x65fe0c: ldur            x1, [fp, #-8]
    // 0x65fe10: StoreField: r0->field_b = r1
    //     0x65fe10: stur            w1, [x0, #0xb]
    // 0x65fe14: LeaveFrame
    //     0x65fe14: mov             SP, fp
    //     0x65fe18: ldp             fp, lr, [SP], #0x10
    // 0x65fe1c: ret
    //     0x65fe1c: ret             
    // 0x65fe20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fe20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3712, size: 0x14, field offset: 0x14
abstract class RestorationMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
