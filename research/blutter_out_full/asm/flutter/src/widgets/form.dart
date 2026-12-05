// lib: , url: package:flutter/src/widgets/form.dart

// class id: 1049178, size: 0x8
class :: {
}

// class id: 3089, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Form extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x54d970, size: 0x44
    // 0x54d970: EnterFrame
    //     0x54d970: stp             fp, lr, [SP, #-0x10]!
    //     0x54d974: mov             fp, SP
    // 0x54d978: AllocStack(0x10)
    //     0x54d978: sub             SP, SP, #0x10
    // 0x54d97c: CheckStackOverflow
    //     0x54d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d980: cmp             SP, x16
    //     0x54d984: b.ls            #0x54d9ac
    // 0x54d988: r16 = <_FormScope>
    //     0x54d988: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d738] TypeArguments: <_FormScope>
    //     0x54d98c: ldr             x16, [x16, #0x738]
    // 0x54d990: stp             x1, x16, [SP]
    // 0x54d994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d994: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d998: r0 = dependOnInheritedWidgetOfExactType()
    //     0x54d998: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x54d99c: r0 = Null
    //     0x54d99c: mov             x0, NULL
    // 0x54d9a0: LeaveFrame
    //     0x54d9a0: mov             SP, fp
    //     0x54d9a4: ldp             fp, lr, [SP], #0x10
    // 0x54d9a8: ret
    //     0x54d9a8: ret             
    // 0x54d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d9b0: b               #0x54d988
  }
}

// class id: 3172, size: 0x2c, field offset: 0xc
//   const constructor, 
abstract class FormField<X0> extends StatefulWidget {
}

// class id: 3404, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _FormScope extends InheritedWidget {
}

// class id: 3710, size: 0x34, field offset: 0x24
abstract class FormFieldState<C1X0> extends _MixinApplication56&State&RestorationMixin<C1X0> {

  late C1X0? _value; // offset: 0x24
  late final RestorableStringN _errorText; // offset: 0x28

  _ deactivate(/* No info */) {
    // ** addr: 0x54d848, size: 0x48
    // 0x54d848: EnterFrame
    //     0x54d848: stp             fp, lr, [SP, #-0x10]!
    //     0x54d84c: mov             fp, SP
    // 0x54d850: CheckStackOverflow
    //     0x54d850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d854: cmp             SP, x16
    //     0x54d858: b.ls            #0x54d884
    // 0x54d85c: LoadField: r0 = r1->field_f
    //     0x54d85c: ldur            w0, [x1, #0xf]
    // 0x54d860: DecompressPointer r0
    //     0x54d860: add             x0, x0, HEAP, lsl #32
    // 0x54d864: cmp             w0, NULL
    // 0x54d868: b.eq            #0x54d88c
    // 0x54d86c: mov             x1, x0
    // 0x54d870: r0 = maybeOf()
    //     0x54d870: bl              #0x54d970  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x54d874: r0 = Null
    //     0x54d874: mov             x0, NULL
    // 0x54d878: LeaveFrame
    //     0x54d878: mov             SP, fp
    //     0x54d87c: ldp             fp, lr, [SP], #0x10
    // 0x54d880: ret
    //     0x54d880: ret             
    // 0x54d884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d888: b               #0x54d85c
    // 0x54d88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54d88c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x54e354, size: 0x5c
    // 0x54e354: EnterFrame
    //     0x54e354: stp             fp, lr, [SP, #-0x10]!
    //     0x54e358: mov             fp, SP
    // 0x54e35c: AllocStack(0x8)
    //     0x54e35c: sub             SP, SP, #8
    // 0x54e360: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x54e360: mov             x0, x1
    //     0x54e364: stur            x1, [fp, #-8]
    // 0x54e368: CheckStackOverflow
    //     0x54e368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e36c: cmp             SP, x16
    //     0x54e370: b.ls            #0x54e3a4
    // 0x54e374: mov             x1, x0
    // 0x54e378: r0 = didChangeDependencies()
    //     0x54e378: bl              #0x54e3b0  ; [dart:mixin_deduplication] _MixinApplication56&State&RestorationMixin::didChangeDependencies
    // 0x54e37c: ldur            x0, [fp, #-8]
    // 0x54e380: LoadField: r1 = r0->field_f
    //     0x54e380: ldur            w1, [x0, #0xf]
    // 0x54e384: DecompressPointer r1
    //     0x54e384: add             x1, x1, HEAP, lsl #32
    // 0x54e388: cmp             w1, NULL
    // 0x54e38c: b.eq            #0x54e3ac
    // 0x54e390: r0 = maybeOf()
    //     0x54e390: bl              #0x54d970  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x54e394: r0 = Null
    //     0x54e394: mov             x0, NULL
    // 0x54e398: LeaveFrame
    //     0x54e398: mov             SP, fp
    //     0x54e39c: ldp             fp, lr, [SP], #0x10
    // 0x54e3a0: ret
    //     0x54e3a0: ret             
    // 0x54e3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e3a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e3a8: b               #0x54e374
    // 0x54e3ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54e3ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x54e4ac, size: 0x80
    // 0x54e4ac: EnterFrame
    //     0x54e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x54e4b0: mov             fp, SP
    // 0x54e4b4: AllocStack(0x8)
    //     0x54e4b4: sub             SP, SP, #8
    // 0x54e4b8: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x54e4b8: mov             x0, x1
    //     0x54e4bc: stur            x1, [fp, #-8]
    // 0x54e4c0: CheckStackOverflow
    //     0x54e4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e4c4: cmp             SP, x16
    //     0x54e4c8: b.ls            #0x54e518
    // 0x54e4cc: LoadField: r2 = r0->field_27
    //     0x54e4cc: ldur            w2, [x0, #0x27]
    // 0x54e4d0: DecompressPointer r2
    //     0x54e4d0: add             x2, x2, HEAP, lsl #32
    // 0x54e4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54e4d8: cmp             w2, w16
    // 0x54e4dc: b.eq            #0x54e520
    // 0x54e4e0: mov             x1, x0
    // 0x54e4e4: r3 = "error_text"
    //     0x54e4e4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b50] "error_text"
    //     0x54e4e8: ldr             x3, [x3, #0xb50]
    // 0x54e4ec: r0 = registerForRestoration()
    //     0x54e4ec: bl              #0x54e52c  ; [dart:mixin_deduplication] _MixinApplication56&State&RestorationMixin::registerForRestoration
    // 0x54e4f0: ldur            x1, [fp, #-8]
    // 0x54e4f4: LoadField: r2 = r1->field_2b
    //     0x54e4f4: ldur            w2, [x1, #0x2b]
    // 0x54e4f8: DecompressPointer r2
    //     0x54e4f8: add             x2, x2, HEAP, lsl #32
    // 0x54e4fc: r3 = "has_interacted_by_user"
    //     0x54e4fc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b58] "has_interacted_by_user"
    //     0x54e500: ldr             x3, [x3, #0xb58]
    // 0x54e504: r0 = registerForRestoration()
    //     0x54e504: bl              #0x54e52c  ; [dart:mixin_deduplication] _MixinApplication56&State&RestorationMixin::registerForRestoration
    // 0x54e508: r0 = Null
    //     0x54e508: mov             x0, NULL
    // 0x54e50c: LeaveFrame
    //     0x54e50c: mov             SP, fp
    //     0x54e510: ldp             fp, lr, [SP], #0x10
    // 0x54e514: ret
    //     0x54e514: ret             
    // 0x54e518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e51c: b               #0x54e4cc
    // 0x54e520: r9 = _errorText
    //     0x54e520: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] Field <FormFieldState._errorText@94032539>: late final (offset: 0x28)
    //     0x54e524: ldr             x9, [x9, #0x6e8]
    // 0x54e528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x54e528: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x582d40, size: 0x8c
    // 0x582d40: EnterFrame
    //     0x582d40: stp             fp, lr, [SP, #-0x10]!
    //     0x582d44: mov             fp, SP
    // 0x582d48: AllocStack(0x10)
    //     0x582d48: sub             SP, SP, #0x10
    // 0x582d4c: SetupParameters(FormFieldState<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x582d4c: mov             x4, x1
    //     0x582d50: mov             x3, x2
    //     0x582d54: stur            x1, [fp, #-8]
    //     0x582d58: stur            x2, [fp, #-0x10]
    // 0x582d5c: CheckStackOverflow
    //     0x582d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582d60: cmp             SP, x16
    //     0x582d64: b.ls            #0x582dc0
    // 0x582d68: LoadField: r2 = r4->field_7
    //     0x582d68: ldur            w2, [x4, #7]
    // 0x582d6c: DecompressPointer r2
    //     0x582d6c: add             x2, x2, HEAP, lsl #32
    // 0x582d70: mov             x0, x3
    // 0x582d74: r1 = Null
    //     0x582d74: mov             x1, NULL
    // 0x582d78: r8 = FormField<C1X0>
    //     0x582d78: add             x8, PP, #0x28, lsl #12  ; [pp+0x28be0] Type: FormField<C1X0>
    //     0x582d7c: ldr             x8, [x8, #0xbe0]
    // 0x582d80: LoadField: r9 = r8->field_7
    //     0x582d80: ldur            x9, [x8, #7]
    // 0x582d84: r3 = Null
    //     0x582d84: add             x3, PP, #0x28, lsl #12  ; [pp+0x28be8] Null
    //     0x582d88: ldr             x3, [x3, #0xbe8]
    // 0x582d8c: blr             x9
    // 0x582d90: ldur            x1, [fp, #-8]
    // 0x582d94: ldur            x2, [fp, #-0x10]
    // 0x582d98: r0 = didUpdateWidget()
    //     0x582d98: bl              #0x582dcc  ; [dart:mixin_deduplication] _MixinApplication56&State&RestorationMixin::didUpdateWidget
    // 0x582d9c: ldur            x1, [fp, #-8]
    // 0x582da0: LoadField: r2 = r1->field_b
    //     0x582da0: ldur            w2, [x1, #0xb]
    // 0x582da4: DecompressPointer r2
    //     0x582da4: add             x2, x2, HEAP, lsl #32
    // 0x582da8: cmp             w2, NULL
    // 0x582dac: b.eq            #0x582dc8
    // 0x582db0: r0 = Null
    //     0x582db0: mov             x0, NULL
    // 0x582db4: LeaveFrame
    //     0x582db4: mov             SP, fp
    //     0x582db8: ldp             fp, lr, [SP], #0x10
    // 0x582dbc: ret
    //     0x582dbc: ret             
    // 0x582dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582dc4: b               #0x582d68
    // 0x582dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x582dc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bc474, size: 0xe0
    // 0x5bc474: EnterFrame
    //     0x5bc474: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc478: mov             fp, SP
    // 0x5bc47c: AllocStack(0x18)
    //     0x5bc47c: sub             SP, SP, #0x18
    // 0x5bc480: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x5bc480: mov             x0, x1
    //     0x5bc484: stur            x1, [fp, #-8]
    // 0x5bc488: CheckStackOverflow
    //     0x5bc488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc48c: cmp             SP, x16
    //     0x5bc490: b.ls            #0x5bc548
    // 0x5bc494: LoadField: r1 = r0->field_b
    //     0x5bc494: ldur            w1, [x0, #0xb]
    // 0x5bc498: DecompressPointer r1
    //     0x5bc498: add             x1, x1, HEAP, lsl #32
    // 0x5bc49c: cmp             w1, NULL
    // 0x5bc4a0: b.eq            #0x5bc550
    // 0x5bc4a4: r1 = <String?>
    //     0x5bc4a4: ldr             x1, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x5bc4a8: r0 = RestorableStringN()
    //     0x5bc4a8: bl              #0x5bc554  ; AllocateRestorableStringNStub -> RestorableStringN (size=0x3c)
    // 0x5bc4ac: mov             x1, x0
    // 0x5bc4b0: r0 = false
    //     0x5bc4b0: add             x0, NULL, #0x30  ; false
    // 0x5bc4b4: stur            x1, [fp, #-0x10]
    // 0x5bc4b8: StoreField: r1->field_27 = r0
    //     0x5bc4b8: stur            w0, [x1, #0x27]
    // 0x5bc4bc: StoreField: r1->field_7 = rZR
    //     0x5bc4bc: stur            xzr, [x1, #7]
    // 0x5bc4c0: StoreField: r1->field_13 = rZR
    //     0x5bc4c0: stur            xzr, [x1, #0x13]
    // 0x5bc4c4: StoreField: r1->field_1b = rZR
    //     0x5bc4c4: stur            xzr, [x1, #0x1b]
    // 0x5bc4c8: r0 = LoadStaticField(0x480)
    //     0x5bc4c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bc4cc: ldr             x0, [x0, #0x900]
    // 0x5bc4d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bc4d4: cmp             w0, w16
    // 0x5bc4d8: b.ne            #0x5bc4e4
    // 0x5bc4dc: r2 = _emptyListeners
    //     0x5bc4dc: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x5bc4e0: r0 = InitLateFinalStaticField()
    //     0x5bc4e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5bc4e4: mov             x1, x0
    // 0x5bc4e8: ldur            x0, [fp, #-0x10]
    // 0x5bc4ec: StoreField: r0->field_f = r1
    //     0x5bc4ec: stur            w1, [x0, #0xf]
    // 0x5bc4f0: ldur            x1, [fp, #-8]
    // 0x5bc4f4: LoadField: r2 = r1->field_27
    //     0x5bc4f4: ldur            w2, [x1, #0x27]
    // 0x5bc4f8: DecompressPointer r2
    //     0x5bc4f8: add             x2, x2, HEAP, lsl #32
    // 0x5bc4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bc500: cmp             w2, w16
    // 0x5bc504: b.ne            #0x5bc534
    // 0x5bc508: StoreField: r1->field_27 = r0
    //     0x5bc508: stur            w0, [x1, #0x27]
    //     0x5bc50c: ldurb           w16, [x1, #-1]
    //     0x5bc510: ldurb           w17, [x0, #-1]
    //     0x5bc514: and             x16, x17, x16, lsr #2
    //     0x5bc518: tst             x16, HEAP, lsr #32
    //     0x5bc51c: b.eq            #0x5bc524
    //     0x5bc520: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bc524: r0 = Null
    //     0x5bc524: mov             x0, NULL
    // 0x5bc528: LeaveFrame
    //     0x5bc528: mov             SP, fp
    //     0x5bc52c: ldp             fp, lr, [SP], #0x10
    // 0x5bc530: ret
    //     0x5bc530: ret             
    // 0x5bc534: r16 = "_errorText@94032539"
    //     0x5bc534: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bf8] "_errorText@94032539"
    //     0x5bc538: ldr             x16, [x16, #0xbf8]
    // 0x5bc53c: str             x16, [SP]
    // 0x5bc540: r0 = _throwFieldAlreadyInitialized()
    //     0x5bc540: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5bc544: brk             #0
    // 0x5bc548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc54c: b               #0x5bc494
    // 0x5bc550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bc550: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x62baec, size: 0x280
    // 0x62baec: EnterFrame
    //     0x62baec: stp             fp, lr, [SP, #-0x10]!
    //     0x62baf0: mov             fp, SP
    // 0x62baf4: AllocStack(0x30)
    //     0x62baf4: sub             SP, SP, #0x30
    // 0x62baf8: SetupParameters(FormFieldState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x62baf8: mov             x0, x2
    //     0x62bafc: stur            x2, [fp, #-0x10]
    //     0x62bb00: mov             x2, x1
    //     0x62bb04: stur            x1, [fp, #-8]
    // 0x62bb08: CheckStackOverflow
    //     0x62bb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62bb0c: cmp             SP, x16
    //     0x62bb10: b.ls            #0x62bd4c
    // 0x62bb14: LoadField: r1 = r2->field_b
    //     0x62bb14: ldur            w1, [x2, #0xb]
    // 0x62bb18: DecompressPointer r1
    //     0x62bb18: add             x1, x1, HEAP, lsl #32
    // 0x62bb1c: cmp             w1, NULL
    // 0x62bb20: b.eq            #0x62bd54
    // 0x62bb24: LoadField: r3 = r1->field_23
    //     0x62bb24: ldur            w3, [x1, #0x23]
    // 0x62bb28: DecompressPointer r3
    //     0x62bb28: add             x3, x3, HEAP, lsl #32
    // 0x62bb2c: LoadField: r1 = r3->field_7
    //     0x62bb2c: ldur            x1, [x3, #7]
    // 0x62bb30: cmp             x1, #2
    // 0x62bb34: b.gt            #0x62bbbc
    // 0x62bb38: cmp             x1, #1
    // 0x62bb3c: b.gt            #0x62bb54
    // 0x62bb40: cmp             x1, #0
    // 0x62bb44: b.le            #0x62bc7c
    // 0x62bb48: mov             x1, x2
    // 0x62bb4c: r0 = _validate()
    //     0x62bb4c: bl              #0x62bde8  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x62bb50: b               #0x62bc7c
    // 0x62bb54: mov             x3, x2
    // 0x62bb58: LoadField: r0 = r3->field_2b
    //     0x62bb58: ldur            w0, [x3, #0x2b]
    // 0x62bb5c: DecompressPointer r0
    //     0x62bb5c: add             x0, x0, HEAP, lsl #32
    // 0x62bb60: LoadField: r4 = r0->field_33
    //     0x62bb60: ldur            w4, [x0, #0x33]
    // 0x62bb64: DecompressPointer r4
    //     0x62bb64: add             x4, x4, HEAP, lsl #32
    // 0x62bb68: stur            x4, [fp, #-0x18]
    // 0x62bb6c: cmp             w4, NULL
    // 0x62bb70: b.ne            #0x62bba8
    // 0x62bb74: LoadField: r2 = r0->field_23
    //     0x62bb74: ldur            w2, [x0, #0x23]
    // 0x62bb78: DecompressPointer r2
    //     0x62bb78: add             x2, x2, HEAP, lsl #32
    // 0x62bb7c: mov             x0, x4
    // 0x62bb80: r1 = Null
    //     0x62bb80: mov             x1, NULL
    // 0x62bb84: cmp             w2, NULL
    // 0x62bb88: b.eq            #0x62bba8
    // 0x62bb8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x62bb8c: ldur            w4, [x2, #0x17]
    // 0x62bb90: DecompressPointer r4
    //     0x62bb90: add             x4, x4, HEAP, lsl #32
    // 0x62bb94: r8 = X0
    //     0x62bb94: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x62bb98: LoadField: r9 = r4->field_7
    //     0x62bb98: ldur            x9, [x4, #7]
    // 0x62bb9c: r3 = Null
    //     0x62bb9c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b68] Null
    //     0x62bba0: ldr             x3, [x3, #0xb68]
    // 0x62bba4: blr             x9
    // 0x62bba8: ldur            x0, [fp, #-0x18]
    // 0x62bbac: tbnz            w0, #4, #0x62bc7c
    // 0x62bbb0: ldur            x1, [fp, #-8]
    // 0x62bbb4: r0 = _validate()
    //     0x62bbb4: bl              #0x62bde8  ; [package:flutter/src/widgets/form.dart] FormFieldState::_validate
    // 0x62bbb8: b               #0x62bc7c
    // 0x62bbbc: cmp             x1, #3
    // 0x62bbc0: b.le            #0x62bc7c
    // 0x62bbc4: ldur            x3, [fp, #-8]
    // 0x62bbc8: LoadField: r0 = r3->field_2b
    //     0x62bbc8: ldur            w0, [x3, #0x2b]
    // 0x62bbcc: DecompressPointer r0
    //     0x62bbcc: add             x0, x0, HEAP, lsl #32
    // 0x62bbd0: LoadField: r4 = r0->field_33
    //     0x62bbd0: ldur            w4, [x0, #0x33]
    // 0x62bbd4: DecompressPointer r4
    //     0x62bbd4: add             x4, x4, HEAP, lsl #32
    // 0x62bbd8: stur            x4, [fp, #-0x18]
    // 0x62bbdc: cmp             w4, NULL
    // 0x62bbe0: b.ne            #0x62bc18
    // 0x62bbe4: LoadField: r2 = r0->field_23
    //     0x62bbe4: ldur            w2, [x0, #0x23]
    // 0x62bbe8: DecompressPointer r2
    //     0x62bbe8: add             x2, x2, HEAP, lsl #32
    // 0x62bbec: mov             x0, x4
    // 0x62bbf0: r1 = Null
    //     0x62bbf0: mov             x1, NULL
    // 0x62bbf4: cmp             w2, NULL
    // 0x62bbf8: b.eq            #0x62bc18
    // 0x62bbfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x62bbfc: ldur            w4, [x2, #0x17]
    // 0x62bc00: DecompressPointer r4
    //     0x62bc00: add             x4, x4, HEAP, lsl #32
    // 0x62bc04: r8 = X0
    //     0x62bc04: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x62bc08: LoadField: r9 = r4->field_7
    //     0x62bc08: ldur            x9, [x4, #7]
    // 0x62bc0c: r3 = Null
    //     0x62bc0c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b78] Null
    //     0x62bc10: ldr             x3, [x3, #0xb78]
    // 0x62bc14: blr             x9
    // 0x62bc18: ldur            x0, [fp, #-0x18]
    // 0x62bc1c: tbnz            w0, #4, #0x62bc7c
    // 0x62bc20: ldur            x3, [fp, #-8]
    // 0x62bc24: LoadField: r0 = r3->field_27
    //     0x62bc24: ldur            w0, [x3, #0x27]
    // 0x62bc28: DecompressPointer r0
    //     0x62bc28: add             x0, x0, HEAP, lsl #32
    // 0x62bc2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62bc30: cmp             w0, w16
    // 0x62bc34: b.eq            #0x62bd58
    // 0x62bc38: LoadField: r1 = r0->field_33
    //     0x62bc38: ldur            w1, [x0, #0x33]
    // 0x62bc3c: DecompressPointer r1
    //     0x62bc3c: add             x1, x1, HEAP, lsl #32
    // 0x62bc40: cmp             w1, NULL
    // 0x62bc44: b.ne            #0x62bc7c
    // 0x62bc48: LoadField: r2 = r0->field_23
    //     0x62bc48: ldur            w2, [x0, #0x23]
    // 0x62bc4c: DecompressPointer r2
    //     0x62bc4c: add             x2, x2, HEAP, lsl #32
    // 0x62bc50: mov             x0, x1
    // 0x62bc54: r1 = Null
    //     0x62bc54: mov             x1, NULL
    // 0x62bc58: cmp             w2, NULL
    // 0x62bc5c: b.eq            #0x62bc7c
    // 0x62bc60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x62bc60: ldur            w4, [x2, #0x17]
    // 0x62bc64: DecompressPointer r4
    //     0x62bc64: add             x4, x4, HEAP, lsl #32
    // 0x62bc68: r8 = X0
    //     0x62bc68: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x62bc6c: LoadField: r9 = r4->field_7
    //     0x62bc6c: ldur            x9, [x4, #7]
    // 0x62bc70: r3 = Null
    //     0x62bc70: add             x3, PP, #0x28, lsl #12  ; [pp+0x28b88] Null
    //     0x62bc74: ldr             x3, [x3, #0xb88]
    // 0x62bc78: blr             x9
    // 0x62bc7c: ldur            x0, [fp, #-8]
    // 0x62bc80: ldur            x1, [fp, #-0x10]
    // 0x62bc84: r0 = maybeOf()
    //     0x62bc84: bl              #0x54d970  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x62bc88: ldur            x1, [fp, #-8]
    // 0x62bc8c: r0 = hasError()
    //     0x62bc8c: bl              #0x62bd6c  ; [package:flutter/src/widgets/form.dart] FormFieldState::hasError
    // 0x62bc90: ldur            x3, [fp, #-8]
    // 0x62bc94: LoadField: r0 = r3->field_b
    //     0x62bc94: ldur            w0, [x3, #0xb]
    // 0x62bc98: DecompressPointer r0
    //     0x62bc98: add             x0, x0, HEAP, lsl #32
    // 0x62bc9c: cmp             w0, NULL
    // 0x62bca0: b.eq            #0x62bd64
    // 0x62bca4: LoadField: r4 = r0->field_f
    //     0x62bca4: ldur            w4, [x0, #0xf]
    // 0x62bca8: DecompressPointer r4
    //     0x62bca8: add             x4, x4, HEAP, lsl #32
    // 0x62bcac: stur            x4, [fp, #-0x18]
    // 0x62bcb0: LoadField: r2 = r3->field_7
    //     0x62bcb0: ldur            w2, [x3, #7]
    // 0x62bcb4: DecompressPointer r2
    //     0x62bcb4: add             x2, x2, HEAP, lsl #32
    // 0x62bcb8: mov             x0, x4
    // 0x62bcbc: r1 = Null
    //     0x62bcbc: mov             x1, NULL
    // 0x62bcc0: r8 = (dynamic this, FormFieldState<C1X0>) => Widget
    //     0x62bcc0: add             x8, PP, #0x28, lsl #12  ; [pp+0x28b98] FunctionType: (dynamic this, FormFieldState<C1X0>) => Widget
    //     0x62bcc4: ldr             x8, [x8, #0xb98]
    // 0x62bcc8: LoadField: r9 = r8->field_7
    //     0x62bcc8: ldur            x9, [x8, #7]
    // 0x62bccc: r3 = Null
    //     0x62bccc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ba0] Null
    //     0x62bcd0: ldr             x3, [x3, #0xba0]
    // 0x62bcd4: blr             x9
    // 0x62bcd8: ldur            x16, [fp, #-0x18]
    // 0x62bcdc: ldur            lr, [fp, #-8]
    // 0x62bce0: stp             lr, x16, [SP]
    // 0x62bce4: ldur            x0, [fp, #-0x18]
    // 0x62bce8: ClosureCall
    //     0x62bce8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62bcec: ldur            x2, [x0, #0x1f]
    //     0x62bcf0: blr             x2
    // 0x62bcf4: stur            x0, [fp, #-0x18]
    // 0x62bcf8: r0 = Semantics()
    //     0x62bcf8: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x62bcfc: stur            x0, [fp, #-0x20]
    // 0x62bd00: r16 = Instance_SemanticsValidationResult
    //     0x62bd00: add             x16, PP, #9, lsl #12  ; [pp+0x9c70] Obj!SemanticsValidationResult@88c6f1
    //     0x62bd04: ldr             x16, [x16, #0xc70]
    // 0x62bd08: ldur            lr, [fp, #-0x18]
    // 0x62bd0c: stp             lr, x16, [SP]
    // 0x62bd10: mov             x1, x0
    // 0x62bd14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, validationResult, 0x1, null]
    //     0x62bd14: add             x4, PP, #0x28, lsl #12  ; [pp+0x28bb0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "validationResult", 0x1, Null]
    //     0x62bd18: ldr             x4, [x4, #0xbb0]
    // 0x62bd1c: r0 = Semantics()
    //     0x62bd1c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x62bd20: ldur            x1, [fp, #-0x10]
    // 0x62bd24: r0 = maybeOf()
    //     0x62bd24: bl              #0x54d970  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x62bd28: ldur            x1, [fp, #-8]
    // 0x62bd2c: LoadField: r2 = r1->field_b
    //     0x62bd2c: ldur            w2, [x1, #0xb]
    // 0x62bd30: DecompressPointer r2
    //     0x62bd30: add             x2, x2, HEAP, lsl #32
    // 0x62bd34: cmp             w2, NULL
    // 0x62bd38: b.eq            #0x62bd68
    // 0x62bd3c: ldur            x0, [fp, #-0x20]
    // 0x62bd40: LeaveFrame
    //     0x62bd40: mov             SP, fp
    //     0x62bd44: ldp             fp, lr, [SP], #0x10
    // 0x62bd48: ret
    //     0x62bd48: ret             
    // 0x62bd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62bd4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62bd50: b               #0x62bb14
    // 0x62bd54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bd54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62bd58: r9 = _errorText
    //     0x62bd58: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] Field <FormFieldState._errorText@94032539>: late final (offset: 0x28)
    //     0x62bd5c: ldr             x9, [x9, #0x6e8]
    // 0x62bd60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62bd60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62bd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bd64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62bd68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62bd68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasError(/* No info */) {
    // ** addr: 0x62bd6c, size: 0x7c
    // 0x62bd6c: EnterFrame
    //     0x62bd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x62bd70: mov             fp, SP
    // 0x62bd74: LoadField: r0 = r1->field_27
    //     0x62bd74: ldur            w0, [x1, #0x27]
    // 0x62bd78: DecompressPointer r0
    //     0x62bd78: add             x0, x0, HEAP, lsl #32
    // 0x62bd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62bd80: cmp             w0, w16
    // 0x62bd84: b.eq            #0x62bddc
    // 0x62bd88: LoadField: r1 = r0->field_33
    //     0x62bd88: ldur            w1, [x0, #0x33]
    // 0x62bd8c: DecompressPointer r1
    //     0x62bd8c: add             x1, x1, HEAP, lsl #32
    // 0x62bd90: cmp             w1, NULL
    // 0x62bd94: b.ne            #0x62bdcc
    // 0x62bd98: LoadField: r2 = r0->field_23
    //     0x62bd98: ldur            w2, [x0, #0x23]
    // 0x62bd9c: DecompressPointer r2
    //     0x62bd9c: add             x2, x2, HEAP, lsl #32
    // 0x62bda0: mov             x0, x1
    // 0x62bda4: r1 = Null
    //     0x62bda4: mov             x1, NULL
    // 0x62bda8: cmp             w2, NULL
    // 0x62bdac: b.eq            #0x62bdcc
    // 0x62bdb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x62bdb0: ldur            w4, [x2, #0x17]
    // 0x62bdb4: DecompressPointer r4
    //     0x62bdb4: add             x4, x4, HEAP, lsl #32
    // 0x62bdb8: r8 = X0
    //     0x62bdb8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x62bdbc: LoadField: r9 = r4->field_7
    //     0x62bdbc: ldur            x9, [x4, #7]
    // 0x62bdc0: r3 = Null
    //     0x62bdc0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bb8] Null
    //     0x62bdc4: ldr             x3, [x3, #0xbb8]
    // 0x62bdc8: blr             x9
    // 0x62bdcc: r0 = false
    //     0x62bdcc: add             x0, NULL, #0x30  ; false
    // 0x62bdd0: LeaveFrame
    //     0x62bdd0: mov             SP, fp
    //     0x62bdd4: ldp             fp, lr, [SP], #0x10
    // 0x62bdd8: ret
    //     0x62bdd8: ret             
    // 0x62bddc: r9 = _errorText
    //     0x62bddc: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] Field <FormFieldState._errorText@94032539>: late final (offset: 0x28)
    //     0x62bde0: ldr             x9, [x9, #0x6e8]
    // 0x62bde4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62bde4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _validate(/* No info */) {
    // ** addr: 0x62bde8, size: 0xa0
    // 0x62bde8: EnterFrame
    //     0x62bde8: stp             fp, lr, [SP, #-0x10]!
    //     0x62bdec: mov             fp, SP
    // 0x62bdf0: AllocStack(0x8)
    //     0x62bdf0: sub             SP, SP, #8
    // 0x62bdf4: SetupParameters(FormFieldState<C1X0> this /* r1 => r3, fp-0x8 */)
    //     0x62bdf4: mov             x3, x1
    //     0x62bdf8: stur            x1, [fp, #-8]
    // 0x62bdfc: CheckStackOverflow
    //     0x62bdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62be00: cmp             SP, x16
    //     0x62be04: b.ls            #0x62be70
    // 0x62be08: LoadField: r0 = r3->field_b
    //     0x62be08: ldur            w0, [x3, #0xb]
    // 0x62be0c: DecompressPointer r0
    //     0x62be0c: add             x0, x0, HEAP, lsl #32
    // 0x62be10: cmp             w0, NULL
    // 0x62be14: b.eq            #0x62be78
    // 0x62be18: LoadField: r2 = r3->field_7
    //     0x62be18: ldur            w2, [x3, #7]
    // 0x62be1c: DecompressPointer r2
    //     0x62be1c: add             x2, x2, HEAP, lsl #32
    // 0x62be20: r0 = Null
    //     0x62be20: mov             x0, NULL
    // 0x62be24: r1 = Null
    //     0x62be24: mov             x1, NULL
    // 0x62be28: r8 = ((dynamic this, C1X0?) => String?)?
    //     0x62be28: add             x8, PP, #0x28, lsl #12  ; [pp+0x28bc8] FunctionType: ((dynamic this, C1X0?) => String?)?
    //     0x62be2c: ldr             x8, [x8, #0xbc8]
    // 0x62be30: LoadField: r9 = r8->field_7
    //     0x62be30: ldur            x9, [x8, #7]
    // 0x62be34: r3 = Null
    //     0x62be34: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd0] Null
    //     0x62be38: ldr             x3, [x3, #0xbd0]
    // 0x62be3c: blr             x9
    // 0x62be40: ldur            x0, [fp, #-8]
    // 0x62be44: LoadField: r1 = r0->field_27
    //     0x62be44: ldur            w1, [x0, #0x27]
    // 0x62be48: DecompressPointer r1
    //     0x62be48: add             x1, x1, HEAP, lsl #32
    // 0x62be4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62be50: cmp             w1, w16
    // 0x62be54: b.eq            #0x62be7c
    // 0x62be58: r2 = Null
    //     0x62be58: mov             x2, NULL
    // 0x62be5c: r0 = value=()
    //     0x62be5c: bl              #0x38ae94  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x62be60: r0 = Null
    //     0x62be60: mov             x0, NULL
    // 0x62be64: LeaveFrame
    //     0x62be64: mov             SP, fp
    //     0x62be68: ldp             fp, lr, [SP], #0x10
    // 0x62be6c: ret
    //     0x62be6c: ret             
    // 0x62be70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62be70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62be74: b               #0x62be08
    // 0x62be78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62be78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62be7c: r9 = _errorText
    //     0x62be7c: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] Field <FormFieldState._errorText@94032539>: late final (offset: 0x28)
    //     0x62be80: ldr             x9, [x9, #0x6e8]
    // 0x62be84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62be84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ errorText(/* No info */) {
    // ** addr: 0x69e7d8, size: 0x7c
    // 0x69e7d8: EnterFrame
    //     0x69e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x69e7dc: mov             fp, SP
    // 0x69e7e0: LoadField: r0 = r1->field_27
    //     0x69e7e0: ldur            w0, [x1, #0x27]
    // 0x69e7e4: DecompressPointer r0
    //     0x69e7e4: add             x0, x0, HEAP, lsl #32
    // 0x69e7e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69e7ec: cmp             w0, w16
    // 0x69e7f0: b.eq            #0x69e848
    // 0x69e7f4: LoadField: r1 = r0->field_33
    //     0x69e7f4: ldur            w1, [x0, #0x33]
    // 0x69e7f8: DecompressPointer r1
    //     0x69e7f8: add             x1, x1, HEAP, lsl #32
    // 0x69e7fc: cmp             w1, NULL
    // 0x69e800: b.ne            #0x69e838
    // 0x69e804: LoadField: r2 = r0->field_23
    //     0x69e804: ldur            w2, [x0, #0x23]
    // 0x69e808: DecompressPointer r2
    //     0x69e808: add             x2, x2, HEAP, lsl #32
    // 0x69e80c: mov             x0, x1
    // 0x69e810: r1 = Null
    //     0x69e810: mov             x1, NULL
    // 0x69e814: cmp             w2, NULL
    // 0x69e818: b.eq            #0x69e838
    // 0x69e81c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69e81c: ldur            w4, [x2, #0x17]
    // 0x69e820: DecompressPointer r4
    //     0x69e820: add             x4, x4, HEAP, lsl #32
    // 0x69e824: r8 = X0
    //     0x69e824: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x69e828: LoadField: r9 = r4->field_7
    //     0x69e828: ldur            x9, [x4, #7]
    // 0x69e82c: r3 = Null
    //     0x69e82c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d800] Null
    //     0x69e830: ldr             x3, [x3, #0x800]
    // 0x69e834: blr             x9
    // 0x69e838: r0 = Null
    //     0x69e838: mov             x0, NULL
    // 0x69e83c: LeaveFrame
    //     0x69e83c: mov             SP, fp
    //     0x69e840: ldp             fp, lr, [SP], #0x10
    // 0x69e844: ret
    //     0x69e844: ret             
    // 0x69e848: r9 = _errorText
    //     0x69e848: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] Field <FormFieldState._errorText@94032539>: late final (offset: 0x28)
    //     0x69e84c: ldr             x9, [x9, #0x6e8]
    // 0x69e850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69e850: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChange(/* No info */) {
    // ** addr: 0x69e9dc, size: 0x8c
    // 0x69e9dc: EnterFrame
    //     0x69e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x69e9e0: mov             fp, SP
    // 0x69e9e4: AllocStack(0x10)
    //     0x69e9e4: sub             SP, SP, #0x10
    // 0x69e9e8: SetupParameters(FormFieldState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69e9e8: stur            x1, [fp, #-8]
    //     0x69e9ec: stur            x2, [fp, #-0x10]
    // 0x69e9f0: CheckStackOverflow
    //     0x69e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e9f4: cmp             SP, x16
    //     0x69e9f8: b.ls            #0x69ea5c
    // 0x69e9fc: r1 = 2
    //     0x69e9fc: movz            x1, #0x2
    // 0x69ea00: r0 = AllocateContext()
    //     0x69ea00: bl              #0x85c120  ; AllocateContextStub
    // 0x69ea04: mov             x1, x0
    // 0x69ea08: ldur            x0, [fp, #-8]
    // 0x69ea0c: StoreField: r1->field_f = r0
    //     0x69ea0c: stur            w0, [x1, #0xf]
    // 0x69ea10: ldur            x2, [fp, #-0x10]
    // 0x69ea14: StoreField: r1->field_13 = r2
    //     0x69ea14: stur            w2, [x1, #0x13]
    // 0x69ea18: mov             x2, x1
    // 0x69ea1c: r1 = Function '<anonymous closure>':.
    //     0x69ea1c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d730] AnonymousClosure: (0x69ea68), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x69e9dc)
    //     0x69ea20: ldr             x1, [x1, #0x730]
    // 0x69ea24: r0 = AllocateClosure()
    //     0x69ea24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ea28: ldur            x1, [fp, #-8]
    // 0x69ea2c: mov             x2, x0
    // 0x69ea30: r0 = setState()
    //     0x69ea30: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69ea34: ldur            x0, [fp, #-8]
    // 0x69ea38: LoadField: r1 = r0->field_f
    //     0x69ea38: ldur            w1, [x0, #0xf]
    // 0x69ea3c: DecompressPointer r1
    //     0x69ea3c: add             x1, x1, HEAP, lsl #32
    // 0x69ea40: cmp             w1, NULL
    // 0x69ea44: b.eq            #0x69ea64
    // 0x69ea48: r0 = maybeOf()
    //     0x69ea48: bl              #0x54d970  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x69ea4c: r0 = Null
    //     0x69ea4c: mov             x0, NULL
    // 0x69ea50: LeaveFrame
    //     0x69ea50: mov             SP, fp
    //     0x69ea54: ldp             fp, lr, [SP], #0x10
    // 0x69ea58: ret
    //     0x69ea58: ret             
    // 0x69ea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ea5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ea60: b               #0x69e9fc
    // 0x69ea64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ea64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69ea68, size: 0x78
    // 0x69ea68: EnterFrame
    //     0x69ea68: stp             fp, lr, [SP, #-0x10]!
    //     0x69ea6c: mov             fp, SP
    // 0x69ea70: ldr             x0, [fp, #0x10]
    // 0x69ea74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69ea74: ldur            w1, [x0, #0x17]
    // 0x69ea78: DecompressPointer r1
    //     0x69ea78: add             x1, x1, HEAP, lsl #32
    // 0x69ea7c: CheckStackOverflow
    //     0x69ea7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ea80: cmp             SP, x16
    //     0x69ea84: b.ls            #0x69ead8
    // 0x69ea88: LoadField: r2 = r1->field_f
    //     0x69ea88: ldur            w2, [x1, #0xf]
    // 0x69ea8c: DecompressPointer r2
    //     0x69ea8c: add             x2, x2, HEAP, lsl #32
    // 0x69ea90: LoadField: r0 = r1->field_13
    //     0x69ea90: ldur            w0, [x1, #0x13]
    // 0x69ea94: DecompressPointer r0
    //     0x69ea94: add             x0, x0, HEAP, lsl #32
    // 0x69ea98: StoreField: r2->field_23 = r0
    //     0x69ea98: stur            w0, [x2, #0x23]
    //     0x69ea9c: tbz             w0, #0, #0x69eab8
    //     0x69eaa0: ldurb           w16, [x2, #-1]
    //     0x69eaa4: ldurb           w17, [x0, #-1]
    //     0x69eaa8: and             x16, x17, x16, lsr #2
    //     0x69eaac: tst             x16, HEAP, lsr #32
    //     0x69eab0: b.eq            #0x69eab8
    //     0x69eab4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x69eab8: LoadField: r1 = r2->field_2b
    //     0x69eab8: ldur            w1, [x2, #0x2b]
    // 0x69eabc: DecompressPointer r1
    //     0x69eabc: add             x1, x1, HEAP, lsl #32
    // 0x69eac0: r2 = true
    //     0x69eac0: add             x2, NULL, #0x20  ; true
    // 0x69eac4: r0 = value=()
    //     0x69eac4: bl              #0x38ae94  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x69eac8: r0 = Null
    //     0x69eac8: mov             x0, NULL
    // 0x69eacc: LeaveFrame
    //     0x69eacc: mov             SP, fp
    //     0x69ead0: ldp             fp, lr, [SP], #0x10
    // 0x69ead4: ret
    //     0x69ead4: ret             
    // 0x69ead8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ead8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69eadc: b               #0x69ea88
  }
  C1X0? _value(FormFieldState<C1X0>) {
    // ** addr: 0x69eae0, size: 0x2c
    // 0x69eae0: ldr             x1, [SP]
    // 0x69eae4: LoadField: r2 = r1->field_b
    //     0x69eae4: ldur            w2, [x1, #0xb]
    // 0x69eae8: DecompressPointer r2
    //     0x69eae8: add             x2, x2, HEAP, lsl #32
    // 0x69eaec: cmp             w2, NULL
    // 0x69eaf0: b.eq            #0x69eb00
    // 0x69eaf4: LoadField: r0 = r2->field_1b
    //     0x69eaf4: ldur            w0, [x2, #0x1b]
    // 0x69eaf8: DecompressPointer r0
    //     0x69eaf8: add             x0, x0, HEAP, lsl #32
    // 0x69eafc: ret
    //     0x69eafc: ret             
    // 0x69eb00: EnterFrame
    //     0x69eb00: stp             fp, lr, [SP, #-0x10]!
    //     0x69eb04: mov             fp, SP
    // 0x69eb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69eb08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dab54, size: 0x84
    // 0x6dab54: EnterFrame
    //     0x6dab54: stp             fp, lr, [SP, #-0x10]!
    //     0x6dab58: mov             fp, SP
    // 0x6dab5c: AllocStack(0x8)
    //     0x6dab5c: sub             SP, SP, #8
    // 0x6dab60: SetupParameters(FormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6dab60: mov             x0, x1
    //     0x6dab64: stur            x1, [fp, #-8]
    // 0x6dab68: CheckStackOverflow
    //     0x6dab68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dab6c: cmp             SP, x16
    //     0x6dab70: b.ls            #0x6dabc4
    // 0x6dab74: LoadField: r1 = r0->field_27
    //     0x6dab74: ldur            w1, [x0, #0x27]
    // 0x6dab78: DecompressPointer r1
    //     0x6dab78: add             x1, x1, HEAP, lsl #32
    // 0x6dab7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dab80: cmp             w1, w16
    // 0x6dab84: b.eq            #0x6dabcc
    // 0x6dab88: r0 = dispose()
    //     0x6dab88: bl              #0x6ec6b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x6dab8c: ldur            x0, [fp, #-8]
    // 0x6dab90: LoadField: r1 = r0->field_2f
    //     0x6dab90: ldur            w1, [x0, #0x2f]
    // 0x6dab94: DecompressPointer r1
    //     0x6dab94: add             x1, x1, HEAP, lsl #32
    // 0x6dab98: r0 = dispose()
    //     0x6dab98: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6dab9c: ldur            x0, [fp, #-8]
    // 0x6daba0: LoadField: r1 = r0->field_2b
    //     0x6daba0: ldur            w1, [x0, #0x2b]
    // 0x6daba4: DecompressPointer r1
    //     0x6daba4: add             x1, x1, HEAP, lsl #32
    // 0x6daba8: r0 = dispose()
    //     0x6daba8: bl              #0x6ec6b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x6dabac: ldur            x1, [fp, #-8]
    // 0x6dabb0: r0 = dispose()
    //     0x6dabb0: bl              #0x6dabd8  ; [dart:mixin_deduplication] _MixinApplication56&State&RestorationMixin::dispose
    // 0x6dabb4: r0 = Null
    //     0x6dabb4: mov             x0, NULL
    // 0x6dabb8: LeaveFrame
    //     0x6dabb8: mov             SP, fp
    //     0x6dabbc: ldp             fp, lr, [SP], #0x10
    // 0x6dabc0: ret
    //     0x6dabc0: ret             
    // 0x6dabc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dabc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dabc8: b               #0x6dab74
    // 0x6dabcc: r9 = _errorText
    //     0x6dabcc: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] Field <FormFieldState._errorText@94032539>: late final (offset: 0x28)
    //     0x6dabd0: ldr             x9, [x9, #0x6e8]
    // 0x6dabd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dabd4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FormFieldState(/* No info */) {
    // ** addr: 0x742d80, size: 0x128
    // 0x742d80: EnterFrame
    //     0x742d80: stp             fp, lr, [SP, #-0x10]!
    //     0x742d84: mov             fp, SP
    // 0x742d88: AllocStack(0x20)
    //     0x742d88: sub             SP, SP, #0x20
    // 0x742d8c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x742d90: mov             x2, x1
    // 0x742d94: stur            x1, [fp, #-8]
    // 0x742d98: CheckStackOverflow
    //     0x742d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742d9c: cmp             SP, x16
    //     0x742da0: b.ls            #0x742ea0
    // 0x742da4: StoreField: r2->field_23 = r0
    //     0x742da4: stur            w0, [x2, #0x23]
    // 0x742da8: StoreField: r2->field_27 = r0
    //     0x742da8: stur            w0, [x2, #0x27]
    // 0x742dac: r1 = <bool>
    //     0x742dac: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x742db0: r0 = RestorableBool()
    //     0x742db0: bl              #0x742ea8  ; AllocateRestorableBoolStub -> RestorableBool (size=0x3c)
    // 0x742db4: mov             x1, x0
    // 0x742db8: r0 = false
    //     0x742db8: add             x0, NULL, #0x30  ; false
    // 0x742dbc: stur            x1, [fp, #-0x10]
    // 0x742dc0: StoreField: r1->field_37 = r0
    //     0x742dc0: stur            w0, [x1, #0x37]
    // 0x742dc4: StoreField: r1->field_27 = r0
    //     0x742dc4: stur            w0, [x1, #0x27]
    // 0x742dc8: StoreField: r1->field_7 = rZR
    //     0x742dc8: stur            xzr, [x1, #7]
    // 0x742dcc: StoreField: r1->field_13 = rZR
    //     0x742dcc: stur            xzr, [x1, #0x13]
    // 0x742dd0: StoreField: r1->field_1b = rZR
    //     0x742dd0: stur            xzr, [x1, #0x1b]
    // 0x742dd4: r0 = LoadStaticField(0x480)
    //     0x742dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x742dd8: ldr             x0, [x0, #0x900]
    // 0x742ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x742de0: cmp             w0, w16
    // 0x742de4: b.ne            #0x742df0
    // 0x742de8: r2 = _emptyListeners
    //     0x742de8: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x742dec: r0 = InitLateFinalStaticField()
    //     0x742dec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x742df0: mov             x1, x0
    // 0x742df4: ldur            x0, [fp, #-0x10]
    // 0x742df8: StoreField: r0->field_f = r1
    //     0x742df8: stur            w1, [x0, #0xf]
    // 0x742dfc: ldur            x1, [fp, #-8]
    // 0x742e00: StoreField: r1->field_2b = r0
    //     0x742e00: stur            w0, [x1, #0x2b]
    //     0x742e04: ldurb           w16, [x1, #-1]
    //     0x742e08: ldurb           w17, [x0, #-1]
    //     0x742e0c: and             x16, x17, x16, lsr #2
    //     0x742e10: tst             x16, HEAP, lsr #32
    //     0x742e14: b.eq            #0x742e1c
    //     0x742e18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742e1c: r0 = FocusNode()
    //     0x742e1c: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x742e20: mov             x1, x0
    // 0x742e24: stur            x0, [fp, #-0x10]
    // 0x742e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x742e28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x742e2c: r0 = FocusNode()
    //     0x742e2c: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x742e30: ldur            x0, [fp, #-0x10]
    // 0x742e34: ldur            x1, [fp, #-8]
    // 0x742e38: StoreField: r1->field_2f = r0
    //     0x742e38: stur            w0, [x1, #0x2f]
    //     0x742e3c: ldurb           w16, [x1, #-1]
    //     0x742e40: ldurb           w17, [x0, #-1]
    //     0x742e44: and             x16, x17, x16, lsr #2
    //     0x742e48: tst             x16, HEAP, lsr #32
    //     0x742e4c: b.eq            #0x742e54
    //     0x742e50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742e54: r0 = true
    //     0x742e54: add             x0, NULL, #0x20  ; true
    // 0x742e58: StoreField: r1->field_1b = r0
    //     0x742e58: stur            w0, [x1, #0x1b]
    // 0x742e5c: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x742e5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f78] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x742e60: ldr             x16, [x16, #0xf78]
    // 0x742e64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x742e68: stp             lr, x16, [SP]
    // 0x742e6c: r0 = Map._fromLiteral()
    //     0x742e6c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x742e70: ldur            x1, [fp, #-8]
    // 0x742e74: ArrayStore: r1[0] = r0  ; List_4
    //     0x742e74: stur            w0, [x1, #0x17]
    //     0x742e78: ldurb           w16, [x1, #-1]
    //     0x742e7c: ldurb           w17, [x0, #-1]
    //     0x742e80: and             x16, x17, x16, lsr #2
    //     0x742e84: tst             x16, HEAP, lsr #32
    //     0x742e88: b.eq            #0x742e90
    //     0x742e8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742e90: r0 = Null
    //     0x742e90: mov             x0, NULL
    // 0x742e94: LeaveFrame
    //     0x742e94: mov             SP, fp
    //     0x742e98: ldp             fp, lr, [SP], #0x10
    // 0x742e9c: ret
    //     0x742e9c: ret             
    // 0x742ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742ea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742ea4: b               #0x742da4
  }
}

// class id: 4496, size: 0x14, field offset: 0x14
enum AutovalidateMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f804, size: 0x64
    // 0x73f804: EnterFrame
    //     0x73f804: stp             fp, lr, [SP, #-0x10]!
    //     0x73f808: mov             fp, SP
    // 0x73f80c: AllocStack(0x10)
    //     0x73f80c: sub             SP, SP, #0x10
    // 0x73f810: SetupParameters(AutovalidateMode this /* r1 => r0, fp-0x8 */)
    //     0x73f810: mov             x0, x1
    //     0x73f814: stur            x1, [fp, #-8]
    // 0x73f818: CheckStackOverflow
    //     0x73f818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f81c: cmp             SP, x16
    //     0x73f820: b.ls            #0x73f860
    // 0x73f824: r1 = Null
    //     0x73f824: mov             x1, NULL
    // 0x73f828: r2 = 4
    //     0x73f828: movz            x2, #0x4
    // 0x73f82c: r0 = AllocateArray()
    //     0x73f82c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f830: r16 = "AutovalidateMode."
    //     0x73f830: add             x16, PP, #0x25, lsl #12  ; [pp+0x25160] "AutovalidateMode."
    //     0x73f834: ldr             x16, [x16, #0x160]
    // 0x73f838: StoreField: r0->field_f = r16
    //     0x73f838: stur            w16, [x0, #0xf]
    // 0x73f83c: ldur            x1, [fp, #-8]
    // 0x73f840: LoadField: r2 = r1->field_f
    //     0x73f840: ldur            w2, [x1, #0xf]
    // 0x73f844: DecompressPointer r2
    //     0x73f844: add             x2, x2, HEAP, lsl #32
    // 0x73f848: StoreField: r0->field_13 = r2
    //     0x73f848: stur            w2, [x0, #0x13]
    // 0x73f84c: str             x0, [SP]
    // 0x73f850: r0 = _interpolate()
    //     0x73f850: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f854: LeaveFrame
    //     0x73f854: mov             SP, fp
    //     0x73f858: ldp             fp, lr, [SP], #0x10
    // 0x73f85c: ret
    //     0x73f85c: ret             
    // 0x73f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f864: b               #0x73f824
  }
}
