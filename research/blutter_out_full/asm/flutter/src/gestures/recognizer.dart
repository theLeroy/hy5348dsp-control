// lib: , url: package:flutter/src/gestures/recognizer.dart

// class id: 1048885, size: 0x8
class :: {
}

// class id: 1287, size: 0x10, field offset: 0x8
//   const constructor, 
class OffsetPair extends Object {

  Offset field_8;
  Offset field_c;

  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x6e492c, size: 0x84
    // 0x6e492c: EnterFrame
    //     0x6e492c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4930: mov             fp, SP
    // 0x6e4934: CheckStackOverflow
    //     0x6e4934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4938: cmp             SP, x16
    //     0x6e493c: b.ls            #0x6e4990
    // 0x6e4940: ldr             x0, [fp, #0x10]
    // 0x6e4944: r2 = Null
    //     0x6e4944: mov             x2, NULL
    // 0x6e4948: r1 = Null
    //     0x6e4948: mov             x1, NULL
    // 0x6e494c: r4 = 60
    //     0x6e494c: movz            x4, #0x3c
    // 0x6e4950: branchIfSmi(r0, 0x6e495c)
    //     0x6e4950: tbz             w0, #0, #0x6e495c
    // 0x6e4954: r4 = LoadClassIdInstr(r0)
    //     0x6e4954: ldur            x4, [x0, #-1]
    //     0x6e4958: ubfx            x4, x4, #0xc, #0x14
    // 0x6e495c: cmp             x4, #0x507
    // 0x6e4960: b.eq            #0x6e4978
    // 0x6e4964: r8 = OffsetPair
    //     0x6e4964: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Type: OffsetPair
    //     0x6e4968: ldr             x8, [x8, #0xf70]
    // 0x6e496c: r3 = Null
    //     0x6e496c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef88] Null
    //     0x6e4970: ldr             x3, [x3, #0xf88]
    // 0x6e4974: r0 = DefaultTypeTest()
    //     0x6e4974: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6e4978: ldr             x1, [fp, #0x18]
    // 0x6e497c: ldr             x2, [fp, #0x10]
    // 0x6e4980: r0 = +()
    //     0x6e4980: bl              #0x6e4998  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x6e4984: LeaveFrame
    //     0x6e4984: mov             SP, fp
    //     0x6e4988: ldp             fp, lr, [SP], #0x10
    // 0x6e498c: ret
    //     0x6e498c: ret             
    // 0x6e4990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4994: b               #0x6e4940
  }
  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x6e4998, size: 0x8c
    // 0x6e4998: EnterFrame
    //     0x6e4998: stp             fp, lr, [SP, #-0x10]!
    //     0x6e499c: mov             fp, SP
    // 0x6e49a0: AllocStack(0x18)
    //     0x6e49a0: sub             SP, SP, #0x18
    // 0x6e49a4: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6e49a4: mov             x3, x1
    //     0x6e49a8: mov             x0, x2
    //     0x6e49ac: stur            x1, [fp, #-8]
    //     0x6e49b0: stur            x2, [fp, #-0x10]
    // 0x6e49b4: CheckStackOverflow
    //     0x6e49b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e49b8: cmp             SP, x16
    //     0x6e49bc: b.ls            #0x6e4a1c
    // 0x6e49c0: LoadField: r1 = r3->field_7
    //     0x6e49c0: ldur            w1, [x3, #7]
    // 0x6e49c4: DecompressPointer r1
    //     0x6e49c4: add             x1, x1, HEAP, lsl #32
    // 0x6e49c8: LoadField: r2 = r0->field_7
    //     0x6e49c8: ldur            w2, [x0, #7]
    // 0x6e49cc: DecompressPointer r2
    //     0x6e49cc: add             x2, x2, HEAP, lsl #32
    // 0x6e49d0: r0 = +()
    //     0x6e49d0: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x6e49d4: mov             x3, x0
    // 0x6e49d8: ldur            x0, [fp, #-8]
    // 0x6e49dc: stur            x3, [fp, #-0x18]
    // 0x6e49e0: LoadField: r1 = r0->field_b
    //     0x6e49e0: ldur            w1, [x0, #0xb]
    // 0x6e49e4: DecompressPointer r1
    //     0x6e49e4: add             x1, x1, HEAP, lsl #32
    // 0x6e49e8: ldur            x0, [fp, #-0x10]
    // 0x6e49ec: LoadField: r2 = r0->field_b
    //     0x6e49ec: ldur            w2, [x0, #0xb]
    // 0x6e49f0: DecompressPointer r2
    //     0x6e49f0: add             x2, x2, HEAP, lsl #32
    // 0x6e49f4: r0 = +()
    //     0x6e49f4: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x6e49f8: stur            x0, [fp, #-8]
    // 0x6e49fc: r0 = OffsetPair()
    //     0x6e49fc: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x6e4a00: ldur            x1, [fp, #-0x18]
    // 0x6e4a04: StoreField: r0->field_7 = r1
    //     0x6e4a04: stur            w1, [x0, #7]
    // 0x6e4a08: ldur            x1, [fp, #-8]
    // 0x6e4a0c: StoreField: r0->field_b = r1
    //     0x6e4a0c: stur            w1, [x0, #0xb]
    // 0x6e4a10: LeaveFrame
    //     0x6e4a10: mov             SP, fp
    //     0x6e4a14: ldp             fp, lr, [SP], #0x10
    // 0x6e4a18: ret
    //     0x6e4a18: ret             
    // 0x6e4a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4a1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4a20: b               #0x6e49c0
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x6e4a3c, size: 0x84
    // 0x6e4a3c: EnterFrame
    //     0x6e4a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4a40: mov             fp, SP
    // 0x6e4a44: CheckStackOverflow
    //     0x6e4a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4a48: cmp             SP, x16
    //     0x6e4a4c: b.ls            #0x6e4aa0
    // 0x6e4a50: ldr             x0, [fp, #0x10]
    // 0x6e4a54: r2 = Null
    //     0x6e4a54: mov             x2, NULL
    // 0x6e4a58: r1 = Null
    //     0x6e4a58: mov             x1, NULL
    // 0x6e4a5c: r4 = 60
    //     0x6e4a5c: movz            x4, #0x3c
    // 0x6e4a60: branchIfSmi(r0, 0x6e4a6c)
    //     0x6e4a60: tbz             w0, #0, #0x6e4a6c
    // 0x6e4a64: r4 = LoadClassIdInstr(r0)
    //     0x6e4a64: ldur            x4, [x0, #-1]
    //     0x6e4a68: ubfx            x4, x4, #0xc, #0x14
    // 0x6e4a6c: cmp             x4, #0x507
    // 0x6e4a70: b.eq            #0x6e4a88
    // 0x6e4a74: r8 = OffsetPair
    //     0x6e4a74: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Type: OffsetPair
    //     0x6e4a78: ldr             x8, [x8, #0xf70]
    // 0x6e4a7c: r3 = Null
    //     0x6e4a7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef78] Null
    //     0x6e4a80: ldr             x3, [x3, #0xf78]
    // 0x6e4a84: r0 = DefaultTypeTest()
    //     0x6e4a84: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6e4a88: ldr             x1, [fp, #0x18]
    // 0x6e4a8c: ldr             x2, [fp, #0x10]
    // 0x6e4a90: r0 = -()
    //     0x6e4a90: bl              #0x6e4aa8  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::-
    // 0x6e4a94: LeaveFrame
    //     0x6e4a94: mov             SP, fp
    //     0x6e4a98: ldp             fp, lr, [SP], #0x10
    // 0x6e4a9c: ret
    //     0x6e4a9c: ret             
    // 0x6e4aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4aa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4aa4: b               #0x6e4a50
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x6e4aa8, size: 0x8c
    // 0x6e4aa8: EnterFrame
    //     0x6e4aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4aac: mov             fp, SP
    // 0x6e4ab0: AllocStack(0x18)
    //     0x6e4ab0: sub             SP, SP, #0x18
    // 0x6e4ab4: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6e4ab4: mov             x3, x1
    //     0x6e4ab8: mov             x0, x2
    //     0x6e4abc: stur            x1, [fp, #-8]
    //     0x6e4ac0: stur            x2, [fp, #-0x10]
    // 0x6e4ac4: CheckStackOverflow
    //     0x6e4ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4ac8: cmp             SP, x16
    //     0x6e4acc: b.ls            #0x6e4b2c
    // 0x6e4ad0: LoadField: r1 = r3->field_7
    //     0x6e4ad0: ldur            w1, [x3, #7]
    // 0x6e4ad4: DecompressPointer r1
    //     0x6e4ad4: add             x1, x1, HEAP, lsl #32
    // 0x6e4ad8: LoadField: r2 = r0->field_7
    //     0x6e4ad8: ldur            w2, [x0, #7]
    // 0x6e4adc: DecompressPointer r2
    //     0x6e4adc: add             x2, x2, HEAP, lsl #32
    // 0x6e4ae0: r0 = -()
    //     0x6e4ae0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x6e4ae4: mov             x3, x0
    // 0x6e4ae8: ldur            x0, [fp, #-8]
    // 0x6e4aec: stur            x3, [fp, #-0x18]
    // 0x6e4af0: LoadField: r1 = r0->field_b
    //     0x6e4af0: ldur            w1, [x0, #0xb]
    // 0x6e4af4: DecompressPointer r1
    //     0x6e4af4: add             x1, x1, HEAP, lsl #32
    // 0x6e4af8: ldur            x0, [fp, #-0x10]
    // 0x6e4afc: LoadField: r2 = r0->field_b
    //     0x6e4afc: ldur            w2, [x0, #0xb]
    // 0x6e4b00: DecompressPointer r2
    //     0x6e4b00: add             x2, x2, HEAP, lsl #32
    // 0x6e4b04: r0 = -()
    //     0x6e4b04: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x6e4b08: stur            x0, [fp, #-8]
    // 0x6e4b0c: r0 = OffsetPair()
    //     0x6e4b0c: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x6e4b10: ldur            x1, [fp, #-0x18]
    // 0x6e4b14: StoreField: r0->field_7 = r1
    //     0x6e4b14: stur            w1, [x0, #7]
    // 0x6e4b18: ldur            x1, [fp, #-8]
    // 0x6e4b1c: StoreField: r0->field_b = r1
    //     0x6e4b1c: stur            w1, [x0, #0xb]
    // 0x6e4b20: LeaveFrame
    //     0x6e4b20: mov             SP, fp
    //     0x6e4b24: ldp             fp, lr, [SP], #0x10
    // 0x6e4b28: ret
    //     0x6e4b28: ret             
    // 0x6e4b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4b2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4b30: b               #0x6e4ad0
  }
  _ OffsetPair.fromEventPosition(/* No info */) {
    // ** addr: 0x6e5978, size: 0xac
    // 0x6e5978: EnterFrame
    //     0x6e5978: stp             fp, lr, [SP, #-0x10]!
    //     0x6e597c: mov             fp, SP
    // 0x6e5980: AllocStack(0x10)
    //     0x6e5980: sub             SP, SP, #0x10
    // 0x6e5984: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e5984: mov             x3, x1
    //     0x6e5988: stur            x1, [fp, #-8]
    //     0x6e598c: stur            x2, [fp, #-0x10]
    // 0x6e5990: CheckStackOverflow
    //     0x6e5990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5994: cmp             SP, x16
    //     0x6e5998: b.ls            #0x6e5a1c
    // 0x6e599c: r0 = LoadClassIdInstr(r2)
    //     0x6e599c: ldur            x0, [x2, #-1]
    //     0x6e59a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6e59a4: mov             x1, x2
    // 0x6e59a8: r0 = GDT[cid_x0 + -0xb36]()
    //     0x6e59a8: sub             lr, x0, #0xb36
    //     0x6e59ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6e59b0: blr             lr
    // 0x6e59b4: ldur            x2, [fp, #-8]
    // 0x6e59b8: StoreField: r2->field_7 = r0
    //     0x6e59b8: stur            w0, [x2, #7]
    //     0x6e59bc: ldurb           w16, [x2, #-1]
    //     0x6e59c0: ldurb           w17, [x0, #-1]
    //     0x6e59c4: and             x16, x17, x16, lsr #2
    //     0x6e59c8: tst             x16, HEAP, lsr #32
    //     0x6e59cc: b.eq            #0x6e59d4
    //     0x6e59d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e59d4: ldur            x1, [fp, #-0x10]
    // 0x6e59d8: r0 = LoadClassIdInstr(r1)
    //     0x6e59d8: ldur            x0, [x1, #-1]
    //     0x6e59dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6e59e0: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x6e59e0: sub             lr, x0, #0xf6f
    //     0x6e59e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e59e8: blr             lr
    // 0x6e59ec: ldur            x1, [fp, #-8]
    // 0x6e59f0: StoreField: r1->field_b = r0
    //     0x6e59f0: stur            w0, [x1, #0xb]
    //     0x6e59f4: ldurb           w16, [x1, #-1]
    //     0x6e59f8: ldurb           w17, [x0, #-1]
    //     0x6e59fc: and             x16, x17, x16, lsr #2
    //     0x6e5a00: tst             x16, HEAP, lsr #32
    //     0x6e5a04: b.eq            #0x6e5a0c
    //     0x6e5a08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e5a0c: r0 = Null
    //     0x6e5a0c: mov             x0, NULL
    // 0x6e5a10: LeaveFrame
    //     0x6e5a10: mov             SP, fp
    //     0x6e5a14: ldp             fp, lr, [SP], #0x10
    // 0x6e5a18: ret
    //     0x6e5a18: ret             
    // 0x6e5a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5a1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5a20: b               #0x6e599c
  }
}

// class id: 2134, size: 0x18, field offset: 0x8
abstract class GestureRecognizer extends _MixinApplication163&GestureArenaMember&DiagnosticableTreeMixin {

  _ invokeCallback(/* No info */) {
    // ** addr: 0x6e51d8, size: 0xa0
    // 0x6e51d8: EnterFrame
    //     0x6e51d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e51dc: mov             fp, SP
    // 0x6e51e0: AllocStack(0x98)
    //     0x6e51e0: sub             SP, SP, #0x98
    // 0x6e51e4: CheckStackOverflow
    //     0x6e51e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e51e8: cmp             SP, x16
    //     0x6e51ec: b.ls            #0x6e5270
    // 0x6e51f0: ldr             x16, [fp, #0x10]
    // 0x6e51f4: str             x16, [SP]
    // 0x6e51f8: ldr             x0, [fp, #0x10]
    // 0x6e51fc: ClosureCall
    //     0x6e51fc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6e5200: ldur            x2, [x0, #0x1f]
    //     0x6e5204: blr             x2
    // 0x6e5208: b               #0x6e5264
    // 0x6e520c: sub             SP, fp, #0x98
    // 0x6e5210: mov             x2, x0
    // 0x6e5214: stur            x0, [fp, #-0x88]
    // 0x6e5218: mov             x0, x1
    // 0x6e521c: stur            x1, [fp, #-0x90]
    // 0x6e5220: r1 = <List<Object>>
    //     0x6e5220: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x6e5224: r0 = ErrorDescription()
    //     0x6e5224: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6e5228: mov             x1, x0
    // 0x6e522c: r2 = "while handling a gesture"
    //     0x6e522c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15218] "while handling a gesture"
    //     0x6e5230: ldr             x2, [x2, #0x218]
    // 0x6e5234: r3 = Instance_DiagnosticLevel
    //     0x6e5234: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x6e5238: r0 = _ErrorDiagnostic()
    //     0x6e5238: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6e523c: r0 = FlutterErrorDetails()
    //     0x6e523c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6e5240: mov             x1, x0
    // 0x6e5244: ldur            x0, [fp, #-0x88]
    // 0x6e5248: StoreField: r1->field_7 = r0
    //     0x6e5248: stur            w0, [x1, #7]
    // 0x6e524c: ldur            x0, [fp, #-0x90]
    // 0x6e5250: StoreField: r1->field_b = r0
    //     0x6e5250: stur            w0, [x1, #0xb]
    // 0x6e5254: r0 = false
    //     0x6e5254: add             x0, NULL, #0x30  ; false
    // 0x6e5258: StoreField: r1->field_f = r0
    //     0x6e5258: stur            w0, [x1, #0xf]
    // 0x6e525c: r0 = reportError()
    //     0x6e525c: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x6e5260: r0 = Null
    //     0x6e5260: mov             x0, NULL
    // 0x6e5264: LeaveFrame
    //     0x6e5264: mov             SP, fp
    //     0x6e5268: ldp             fp, lr, [SP], #0x10
    // 0x6e526c: ret
    //     0x6e526c: ret             
    // 0x6e5270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5270: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5274: b               #0x6e51f0
  }
  _ getKindForPointer(/* No info */) {
    // ** addr: 0x6e5284, size: 0x7c
    // 0x6e5284: EnterFrame
    //     0x6e5284: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5288: mov             fp, SP
    // 0x6e528c: AllocStack(0x8)
    //     0x6e528c: sub             SP, SP, #8
    // 0x6e5290: CheckStackOverflow
    //     0x6e5290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5294: cmp             SP, x16
    //     0x6e5298: b.ls            #0x6e52f4
    // 0x6e529c: LoadField: r3 = r1->field_13
    //     0x6e529c: ldur            w3, [x1, #0x13]
    // 0x6e52a0: DecompressPointer r3
    //     0x6e52a0: add             x3, x3, HEAP, lsl #32
    // 0x6e52a4: stur            x3, [fp, #-8]
    // 0x6e52a8: r0 = BoxInt64Instr(r2)
    //     0x6e52a8: sbfiz           x0, x2, #1, #0x1f
    //     0x6e52ac: cmp             x2, x0, asr #1
    //     0x6e52b0: b.eq            #0x6e52bc
    //     0x6e52b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e52b8: stur            x2, [x0, #7]
    // 0x6e52bc: mov             x1, x3
    // 0x6e52c0: mov             x2, x0
    // 0x6e52c4: r0 = _getValueOrData()
    //     0x6e52c4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6e52c8: ldur            x1, [fp, #-8]
    // 0x6e52cc: LoadField: r2 = r1->field_f
    //     0x6e52cc: ldur            w2, [x1, #0xf]
    // 0x6e52d0: DecompressPointer r2
    //     0x6e52d0: add             x2, x2, HEAP, lsl #32
    // 0x6e52d4: cmp             w2, w0
    // 0x6e52d8: b.ne            #0x6e52e0
    // 0x6e52dc: r0 = Null
    //     0x6e52dc: mov             x0, NULL
    // 0x6e52e0: cmp             w0, NULL
    // 0x6e52e4: b.eq            #0x6e52fc
    // 0x6e52e8: LeaveFrame
    //     0x6e52e8: mov             SP, fp
    //     0x6e52ec: ldp             fp, lr, [SP], #0x10
    // 0x6e52f0: ret
    //     0x6e52f0: ret             
    // 0x6e52f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e52f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e52f8: b               #0x6e529c
    // 0x6e52fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e52fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addPointer(/* No info */) {
    // ** addr: 0x710c10, size: 0x118
    // 0x710c10: EnterFrame
    //     0x710c10: stp             fp, lr, [SP, #-0x10]!
    //     0x710c14: mov             fp, SP
    // 0x710c18: AllocStack(0x20)
    //     0x710c18: sub             SP, SP, #0x20
    // 0x710c1c: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x710c1c: mov             x3, x1
    //     0x710c20: stur            x1, [fp, #-0x10]
    //     0x710c24: stur            x2, [fp, #-0x18]
    // 0x710c28: CheckStackOverflow
    //     0x710c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x710c2c: cmp             SP, x16
    //     0x710c30: b.ls            #0x710d20
    // 0x710c34: LoadField: r4 = r3->field_13
    //     0x710c34: ldur            w4, [x3, #0x13]
    // 0x710c38: DecompressPointer r4
    //     0x710c38: add             x4, x4, HEAP, lsl #32
    // 0x710c3c: stur            x4, [fp, #-8]
    // 0x710c40: r0 = LoadClassIdInstr(r2)
    //     0x710c40: ldur            x0, [x2, #-1]
    //     0x710c44: ubfx            x0, x0, #0xc, #0x14
    // 0x710c48: mov             x1, x2
    // 0x710c4c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x710c4c: sub             lr, x0, #0xfec
    //     0x710c50: ldr             lr, [x21, lr, lsl #3]
    //     0x710c54: blr             lr
    // 0x710c58: mov             x3, x0
    // 0x710c5c: ldur            x2, [fp, #-0x18]
    // 0x710c60: stur            x3, [fp, #-0x20]
    // 0x710c64: r0 = LoadClassIdInstr(r2)
    //     0x710c64: ldur            x0, [x2, #-1]
    //     0x710c68: ubfx            x0, x0, #0xc, #0x14
    // 0x710c6c: mov             x1, x2
    // 0x710c70: r0 = GDT[cid_x0 + -0xf13]()
    //     0x710c70: sub             lr, x0, #0xf13
    //     0x710c74: ldr             lr, [x21, lr, lsl #3]
    //     0x710c78: blr             lr
    // 0x710c7c: mov             x3, x0
    // 0x710c80: ldur            x2, [fp, #-0x20]
    // 0x710c84: r0 = BoxInt64Instr(r2)
    //     0x710c84: sbfiz           x0, x2, #1, #0x1f
    //     0x710c88: cmp             x2, x0, asr #1
    //     0x710c8c: b.eq            #0x710c98
    //     0x710c90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x710c94: stur            x2, [x0, #7]
    // 0x710c98: ldur            x1, [fp, #-8]
    // 0x710c9c: mov             x2, x0
    // 0x710ca0: r0 = []=()
    //     0x710ca0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x710ca4: ldur            x3, [fp, #-0x10]
    // 0x710ca8: r0 = LoadClassIdInstr(r3)
    //     0x710ca8: ldur            x0, [x3, #-1]
    //     0x710cac: ubfx            x0, x0, #0xc, #0x14
    // 0x710cb0: mov             x1, x3
    // 0x710cb4: ldur            x2, [fp, #-0x18]
    // 0x710cb8: r0 = GDT[cid_x0 + 0x14e1]()
    //     0x710cb8: movz            x17, #0x14e1
    //     0x710cbc: add             lr, x0, x17
    //     0x710cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x710cc4: blr             lr
    // 0x710cc8: tbnz            w0, #4, #0x710cf0
    // 0x710ccc: ldur            x1, [fp, #-0x10]
    // 0x710cd0: r0 = LoadClassIdInstr(r1)
    //     0x710cd0: ldur            x0, [x1, #-1]
    //     0x710cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x710cd8: ldur            x2, [fp, #-0x18]
    // 0x710cdc: r0 = GDT[cid_x0 + 0x7e6d]()
    //     0x710cdc: movz            x17, #0x7e6d
    //     0x710ce0: add             lr, x0, x17
    //     0x710ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x710ce8: blr             lr
    // 0x710cec: b               #0x710d10
    // 0x710cf0: ldur            x1, [fp, #-0x10]
    // 0x710cf4: r0 = LoadClassIdInstr(r1)
    //     0x710cf4: ldur            x0, [x1, #-1]
    //     0x710cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x710cfc: ldur            x2, [fp, #-0x18]
    // 0x710d00: r0 = GDT[cid_x0 + 0x9913]()
    //     0x710d00: movz            x17, #0x9913
    //     0x710d04: add             lr, x0, x17
    //     0x710d08: ldr             lr, [x21, lr, lsl #3]
    //     0x710d0c: blr             lr
    // 0x710d10: r0 = Null
    //     0x710d10: mov             x0, NULL
    // 0x710d14: LeaveFrame
    //     0x710d14: mov             SP, fp
    //     0x710d18: ldp             fp, lr, [SP], #0x10
    // 0x710d1c: ret
    //     0x710d1c: ret             
    // 0x710d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x710d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x710d24: b               #0x710c34
  }
  _ isPointerPanZoomAllowed(/* No info */) {
    // ** addr: 0x7251f4, size: 0x8c
    // 0x7251f4: EnterFrame
    //     0x7251f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7251f8: mov             fp, SP
    // 0x7251fc: AllocStack(0x8)
    //     0x7251fc: sub             SP, SP, #8
    // 0x725200: SetupParameters(GestureRecognizer this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x725200: mov             x0, x1
    //     0x725204: mov             x1, x2
    // 0x725208: CheckStackOverflow
    //     0x725208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72520c: cmp             SP, x16
    //     0x725210: b.ls            #0x725278
    // 0x725214: LoadField: r2 = r0->field_b
    //     0x725214: ldur            w2, [x0, #0xb]
    // 0x725218: DecompressPointer r2
    //     0x725218: add             x2, x2, HEAP, lsl #32
    // 0x72521c: stur            x2, [fp, #-8]
    // 0x725220: cmp             w2, NULL
    // 0x725224: b.ne            #0x725230
    // 0x725228: r0 = true
    //     0x725228: add             x0, NULL, #0x20  ; true
    // 0x72522c: b               #0x72526c
    // 0x725230: r0 = LoadClassIdInstr(r1)
    //     0x725230: ldur            x0, [x1, #-1]
    //     0x725234: ubfx            x0, x0, #0xc, #0x14
    // 0x725238: r0 = GDT[cid_x0 + -0xf13]()
    //     0x725238: sub             lr, x0, #0xf13
    //     0x72523c: ldr             lr, [x21, lr, lsl #3]
    //     0x725240: blr             lr
    // 0x725244: ldur            x1, [fp, #-8]
    // 0x725248: r2 = LoadClassIdInstr(r1)
    //     0x725248: ldur            x2, [x1, #-1]
    //     0x72524c: ubfx            x2, x2, #0xc, #0x14
    // 0x725250: mov             x16, x0
    // 0x725254: mov             x0, x2
    // 0x725258: mov             x2, x16
    // 0x72525c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x72525c: movz            x17, #0x8fe0
    //     0x725260: add             lr, x0, x17
    //     0x725264: ldr             lr, [x21, lr, lsl #3]
    //     0x725268: blr             lr
    // 0x72526c: LeaveFrame
    //     0x72526c: mov             SP, fp
    //     0x725270: ldp             fp, lr, [SP], #0x10
    // 0x725274: ret
    //     0x725274: ret             
    // 0x725278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72527c: b               #0x725214
  }
  _ addPointerPanZoom(/* No info */) {
    // ** addr: 0x736fc0, size: 0xf4
    // 0x736fc0: EnterFrame
    //     0x736fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x736fc4: mov             fp, SP
    // 0x736fc8: AllocStack(0x20)
    //     0x736fc8: sub             SP, SP, #0x20
    // 0x736fcc: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x736fcc: mov             x3, x1
    //     0x736fd0: stur            x1, [fp, #-0x10]
    //     0x736fd4: stur            x2, [fp, #-0x18]
    // 0x736fd8: CheckStackOverflow
    //     0x736fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736fdc: cmp             SP, x16
    //     0x736fe0: b.ls            #0x7370ac
    // 0x736fe4: LoadField: r4 = r3->field_13
    //     0x736fe4: ldur            w4, [x3, #0x13]
    // 0x736fe8: DecompressPointer r4
    //     0x736fe8: add             x4, x4, HEAP, lsl #32
    // 0x736fec: stur            x4, [fp, #-8]
    // 0x736ff0: r0 = LoadClassIdInstr(r2)
    //     0x736ff0: ldur            x0, [x2, #-1]
    //     0x736ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x736ff8: mov             x1, x2
    // 0x736ffc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x736ffc: sub             lr, x0, #0xfec
    //     0x737000: ldr             lr, [x21, lr, lsl #3]
    //     0x737004: blr             lr
    // 0x737008: mov             x3, x0
    // 0x73700c: ldur            x2, [fp, #-0x18]
    // 0x737010: stur            x3, [fp, #-0x20]
    // 0x737014: r0 = LoadClassIdInstr(r2)
    //     0x737014: ldur            x0, [x2, #-1]
    //     0x737018: ubfx            x0, x0, #0xc, #0x14
    // 0x73701c: mov             x1, x2
    // 0x737020: r0 = GDT[cid_x0 + -0xf13]()
    //     0x737020: sub             lr, x0, #0xf13
    //     0x737024: ldr             lr, [x21, lr, lsl #3]
    //     0x737028: blr             lr
    // 0x73702c: mov             x3, x0
    // 0x737030: ldur            x2, [fp, #-0x20]
    // 0x737034: r0 = BoxInt64Instr(r2)
    //     0x737034: sbfiz           x0, x2, #1, #0x1f
    //     0x737038: cmp             x2, x0, asr #1
    //     0x73703c: b.eq            #0x737048
    //     0x737040: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x737044: stur            x2, [x0, #7]
    // 0x737048: ldur            x1, [fp, #-8]
    // 0x73704c: mov             x2, x0
    // 0x737050: r0 = []=()
    //     0x737050: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x737054: ldur            x3, [fp, #-0x10]
    // 0x737058: r0 = LoadClassIdInstr(r3)
    //     0x737058: ldur            x0, [x3, #-1]
    //     0x73705c: ubfx            x0, x0, #0xc, #0x14
    // 0x737060: mov             x1, x3
    // 0x737064: ldur            x2, [fp, #-0x18]
    // 0x737068: r0 = GDT[cid_x0 + 0x4713]()
    //     0x737068: movz            x17, #0x4713
    //     0x73706c: add             lr, x0, x17
    //     0x737070: ldr             lr, [x21, lr, lsl #3]
    //     0x737074: blr             lr
    // 0x737078: tbnz            w0, #4, #0x73709c
    // 0x73707c: ldur            x1, [fp, #-0x10]
    // 0x737080: r0 = LoadClassIdInstr(r1)
    //     0x737080: ldur            x0, [x1, #-1]
    //     0x737084: ubfx            x0, x0, #0xc, #0x14
    // 0x737088: ldur            x2, [fp, #-0x18]
    // 0x73708c: r0 = GDT[cid_x0 + 0x6c53]()
    //     0x73708c: movz            x17, #0x6c53
    //     0x737090: add             lr, x0, x17
    //     0x737094: ldr             lr, [x21, lr, lsl #3]
    //     0x737098: blr             lr
    // 0x73709c: r0 = Null
    //     0x73709c: mov             x0, NULL
    // 0x7370a0: LeaveFrame
    //     0x7370a0: mov             SP, fp
    //     0x7370a4: ldp             fp, lr, [SP], #0x10
    // 0x7370a8: ret
    //     0x7370a8: ret             
    // 0x7370ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7370ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7370b0: b               #0x736fe4
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x75b610, size: 0xf8
    // 0x75b610: EnterFrame
    //     0x75b610: stp             fp, lr, [SP, #-0x10]!
    //     0x75b614: mov             fp, SP
    // 0x75b618: AllocStack(0x28)
    //     0x75b618: sub             SP, SP, #0x28
    // 0x75b61c: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x75b61c: mov             x3, x1
    //     0x75b620: stur            x1, [fp, #-0x10]
    //     0x75b624: stur            x2, [fp, #-0x18]
    // 0x75b628: CheckStackOverflow
    //     0x75b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b62c: cmp             SP, x16
    //     0x75b630: b.ls            #0x75b700
    // 0x75b634: LoadField: r4 = r3->field_b
    //     0x75b634: ldur            w4, [x3, #0xb]
    // 0x75b638: DecompressPointer r4
    //     0x75b638: add             x4, x4, HEAP, lsl #32
    // 0x75b63c: stur            x4, [fp, #-8]
    // 0x75b640: cmp             w4, NULL
    // 0x75b644: b.ne            #0x75b654
    // 0x75b648: mov             x1, x2
    // 0x75b64c: mov             x2, x3
    // 0x75b650: b               #0x75b6a0
    // 0x75b654: r0 = LoadClassIdInstr(r2)
    //     0x75b654: ldur            x0, [x2, #-1]
    //     0x75b658: ubfx            x0, x0, #0xc, #0x14
    // 0x75b65c: mov             x1, x2
    // 0x75b660: r0 = GDT[cid_x0 + -0xf13]()
    //     0x75b660: sub             lr, x0, #0xf13
    //     0x75b664: ldr             lr, [x21, lr, lsl #3]
    //     0x75b668: blr             lr
    // 0x75b66c: ldur            x1, [fp, #-8]
    // 0x75b670: r2 = LoadClassIdInstr(r1)
    //     0x75b670: ldur            x2, [x1, #-1]
    //     0x75b674: ubfx            x2, x2, #0xc, #0x14
    // 0x75b678: mov             x16, x0
    // 0x75b67c: mov             x0, x2
    // 0x75b680: mov             x2, x16
    // 0x75b684: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x75b684: movz            x17, #0x8fe0
    //     0x75b688: add             lr, x0, x17
    //     0x75b68c: ldr             lr, [x21, lr, lsl #3]
    //     0x75b690: blr             lr
    // 0x75b694: tbnz            w0, #4, #0x75b6f0
    // 0x75b698: ldur            x2, [fp, #-0x10]
    // 0x75b69c: ldur            x1, [fp, #-0x18]
    // 0x75b6a0: r0 = LoadClassIdInstr(r1)
    //     0x75b6a0: ldur            x0, [x1, #-1]
    //     0x75b6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x75b6a8: r0 = GDT[cid_x0 + 0x1]()
    //     0x75b6a8: add             lr, x0, #1
    //     0x75b6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x75b6b0: blr             lr
    // 0x75b6b4: mov             x2, x0
    // 0x75b6b8: ldur            x0, [fp, #-0x10]
    // 0x75b6bc: LoadField: r3 = r0->field_f
    //     0x75b6bc: ldur            w3, [x0, #0xf]
    // 0x75b6c0: DecompressPointer r3
    //     0x75b6c0: add             x3, x3, HEAP, lsl #32
    // 0x75b6c4: r0 = BoxInt64Instr(r2)
    //     0x75b6c4: sbfiz           x0, x2, #1, #0x1f
    //     0x75b6c8: cmp             x2, x0, asr #1
    //     0x75b6cc: b.eq            #0x75b6d8
    //     0x75b6d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75b6d4: stur            x2, [x0, #7]
    // 0x75b6d8: stp             x0, x3, [SP]
    // 0x75b6dc: mov             x0, x3
    // 0x75b6e0: ClosureCall
    //     0x75b6e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75b6e4: ldur            x2, [x0, #0x1f]
    //     0x75b6e8: blr             x2
    // 0x75b6ec: b               #0x75b6f4
    // 0x75b6f0: r0 = false
    //     0x75b6f0: add             x0, NULL, #0x30  ; false
    // 0x75b6f4: LeaveFrame
    //     0x75b6f4: mov             SP, fp
    //     0x75b6f8: ldp             fp, lr, [SP], #0x10
    // 0x75b6fc: ret
    //     0x75b6fc: ret             
    // 0x75b700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b704: b               #0x75b634
  }
}

// class id: 2137, size: 0x24, field offset: 0x18
abstract class OneSequenceGestureRecognizer extends GestureRecognizer {

  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x48db74, size: 0x48
    // 0x48db74: EnterFrame
    //     0x48db74: stp             fp, lr, [SP, #-0x10]!
    //     0x48db78: mov             fp, SP
    // 0x48db7c: CheckStackOverflow
    //     0x48db7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48db80: cmp             SP, x16
    //     0x48db84: b.ls            #0x48dbb4
    // 0x48db88: r0 = LoadClassIdInstr(r1)
    //     0x48db88: ldur            x0, [x1, #-1]
    //     0x48db8c: ubfx            x0, x0, #0xc, #0x14
    // 0x48db90: r2 = Instance_GestureDisposition
    //     0x48db90: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x48db94: ldr             x2, [x2, #0x1c8]
    // 0x48db98: r0 = GDT[cid_x0 + 0xd65]()
    //     0x48db98: add             lr, x0, #0xd65
    //     0x48db9c: ldr             lr, [x21, lr, lsl #3]
    //     0x48dba0: blr             lr
    // 0x48dba4: r0 = Null
    //     0x48dba4: mov             x0, NULL
    // 0x48dba8: LeaveFrame
    //     0x48dba8: mov             SP, fp
    //     0x48dbac: ldp             fp, lr, [SP], #0x10
    // 0x48dbb0: ret
    //     0x48dbb0: ret             
    // 0x48dbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48dbb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48dbb8: b               #0x48db88
  }
  _ OneSequenceGestureRecognizer(/* No info */) {
    // ** addr: 0x498cf8, size: 0x144
    // 0x498cf8: EnterFrame
    //     0x498cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x498cfc: mov             fp, SP
    // 0x498d00: AllocStack(0x30)
    //     0x498d00: sub             SP, SP, #0x30
    // 0x498d04: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x498d04: stur            x1, [fp, #-8]
    //     0x498d08: mov             x16, x2
    //     0x498d0c: mov             x2, x1
    //     0x498d10: mov             x1, x16
    //     0x498d14: mov             x0, x3
    //     0x498d18: stur            x1, [fp, #-0x10]
    //     0x498d1c: stur            x3, [fp, #-0x18]
    // 0x498d20: CheckStackOverflow
    //     0x498d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498d24: cmp             SP, x16
    //     0x498d28: b.ls            #0x498e34
    // 0x498d2c: r16 = <int, GestureArenaEntry>
    //     0x498d2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f50] TypeArguments: <int, GestureArenaEntry>
    //     0x498d30: ldr             x16, [x16, #0xf50]
    // 0x498d34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x498d38: stp             lr, x16, [SP]
    // 0x498d3c: r0 = Map._fromLiteral()
    //     0x498d3c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x498d40: ldur            x2, [fp, #-8]
    // 0x498d44: ArrayStore: r2[0] = r0  ; List_4
    //     0x498d44: stur            w0, [x2, #0x17]
    //     0x498d48: ldurb           w16, [x2, #-1]
    //     0x498d4c: ldurb           w17, [x0, #-1]
    //     0x498d50: and             x16, x17, x16, lsr #2
    //     0x498d54: tst             x16, HEAP, lsr #32
    //     0x498d58: b.eq            #0x498d60
    //     0x498d5c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x498d60: r1 = <int>
    //     0x498d60: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x498d64: r0 = _HashSet()
    //     0x498d64: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x498d68: stur            x0, [fp, #-0x20]
    // 0x498d6c: StoreField: r0->field_f = rZR
    //     0x498d6c: stur            xzr, [x0, #0xf]
    // 0x498d70: ArrayStore: r0[0] = rZR  ; List_8
    //     0x498d70: stur            xzr, [x0, #0x17]
    // 0x498d74: r1 = <_HashSetEntry<int>?>
    //     0x498d74: add             x1, PP, #9, lsl #12  ; [pp+0x93c0] TypeArguments: <_HashSetEntry<int>?>
    //     0x498d78: ldr             x1, [x1, #0x3c0]
    // 0x498d7c: r2 = 16
    //     0x498d7c: movz            x2, #0x10
    // 0x498d80: r0 = AllocateArray()
    //     0x498d80: bl              #0x85d210  ; AllocateArrayStub
    // 0x498d84: mov             x1, x0
    // 0x498d88: ldur            x0, [fp, #-0x20]
    // 0x498d8c: StoreField: r0->field_b = r1
    //     0x498d8c: stur            w1, [x0, #0xb]
    // 0x498d90: ldur            x1, [fp, #-8]
    // 0x498d94: StoreField: r1->field_1b = r0
    //     0x498d94: stur            w0, [x1, #0x1b]
    //     0x498d98: ldurb           w16, [x1, #-1]
    //     0x498d9c: ldurb           w17, [x0, #-1]
    //     0x498da0: and             x16, x17, x16, lsr #2
    //     0x498da4: tst             x16, HEAP, lsr #32
    //     0x498da8: b.eq            #0x498db0
    //     0x498dac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x498db0: r16 = <int, PointerDeviceKind>
    //     0x498db0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f58] TypeArguments: <int, PointerDeviceKind>
    //     0x498db4: ldr             x16, [x16, #0xf58]
    // 0x498db8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x498dbc: stp             lr, x16, [SP]
    // 0x498dc0: r0 = Map._fromLiteral()
    //     0x498dc0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x498dc4: ldur            x1, [fp, #-8]
    // 0x498dc8: StoreField: r1->field_13 = r0
    //     0x498dc8: stur            w0, [x1, #0x13]
    //     0x498dcc: ldurb           w16, [x1, #-1]
    //     0x498dd0: ldurb           w17, [x0, #-1]
    //     0x498dd4: and             x16, x17, x16, lsr #2
    //     0x498dd8: tst             x16, HEAP, lsr #32
    //     0x498ddc: b.eq            #0x498de4
    //     0x498de0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x498de4: ldur            x0, [fp, #-0x18]
    // 0x498de8: StoreField: r1->field_b = r0
    //     0x498de8: stur            w0, [x1, #0xb]
    //     0x498dec: ldurb           w16, [x1, #-1]
    //     0x498df0: ldurb           w17, [x0, #-1]
    //     0x498df4: and             x16, x17, x16, lsr #2
    //     0x498df8: tst             x16, HEAP, lsr #32
    //     0x498dfc: b.eq            #0x498e04
    //     0x498e00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x498e04: ldur            x0, [fp, #-0x10]
    // 0x498e08: StoreField: r1->field_f = r0
    //     0x498e08: stur            w0, [x1, #0xf]
    //     0x498e0c: ldurb           w16, [x1, #-1]
    //     0x498e10: ldurb           w17, [x0, #-1]
    //     0x498e14: and             x16, x17, x16, lsr #2
    //     0x498e18: tst             x16, HEAP, lsr #32
    //     0x498e1c: b.eq            #0x498e24
    //     0x498e20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x498e24: r0 = Null
    //     0x498e24: mov             x0, NULL
    // 0x498e28: LeaveFrame
    //     0x498e28: mov             SP, fp
    //     0x498e2c: ldp             fp, lr, [SP], #0x10
    // 0x498e30: ret
    //     0x498e30: ret             
    // 0x498e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498e34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498e38: b               #0x498d2c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e6090, size: 0x9c
    // 0x6e6090: EnterFrame
    //     0x6e6090: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6094: mov             fp, SP
    // 0x6e6098: AllocStack(0x18)
    //     0x6e6098: sub             SP, SP, #0x18
    // 0x6e609c: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e609c: mov             x3, x1
    //     0x6e60a0: stur            x1, [fp, #-8]
    //     0x6e60a4: stur            x2, [fp, #-0x10]
    // 0x6e60a8: CheckStackOverflow
    //     0x6e60a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e60ac: cmp             SP, x16
    //     0x6e60b0: b.ls            #0x6e6124
    // 0x6e60b4: r0 = LoadClassIdInstr(r2)
    //     0x6e60b4: ldur            x0, [x2, #-1]
    //     0x6e60b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6e60bc: mov             x1, x2
    // 0x6e60c0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x6e60c0: sub             lr, x0, #0xfec
    //     0x6e60c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e60c8: blr             lr
    // 0x6e60cc: mov             x2, x0
    // 0x6e60d0: ldur            x1, [fp, #-0x10]
    // 0x6e60d4: stur            x2, [fp, #-0x18]
    // 0x6e60d8: r0 = LoadClassIdInstr(r1)
    //     0x6e60d8: ldur            x0, [x1, #-1]
    //     0x6e60dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6e60e0: r0 = GDT[cid_x0 + 0xb70]()
    //     0x6e60e0: add             lr, x0, #0xb70
    //     0x6e60e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e60e8: blr             lr
    // 0x6e60ec: ldur            x1, [fp, #-8]
    // 0x6e60f0: r2 = LoadClassIdInstr(r1)
    //     0x6e60f0: ldur            x2, [x1, #-1]
    //     0x6e60f4: ubfx            x2, x2, #0xc, #0x14
    // 0x6e60f8: mov             x3, x0
    // 0x6e60fc: mov             x0, x2
    // 0x6e6100: ldur            x2, [fp, #-0x18]
    // 0x6e6104: r0 = GDT[cid_x0 + 0x2dc1]()
    //     0x6e6104: movz            x17, #0x2dc1
    //     0x6e6108: add             lr, x0, x17
    //     0x6e610c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e6110: blr             lr
    // 0x6e6114: r0 = Null
    //     0x6e6114: mov             x0, NULL
    // 0x6e6118: LeaveFrame
    //     0x6e6118: mov             SP, fp
    //     0x6e611c: ldp             fp, lr, [SP], #0x10
    // 0x6e6120: ret
    //     0x6e6120: ret             
    // 0x6e6124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6128: b               #0x6e60b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x73282c, size: 0x1e0
    // 0x73282c: EnterFrame
    //     0x73282c: stp             fp, lr, [SP, #-0x10]!
    //     0x732830: mov             fp, SP
    // 0x732834: AllocStack(0x40)
    //     0x732834: sub             SP, SP, #0x40
    // 0x732838: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x732838: mov             x3, x1
    //     0x73283c: stur            x1, [fp, #-8]
    // 0x732840: CheckStackOverflow
    //     0x732840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732844: cmp             SP, x16
    //     0x732848: b.ls            #0x7329f4
    // 0x73284c: r0 = LoadClassIdInstr(r3)
    //     0x73284c: ldur            x0, [x3, #-1]
    //     0x732850: ubfx            x0, x0, #0xc, #0x14
    // 0x732854: mov             x1, x3
    // 0x732858: r2 = Instance_GestureDisposition
    //     0x732858: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x73285c: ldr             x2, [x2, #0x1c8]
    // 0x732860: r0 = GDT[cid_x0 + 0xd65]()
    //     0x732860: add             lr, x0, #0xd65
    //     0x732864: ldr             lr, [x21, lr, lsl #3]
    //     0x732868: blr             lr
    // 0x73286c: ldur            x0, [fp, #-8]
    // 0x732870: LoadField: r2 = r0->field_1b
    //     0x732870: ldur            w2, [x0, #0x1b]
    // 0x732874: DecompressPointer r2
    //     0x732874: add             x2, x2, HEAP, lsl #32
    // 0x732878: stur            x2, [fp, #-0x10]
    // 0x73287c: r1 = <int>
    //     0x73287c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x732880: r0 = _HashSetIterator()
    //     0x732880: bl              #0x389328  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x732884: stur            x0, [fp, #-0x18]
    // 0x732888: ArrayStore: r0[0] = rZR  ; List_8
    //     0x732888: stur            xzr, [x0, #0x17]
    // 0x73288c: ldur            x2, [fp, #-0x10]
    // 0x732890: StoreField: r0->field_b = r2
    //     0x732890: stur            w2, [x0, #0xb]
    // 0x732894: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x732894: ldur            x1, [x2, #0x17]
    // 0x732898: StoreField: r0->field_f = r1
    //     0x732898: stur            x1, [x0, #0xf]
    // 0x73289c: ldur            x3, [fp, #-8]
    // 0x7328a0: CheckStackOverflow
    //     0x7328a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7328a4: cmp             SP, x16
    //     0x7328a8: b.ls            #0x7329fc
    // 0x7328ac: mov             x1, x0
    // 0x7328b0: r0 = moveNext()
    //     0x7328b0: bl              #0x7761e0  ; [dart:collection] _HashSetIterator::moveNext
    // 0x7328b4: tbnz            w0, #4, #0x7329dc
    // 0x7328b8: ldur            x3, [fp, #-0x18]
    // 0x7328bc: LoadField: r4 = r3->field_23
    //     0x7328bc: ldur            w4, [x3, #0x23]
    // 0x7328c0: DecompressPointer r4
    //     0x7328c0: add             x4, x4, HEAP, lsl #32
    // 0x7328c4: stur            x4, [fp, #-0x20]
    // 0x7328c8: cmp             w4, NULL
    // 0x7328cc: b.ne            #0x732904
    // 0x7328d0: r4 as int
    //     0x7328d0: mov             x0, x4
    //     0x7328d4: mov             x2, NULL
    //     0x7328d8: mov             x1, NULL
    //     0x7328dc: tbz             w0, #0, #0x732904
    //     0x7328e0: ldur            x4, [x0, #-1]
    //     0x7328e4: ubfx            x4, x4, #0xc, #0x14
    //     0x7328e8: sub             x4, x4, #0x3c
    //     0x7328ec: cmp             x4, #1
    //     0x7328f0: b.ls            #0x732904
    //     0x7328f4: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x7328f8: add             x3, PP, #0x17, lsl #12  ; [pp+0x177e8] Null
    //     0x7328fc: ldr             x3, [x3, #0x7e8]
    //     0x732900: bl              #0x869b50  ; IsType_int_Stub
    // 0x732904: ldur            x1, [fp, #-8]
    // 0x732908: r0 = LoadStaticField(0x7fc)
    //     0x732908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73290c: ldr             x0, [x0, #0xff8]
    // 0x732910: cmp             w0, NULL
    // 0x732914: b.eq            #0x732a04
    // 0x732918: LoadField: r2 = r0->field_13
    //     0x732918: ldur            w2, [x0, #0x13]
    // 0x73291c: DecompressPointer r2
    //     0x73291c: add             x2, x2, HEAP, lsl #32
    // 0x732920: stur            x2, [fp, #-0x28]
    // 0x732924: r0 = LoadClassIdInstr(r1)
    //     0x732924: ldur            x0, [x1, #-1]
    //     0x732928: ubfx            x0, x0, #0xc, #0x14
    // 0x73292c: str             x1, [SP]
    // 0x732930: r0 = GDT[cid_x0 + 0xdb4]()
    //     0x732930: add             lr, x0, #0xdb4
    //     0x732934: ldr             lr, [x21, lr, lsl #3]
    //     0x732938: blr             lr
    // 0x73293c: mov             x3, x0
    // 0x732940: ldur            x0, [fp, #-0x28]
    // 0x732944: stur            x3, [fp, #-0x38]
    // 0x732948: LoadField: r4 = r0->field_7
    //     0x732948: ldur            w4, [x0, #7]
    // 0x73294c: DecompressPointer r4
    //     0x73294c: add             x4, x4, HEAP, lsl #32
    // 0x732950: mov             x1, x4
    // 0x732954: ldur            x2, [fp, #-0x20]
    // 0x732958: stur            x4, [fp, #-0x30]
    // 0x73295c: r0 = _getValueOrData()
    //     0x73295c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x732960: ldur            x3, [fp, #-0x30]
    // 0x732964: LoadField: r1 = r3->field_f
    //     0x732964: ldur            w1, [x3, #0xf]
    // 0x732968: DecompressPointer r1
    //     0x732968: add             x1, x1, HEAP, lsl #32
    // 0x73296c: cmp             w1, w0
    // 0x732970: b.ne            #0x73297c
    // 0x732974: r4 = Null
    //     0x732974: mov             x4, NULL
    // 0x732978: b               #0x732980
    // 0x73297c: mov             x4, x0
    // 0x732980: stur            x4, [fp, #-0x28]
    // 0x732984: cmp             w4, NULL
    // 0x732988: b.eq            #0x732a08
    // 0x73298c: r0 = LoadClassIdInstr(r4)
    //     0x73298c: ldur            x0, [x4, #-1]
    //     0x732990: ubfx            x0, x0, #0xc, #0x14
    // 0x732994: mov             x1, x4
    // 0x732998: ldur            x2, [fp, #-0x38]
    // 0x73299c: r0 = GDT[cid_x0 + 0x449]()
    //     0x73299c: add             lr, x0, #0x449
    //     0x7329a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7329a4: blr             lr
    // 0x7329a8: ldur            x1, [fp, #-0x28]
    // 0x7329ac: r0 = LoadClassIdInstr(r1)
    //     0x7329ac: ldur            x0, [x1, #-1]
    //     0x7329b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7329b4: r0 = GDT[cid_x0 + -0x7cb]()
    //     0x7329b4: sub             lr, x0, #0x7cb
    //     0x7329b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7329bc: blr             lr
    // 0x7329c0: tbnz            w0, #4, #0x7329d0
    // 0x7329c4: ldur            x1, [fp, #-0x30]
    // 0x7329c8: ldur            x2, [fp, #-0x20]
    // 0x7329cc: r0 = remove()
    //     0x7329cc: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7329d0: ldur            x2, [fp, #-0x10]
    // 0x7329d4: ldur            x0, [fp, #-0x18]
    // 0x7329d8: b               #0x73289c
    // 0x7329dc: ldur            x1, [fp, #-0x10]
    // 0x7329e0: r0 = clear()
    //     0x7329e0: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x7329e4: r0 = Null
    //     0x7329e4: mov             x0, NULL
    // 0x7329e8: LeaveFrame
    //     0x7329e8: mov             SP, fp
    //     0x7329ec: ldp             fp, lr, [SP], #0x10
    // 0x7329f0: ret
    //     0x7329f0: ret             
    // 0x7329f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7329f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7329f8: b               #0x73284c
    // 0x7329fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7329fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732a00: b               #0x7328ac
    // 0x732a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732a04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x732a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732a08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x732ef8, size: 0xe8
    // 0x732ef8: EnterFrame
    //     0x732ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x732efc: mov             fp, SP
    // 0x732f00: AllocStack(0x28)
    //     0x732f00: sub             SP, SP, #0x28
    // 0x732f04: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x732f04: mov             x5, x3
    //     0x732f08: stur            x1, [fp, #-0x10]
    //     0x732f0c: stur            x2, [fp, #-0x18]
    //     0x732f10: stur            x3, [fp, #-0x20]
    // 0x732f14: CheckStackOverflow
    //     0x732f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732f18: cmp             SP, x16
    //     0x732f1c: b.ls            #0x732fd4
    // 0x732f20: r0 = LoadStaticField(0x7fc)
    //     0x732f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x732f24: ldr             x0, [x0, #0xff8]
    // 0x732f28: cmp             w0, NULL
    // 0x732f2c: b.eq            #0x732fdc
    // 0x732f30: LoadField: r3 = r0->field_13
    //     0x732f30: ldur            w3, [x0, #0x13]
    // 0x732f34: DecompressPointer r3
    //     0x732f34: add             x3, x3, HEAP, lsl #32
    // 0x732f38: stur            x3, [fp, #-8]
    // 0x732f3c: r0 = LoadClassIdInstr(r1)
    //     0x732f3c: ldur            x0, [x1, #-1]
    //     0x732f40: ubfx            x0, x0, #0xc, #0x14
    // 0x732f44: str             x1, [SP]
    // 0x732f48: r0 = GDT[cid_x0 + 0xdb4]()
    //     0x732f48: add             lr, x0, #0xdb4
    //     0x732f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x732f50: blr             lr
    // 0x732f54: ldur            x1, [fp, #-8]
    // 0x732f58: ldur            x2, [fp, #-0x18]
    // 0x732f5c: mov             x3, x0
    // 0x732f60: ldur            x5, [fp, #-0x20]
    // 0x732f64: r0 = addRoute()
    //     0x732f64: bl              #0x733374  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x732f68: ldur            x3, [fp, #-0x10]
    // 0x732f6c: LoadField: r2 = r3->field_1b
    //     0x732f6c: ldur            w2, [x3, #0x1b]
    // 0x732f70: DecompressPointer r2
    //     0x732f70: add             x2, x2, HEAP, lsl #32
    // 0x732f74: ldur            x4, [fp, #-0x18]
    // 0x732f78: r0 = BoxInt64Instr(r4)
    //     0x732f78: sbfiz           x0, x4, #1, #0x1f
    //     0x732f7c: cmp             x4, x0, asr #1
    //     0x732f80: b.eq            #0x732f8c
    //     0x732f84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x732f88: stur            x4, [x0, #7]
    // 0x732f8c: mov             x1, x2
    // 0x732f90: mov             x2, x0
    // 0x732f94: stur            x0, [fp, #-8]
    // 0x732f98: r0 = add()
    //     0x732f98: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x732f9c: ldur            x1, [fp, #-0x10]
    // 0x732fa0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x732fa0: ldur            w0, [x1, #0x17]
    // 0x732fa4: DecompressPointer r0
    //     0x732fa4: add             x0, x0, HEAP, lsl #32
    // 0x732fa8: ldur            x2, [fp, #-0x18]
    // 0x732fac: stur            x0, [fp, #-0x20]
    // 0x732fb0: r0 = _addPointerToArena()
    //     0x732fb0: bl              #0x732fe0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::_addPointerToArena
    // 0x732fb4: ldur            x1, [fp, #-0x20]
    // 0x732fb8: ldur            x2, [fp, #-8]
    // 0x732fbc: mov             x3, x0
    // 0x732fc0: r0 = []=()
    //     0x732fc0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x732fc4: r0 = Null
    //     0x732fc4: mov             x0, NULL
    // 0x732fc8: LeaveFrame
    //     0x732fc8: mov             SP, fp
    //     0x732fcc: ldp             fp, lr, [SP], #0x10
    // 0x732fd0: ret
    //     0x732fd0: ret             
    // 0x732fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732fd8: b               #0x732f20
    // 0x732fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732fdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPointerToArena(/* No info */) {
    // ** addr: 0x732fe0, size: 0x90
    // 0x732fe0: EnterFrame
    //     0x732fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x732fe4: mov             fp, SP
    // 0x732fe8: AllocStack(0x10)
    //     0x732fe8: sub             SP, SP, #0x10
    // 0x732fec: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x732fec: mov             x4, x1
    //     0x732ff0: mov             x0, x2
    //     0x732ff4: stur            x1, [fp, #-8]
    //     0x732ff8: stur            x2, [fp, #-0x10]
    // 0x732ffc: CheckStackOverflow
    //     0x732ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733000: cmp             SP, x16
    //     0x733004: b.ls            #0x733064
    // 0x733008: LoadField: r1 = r4->field_1f
    //     0x733008: ldur            w1, [x4, #0x1f]
    // 0x73300c: DecompressPointer r1
    //     0x73300c: add             x1, x1, HEAP, lsl #32
    // 0x733010: cmp             w1, NULL
    // 0x733014: b.ne            #0x733020
    // 0x733018: r0 = Null
    //     0x733018: mov             x0, NULL
    // 0x73301c: b               #0x73302c
    // 0x733020: mov             x2, x0
    // 0x733024: mov             x3, x4
    // 0x733028: r0 = add()
    //     0x733028: bl              #0x733070  ; [package:flutter/src/gestures/team.dart] GestureArenaTeam::add
    // 0x73302c: cmp             w0, NULL
    // 0x733030: b.ne            #0x733058
    // 0x733034: r0 = LoadStaticField(0x7fc)
    //     0x733034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x733038: ldr             x0, [x0, #0xff8]
    // 0x73303c: cmp             w0, NULL
    // 0x733040: b.eq            #0x73306c
    // 0x733044: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x733044: ldur            w1, [x0, #0x17]
    // 0x733048: DecompressPointer r1
    //     0x733048: add             x1, x1, HEAP, lsl #32
    // 0x73304c: ldur            x2, [fp, #-0x10]
    // 0x733050: ldur            x3, [fp, #-8]
    // 0x733054: r0 = add()
    //     0x733054: bl              #0x4c89d4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x733058: LeaveFrame
    //     0x733058: mov             SP, fp
    //     0x73305c: ldp             fp, lr, [SP], #0x10
    // 0x733060: ret
    //     0x733060: ret             
    // 0x733064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733068: b               #0x733008
    // 0x73306c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73306c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolvePointer(/* No info */) {
    // ** addr: 0x73a1f0, size: 0xac
    // 0x73a1f0: EnterFrame
    //     0x73a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x73a1f4: mov             fp, SP
    // 0x73a1f8: AllocStack(0x18)
    //     0x73a1f8: sub             SP, SP, #0x18
    // 0x73a1fc: CheckStackOverflow
    //     0x73a1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a200: cmp             SP, x16
    //     0x73a204: b.ls            #0x73a294
    // 0x73a208: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x73a208: ldur            w3, [x1, #0x17]
    // 0x73a20c: DecompressPointer r3
    //     0x73a20c: add             x3, x3, HEAP, lsl #32
    // 0x73a210: stur            x3, [fp, #-0x10]
    // 0x73a214: r0 = BoxInt64Instr(r2)
    //     0x73a214: sbfiz           x0, x2, #1, #0x1f
    //     0x73a218: cmp             x2, x0, asr #1
    //     0x73a21c: b.eq            #0x73a228
    //     0x73a220: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x73a224: stur            x2, [x0, #7]
    // 0x73a228: mov             x1, x3
    // 0x73a22c: mov             x2, x0
    // 0x73a230: stur            x0, [fp, #-8]
    // 0x73a234: r0 = _getValueOrData()
    //     0x73a234: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x73a238: ldur            x1, [fp, #-0x10]
    // 0x73a23c: LoadField: r2 = r1->field_f
    //     0x73a23c: ldur            w2, [x1, #0xf]
    // 0x73a240: DecompressPointer r2
    //     0x73a240: add             x2, x2, HEAP, lsl #32
    // 0x73a244: cmp             w2, w0
    // 0x73a248: b.ne            #0x73a250
    // 0x73a24c: r0 = Null
    //     0x73a24c: mov             x0, NULL
    // 0x73a250: stur            x0, [fp, #-0x18]
    // 0x73a254: cmp             w0, NULL
    // 0x73a258: b.eq            #0x73a284
    // 0x73a25c: ldur            x2, [fp, #-8]
    // 0x73a260: r0 = remove()
    //     0x73a260: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x73a264: ldur            x1, [fp, #-0x18]
    // 0x73a268: r0 = LoadClassIdInstr(r1)
    //     0x73a268: ldur            x0, [x1, #-1]
    //     0x73a26c: ubfx            x0, x0, #0xc, #0x14
    // 0x73a270: r2 = Instance_GestureDisposition
    //     0x73a270: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x73a274: ldr             x2, [x2, #0x1c8]
    // 0x73a278: r0 = GDT[cid_x0 + -0x1000]()
    //     0x73a278: sub             lr, x0, #1, lsl #12
    //     0x73a27c: ldr             lr, [x21, lr, lsl #3]
    //     0x73a280: blr             lr
    // 0x73a284: r0 = Null
    //     0x73a284: mov             x0, NULL
    // 0x73a288: LeaveFrame
    //     0x73a288: mov             SP, fp
    //     0x73a28c: ldp             fp, lr, [SP], #0x10
    // 0x73a290: ret
    //     0x73a290: ret             
    // 0x73a294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a298: b               #0x73a208
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x78bdb0, size: 0xfc
    // 0x78bdb0: EnterFrame
    //     0x78bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x78bdb4: mov             fp, SP
    // 0x78bdb8: AllocStack(0x30)
    //     0x78bdb8: sub             SP, SP, #0x30
    // 0x78bdbc: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x78bdbc: mov             x4, x1
    //     0x78bdc0: mov             x3, x2
    //     0x78bdc4: stur            x1, [fp, #-0x18]
    //     0x78bdc8: stur            x2, [fp, #-0x20]
    // 0x78bdcc: CheckStackOverflow
    //     0x78bdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bdd0: cmp             SP, x16
    //     0x78bdd4: b.ls            #0x78bea0
    // 0x78bdd8: LoadField: r5 = r4->field_1b
    //     0x78bdd8: ldur            w5, [x4, #0x1b]
    // 0x78bddc: DecompressPointer r5
    //     0x78bddc: add             x5, x5, HEAP, lsl #32
    // 0x78bde0: stur            x5, [fp, #-0x10]
    // 0x78bde4: r0 = BoxInt64Instr(r3)
    //     0x78bde4: sbfiz           x0, x3, #1, #0x1f
    //     0x78bde8: cmp             x3, x0, asr #1
    //     0x78bdec: b.eq            #0x78bdf8
    //     0x78bdf0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78bdf4: stur            x3, [x0, #7]
    // 0x78bdf8: mov             x1, x5
    // 0x78bdfc: mov             x2, x0
    // 0x78be00: stur            x0, [fp, #-8]
    // 0x78be04: r0 = contains()
    //     0x78be04: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x78be08: tbnz            w0, #4, #0x78be90
    // 0x78be0c: ldur            x1, [fp, #-0x18]
    // 0x78be10: ldur            x2, [fp, #-0x10]
    // 0x78be14: r0 = LoadStaticField(0x7fc)
    //     0x78be14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x78be18: ldr             x0, [x0, #0xff8]
    // 0x78be1c: cmp             w0, NULL
    // 0x78be20: b.eq            #0x78bea8
    // 0x78be24: LoadField: r3 = r0->field_13
    //     0x78be24: ldur            w3, [x0, #0x13]
    // 0x78be28: DecompressPointer r3
    //     0x78be28: add             x3, x3, HEAP, lsl #32
    // 0x78be2c: stur            x3, [fp, #-0x28]
    // 0x78be30: r0 = LoadClassIdInstr(r1)
    //     0x78be30: ldur            x0, [x1, #-1]
    //     0x78be34: ubfx            x0, x0, #0xc, #0x14
    // 0x78be38: str             x1, [SP]
    // 0x78be3c: r0 = GDT[cid_x0 + 0xdb4]()
    //     0x78be3c: add             lr, x0, #0xdb4
    //     0x78be40: ldr             lr, [x21, lr, lsl #3]
    //     0x78be44: blr             lr
    // 0x78be48: ldur            x1, [fp, #-0x28]
    // 0x78be4c: ldur            x2, [fp, #-0x20]
    // 0x78be50: mov             x3, x0
    // 0x78be54: r0 = removeRoute()
    //     0x78be54: bl              #0x732a0c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0x78be58: ldur            x1, [fp, #-0x10]
    // 0x78be5c: ldur            x2, [fp, #-8]
    // 0x78be60: r0 = remove()
    //     0x78be60: bl              #0x7d2f30  ; [dart:collection] _HashSet::remove
    // 0x78be64: ldur            x0, [fp, #-0x10]
    // 0x78be68: LoadField: r1 = r0->field_f
    //     0x78be68: ldur            x1, [x0, #0xf]
    // 0x78be6c: cbnz            x1, #0x78be90
    // 0x78be70: ldur            x1, [fp, #-0x18]
    // 0x78be74: r0 = LoadClassIdInstr(r1)
    //     0x78be74: ldur            x0, [x1, #-1]
    //     0x78be78: ubfx            x0, x0, #0xc, #0x14
    // 0x78be7c: ldur            x2, [fp, #-0x20]
    // 0x78be80: r0 = GDT[cid_x0 + 0x1b21]()
    //     0x78be80: movz            x17, #0x1b21
    //     0x78be84: add             lr, x0, x17
    //     0x78be88: ldr             lr, [x21, lr, lsl #3]
    //     0x78be8c: blr             lr
    // 0x78be90: r0 = Null
    //     0x78be90: mov             x0, NULL
    // 0x78be94: LeaveFrame
    //     0x78be94: mov             SP, fp
    //     0x78be98: ldp             fp, lr, [SP], #0x10
    // 0x78be9c: ret
    //     0x78be9c: ret             
    // 0x78bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bea4: b               #0x78bdd8
    // 0x78bea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bea8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTrackingIfPointerNoLongerDown(/* No info */) {
    // ** addr: 0x78beac, size: 0x124
    // 0x78beac: EnterFrame
    //     0x78beac: stp             fp, lr, [SP, #-0x10]!
    //     0x78beb0: mov             fp, SP
    // 0x78beb4: AllocStack(0x10)
    //     0x78beb4: sub             SP, SP, #0x10
    // 0x78beb8: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x78beb8: mov             x4, x1
    //     0x78bebc: mov             x3, x2
    //     0x78bec0: stur            x1, [fp, #-8]
    //     0x78bec4: stur            x2, [fp, #-0x10]
    // 0x78bec8: CheckStackOverflow
    //     0x78bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78becc: cmp             SP, x16
    //     0x78bed0: b.ls            #0x78bfc8
    // 0x78bed4: mov             x0, x3
    // 0x78bed8: r2 = Null
    //     0x78bed8: mov             x2, NULL
    // 0x78bedc: r1 = Null
    //     0x78bedc: mov             x1, NULL
    // 0x78bee0: cmp             w0, NULL
    // 0x78bee4: b.eq            #0x78bf04
    // 0x78bee8: branchIfSmi(r0, 0x78bf04)
    //     0x78bee8: tbz             w0, #0, #0x78bf04
    // 0x78beec: r3 = LoadClassIdInstr(r0)
    //     0x78beec: ldur            x3, [x0, #-1]
    //     0x78bef0: ubfx            x3, x3, #0xc, #0x14
    // 0x78bef4: cmp             x3, #0x7c3
    // 0x78bef8: b.eq            #0x78bf0c
    // 0x78befc: cmp             x3, #0xacd
    // 0x78bf00: b.eq            #0x78bf0c
    // 0x78bf04: r0 = false
    //     0x78bf04: add             x0, NULL, #0x30  ; false
    // 0x78bf08: b               #0x78bf10
    // 0x78bf0c: r0 = true
    //     0x78bf0c: add             x0, NULL, #0x20  ; true
    // 0x78bf10: tbz             w0, #4, #0x78bf94
    // 0x78bf14: ldur            x0, [fp, #-0x10]
    // 0x78bf18: r2 = Null
    //     0x78bf18: mov             x2, NULL
    // 0x78bf1c: r1 = Null
    //     0x78bf1c: mov             x1, NULL
    // 0x78bf20: cmp             w0, NULL
    // 0x78bf24: b.eq            #0x78bf44
    // 0x78bf28: branchIfSmi(r0, 0x78bf44)
    //     0x78bf28: tbz             w0, #0, #0x78bf44
    // 0x78bf2c: r3 = LoadClassIdInstr(r0)
    //     0x78bf2c: ldur            x3, [x0, #-1]
    //     0x78bf30: ubfx            x3, x3, #0xc, #0x14
    // 0x78bf34: cmp             x3, #0x7b3
    // 0x78bf38: b.eq            #0x78bf4c
    // 0x78bf3c: cmp             x3, #0xac5
    // 0x78bf40: b.eq            #0x78bf4c
    // 0x78bf44: r0 = false
    //     0x78bf44: add             x0, NULL, #0x30  ; false
    // 0x78bf48: b               #0x78bf50
    // 0x78bf4c: r0 = true
    //     0x78bf4c: add             x0, NULL, #0x20  ; true
    // 0x78bf50: tbz             w0, #4, #0x78bf94
    // 0x78bf54: ldur            x0, [fp, #-0x10]
    // 0x78bf58: r2 = Null
    //     0x78bf58: mov             x2, NULL
    // 0x78bf5c: r1 = Null
    //     0x78bf5c: mov             x1, NULL
    // 0x78bf60: cmp             w0, NULL
    // 0x78bf64: b.eq            #0x78bf84
    // 0x78bf68: branchIfSmi(r0, 0x78bf84)
    //     0x78bf68: tbz             w0, #0, #0x78bf84
    // 0x78bf6c: r3 = LoadClassIdInstr(r0)
    //     0x78bf6c: ldur            x3, [x0, #-1]
    //     0x78bf70: ubfx            x3, x3, #0xc, #0x14
    // 0x78bf74: cmp             x3, #0x7b5
    // 0x78bf78: b.eq            #0x78bf8c
    // 0x78bf7c: cmp             x3, #0xac7
    // 0x78bf80: b.eq            #0x78bf8c
    // 0x78bf84: r0 = false
    //     0x78bf84: add             x0, NULL, #0x30  ; false
    // 0x78bf88: b               #0x78bf90
    // 0x78bf8c: r0 = true
    //     0x78bf8c: add             x0, NULL, #0x20  ; true
    // 0x78bf90: tbnz            w0, #4, #0x78bfb8
    // 0x78bf94: ldur            x1, [fp, #-0x10]
    // 0x78bf98: r0 = LoadClassIdInstr(r1)
    //     0x78bf98: ldur            x0, [x1, #-1]
    //     0x78bf9c: ubfx            x0, x0, #0xc, #0x14
    // 0x78bfa0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78bfa0: sub             lr, x0, #0xfec
    //     0x78bfa4: ldr             lr, [x21, lr, lsl #3]
    //     0x78bfa8: blr             lr
    // 0x78bfac: ldur            x1, [fp, #-8]
    // 0x78bfb0: mov             x2, x0
    // 0x78bfb4: r0 = stopTrackingPointer()
    //     0x78bfb4: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x78bfb8: r0 = Null
    //     0x78bfb8: mov             x0, NULL
    // 0x78bfbc: LeaveFrame
    //     0x78bfbc: mov             SP, fp
    //     0x78bfc0: ldp             fp, lr, [SP], #0x10
    // 0x78bfc4: ret
    //     0x78bfc4: ret             
    // 0x78bfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bfc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bfcc: b               #0x78bed4
  }
  _ resolve(/* No info */) {
    // ** addr: 0x78fed8, size: 0x168
    // 0x78fed8: EnterFrame
    //     0x78fed8: stp             fp, lr, [SP, #-0x10]!
    //     0x78fedc: mov             fp, SP
    // 0x78fee0: AllocStack(0x30)
    //     0x78fee0: sub             SP, SP, #0x30
    // 0x78fee4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78fee4: stur            x2, [fp, #-0x10]
    // 0x78fee8: CheckStackOverflow
    //     0x78fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78feec: cmp             SP, x16
    //     0x78fef0: b.ls            #0x790030
    // 0x78fef4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x78fef4: ldur            w0, [x1, #0x17]
    // 0x78fef8: DecompressPointer r0
    //     0x78fef8: add             x0, x0, HEAP, lsl #32
    // 0x78fefc: stur            x0, [fp, #-8]
    // 0x78ff00: r1 = <GestureArenaEntry>
    //     0x78ff00: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f8] TypeArguments: <GestureArenaEntry>
    //     0x78ff04: ldr             x1, [x1, #0x1f8]
    // 0x78ff08: r0 = _CompactValuesIterable()
    //     0x78ff08: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x78ff0c: mov             x1, x0
    // 0x78ff10: ldur            x0, [fp, #-8]
    // 0x78ff14: StoreField: r1->field_b = r0
    //     0x78ff14: stur            w0, [x1, #0xb]
    // 0x78ff18: mov             x2, x1
    // 0x78ff1c: r1 = <GestureArenaEntry>
    //     0x78ff1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x151f8] TypeArguments: <GestureArenaEntry>
    //     0x78ff20: ldr             x1, [x1, #0x1f8]
    // 0x78ff24: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x78ff24: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x78ff28: ldur            x1, [fp, #-8]
    // 0x78ff2c: stur            x0, [fp, #-8]
    // 0x78ff30: r0 = clear()
    //     0x78ff30: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x78ff34: ldur            x3, [fp, #-8]
    // 0x78ff38: LoadField: r4 = r3->field_7
    //     0x78ff38: ldur            w4, [x3, #7]
    // 0x78ff3c: DecompressPointer r4
    //     0x78ff3c: add             x4, x4, HEAP, lsl #32
    // 0x78ff40: stur            x4, [fp, #-0x30]
    // 0x78ff44: LoadField: r0 = r3->field_b
    //     0x78ff44: ldur            w0, [x3, #0xb]
    // 0x78ff48: r5 = LoadInt32Instr(r0)
    //     0x78ff48: sbfx            x5, x0, #1, #0x1f
    // 0x78ff4c: stur            x5, [fp, #-0x28]
    // 0x78ff50: r0 = 0
    //     0x78ff50: movz            x0, #0
    // 0x78ff54: CheckStackOverflow
    //     0x78ff54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ff58: cmp             SP, x16
    //     0x78ff5c: b.ls            #0x790038
    // 0x78ff60: LoadField: r1 = r3->field_b
    //     0x78ff60: ldur            w1, [x3, #0xb]
    // 0x78ff64: r2 = LoadInt32Instr(r1)
    //     0x78ff64: sbfx            x2, x1, #1, #0x1f
    // 0x78ff68: cmp             x5, x2
    // 0x78ff6c: b.ne            #0x790010
    // 0x78ff70: cmp             x0, x2
    // 0x78ff74: b.ge            #0x790000
    // 0x78ff78: LoadField: r1 = r3->field_f
    //     0x78ff78: ldur            w1, [x3, #0xf]
    // 0x78ff7c: DecompressPointer r1
    //     0x78ff7c: add             x1, x1, HEAP, lsl #32
    // 0x78ff80: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x78ff80: add             x16, x1, x0, lsl #2
    //     0x78ff84: ldur            w6, [x16, #0xf]
    // 0x78ff88: DecompressPointer r6
    //     0x78ff88: add             x6, x6, HEAP, lsl #32
    // 0x78ff8c: stur            x6, [fp, #-0x20]
    // 0x78ff90: add             x7, x0, #1
    // 0x78ff94: stur            x7, [fp, #-0x18]
    // 0x78ff98: cmp             w6, NULL
    // 0x78ff9c: b.ne            #0x78ffd0
    // 0x78ffa0: mov             x0, x6
    // 0x78ffa4: mov             x2, x4
    // 0x78ffa8: r1 = Null
    //     0x78ffa8: mov             x1, NULL
    // 0x78ffac: cmp             w2, NULL
    // 0x78ffb0: b.eq            #0x78ffd0
    // 0x78ffb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x78ffb4: ldur            w4, [x2, #0x17]
    // 0x78ffb8: DecompressPointer r4
    //     0x78ffb8: add             x4, x4, HEAP, lsl #32
    // 0x78ffbc: r8 = X0
    //     0x78ffbc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x78ffc0: LoadField: r9 = r4->field_7
    //     0x78ffc0: ldur            x9, [x4, #7]
    // 0x78ffc4: r3 = Null
    //     0x78ffc4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15200] Null
    //     0x78ffc8: ldr             x3, [x3, #0x200]
    // 0x78ffcc: blr             x9
    // 0x78ffd0: ldur            x1, [fp, #-0x20]
    // 0x78ffd4: r0 = LoadClassIdInstr(r1)
    //     0x78ffd4: ldur            x0, [x1, #-1]
    //     0x78ffd8: ubfx            x0, x0, #0xc, #0x14
    // 0x78ffdc: ldur            x2, [fp, #-0x10]
    // 0x78ffe0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78ffe0: sub             lr, x0, #1, lsl #12
    //     0x78ffe4: ldr             lr, [x21, lr, lsl #3]
    //     0x78ffe8: blr             lr
    // 0x78ffec: ldur            x0, [fp, #-0x18]
    // 0x78fff0: ldur            x4, [fp, #-0x30]
    // 0x78fff4: ldur            x3, [fp, #-8]
    // 0x78fff8: ldur            x5, [fp, #-0x28]
    // 0x78fffc: b               #0x78ff54
    // 0x790000: r0 = Null
    //     0x790000: mov             x0, NULL
    // 0x790004: LeaveFrame
    //     0x790004: mov             SP, fp
    //     0x790008: ldp             fp, lr, [SP], #0x10
    // 0x79000c: ret
    //     0x79000c: ret             
    // 0x790010: mov             x0, x3
    // 0x790014: r0 = ConcurrentModificationError()
    //     0x790014: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x790018: mov             x1, x0
    // 0x79001c: ldur            x0, [fp, #-8]
    // 0x790020: StoreField: r1->field_b = r0
    //     0x790020: stur            w0, [x1, #0xb]
    // 0x790024: mov             x0, x1
    // 0x790028: r0 = Throw()
    //     0x790028: bl              #0x85b414  ; ThrowStub
    // 0x79002c: brk             #0
    // 0x790030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x790030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x790034: b               #0x78fef4
    // 0x790038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x790038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79003c: b               #0x78ff60
  }
}

// class id: 2139, size: 0x48, field offset: 0x24
abstract class PrimaryPointerGestureRecognizer extends OneSequenceGestureRecognizer {

  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x48db38, size: 0x3c
    // 0x48db38: EnterFrame
    //     0x48db38: stp             fp, lr, [SP, #-0x10]!
    //     0x48db3c: mov             fp, SP
    // 0x48db40: CheckStackOverflow
    //     0x48db40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48db44: cmp             SP, x16
    //     0x48db48: b.ls            #0x48db6c
    // 0x48db4c: LoadField: r0 = r1->field_3f
    //     0x48db4c: ldur            w0, [x1, #0x3f]
    // 0x48db50: DecompressPointer r0
    //     0x48db50: add             x0, x0, HEAP, lsl #32
    // 0x48db54: tbz             w0, #4, #0x48db5c
    // 0x48db58: r0 = handleNonAllowedPointer()
    //     0x48db58: bl              #0x48db74  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0x48db5c: r0 = Null
    //     0x48db5c: mov             x0, NULL
    // 0x48db60: LeaveFrame
    //     0x48db60: mov             SP, fp
    //     0x48db64: ldp             fp, lr, [SP], #0x10
    // 0x48db68: ret
    //     0x48db68: ret             
    // 0x48db6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48db6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48db70: b               #0x48db4c
  }
  _ PrimaryPointerGestureRecognizer(/* No info */) {
    // ** addr: 0x498c34, size: 0xc4
    // 0x498c34: EnterFrame
    //     0x498c34: stp             fp, lr, [SP, #-0x10]!
    //     0x498c38: mov             fp, SP
    // 0x498c3c: r4 = Instance_GestureRecognizerState
    //     0x498c3c: add             x4, PP, #0x17, lsl #12  ; [pp+0x17ff8] Obj!GestureRecognizerState@881cc1
    //     0x498c40: ldr             x4, [x4, #0xff8]
    // 0x498c44: r0 = false
    //     0x498c44: add             x0, NULL, #0x30  ; false
    // 0x498c48: d0 = -1.000000
    //     0x498c48: fmov            d0, #-1.00000000
    // 0x498c4c: mov             x16, x5
    // 0x498c50: mov             x5, x1
    // 0x498c54: mov             x1, x16
    // 0x498c58: mov             x16, x2
    // 0x498c5c: mov             x2, x5
    // 0x498c60: mov             x5, x16
    // 0x498c64: mov             x16, x3
    // 0x498c68: mov             x3, x2
    // 0x498c6c: mov             x2, x16
    // 0x498c70: mov             x16, x6
    // 0x498c74: mov             x6, x3
    // 0x498c78: mov             x3, x16
    // 0x498c7c: CheckStackOverflow
    //     0x498c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498c80: cmp             SP, x16
    //     0x498c84: b.ls            #0x498cf0
    // 0x498c88: StoreField: r6->field_33 = r4
    //     0x498c88: stur            w4, [x6, #0x33]
    // 0x498c8c: StoreField: r6->field_3f = r0
    //     0x498c8c: stur            w0, [x6, #0x3f]
    // 0x498c90: mov             x0, x2
    // 0x498c94: StoreField: r6->field_23 = r0
    //     0x498c94: stur            w0, [x6, #0x23]
    //     0x498c98: ldurb           w16, [x6, #-1]
    //     0x498c9c: ldurb           w17, [x0, #-1]
    //     0x498ca0: and             x16, x17, x16, lsr #2
    //     0x498ca4: tst             x16, HEAP, lsr #32
    //     0x498ca8: b.eq            #0x498cb0
    //     0x498cac: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x498cb0: StoreField: r6->field_27 = d0
    //     0x498cb0: stur            d0, [x6, #0x27]
    // 0x498cb4: mov             x0, x1
    // 0x498cb8: StoreField: r6->field_2f = r0
    //     0x498cb8: stur            w0, [x6, #0x2f]
    //     0x498cbc: ldurb           w16, [x6, #-1]
    //     0x498cc0: ldurb           w17, [x0, #-1]
    //     0x498cc4: and             x16, x17, x16, lsr #2
    //     0x498cc8: tst             x16, HEAP, lsr #32
    //     0x498ccc: b.eq            #0x498cd4
    //     0x498cd0: bl              #0x85b91c  ; WriteBarrierWrappersStub
    // 0x498cd4: mov             x1, x6
    // 0x498cd8: mov             x2, x5
    // 0x498cdc: r0 = OneSequenceGestureRecognizer()
    //     0x498cdc: bl              #0x498cf8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x498ce0: r0 = Null
    //     0x498ce0: mov             x0, NULL
    // 0x498ce4: LeaveFrame
    //     0x498ce4: mov             SP, fp
    //     0x498ce8: ldp             fp, lr, [SP], #0x10
    // 0x498cec: ret
    //     0x498cec: ret             
    // 0x498cf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x498cf0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x498cf4: b               #0x498c88
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x6e5a24, size: 0x1a4
    // 0x6e5a24: EnterFrame
    //     0x6e5a24: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5a28: mov             fp, SP
    // 0x6e5a2c: AllocStack(0x20)
    //     0x6e5a2c: sub             SP, SP, #0x20
    // 0x6e5a30: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e5a30: stur            x1, [fp, #-8]
    //     0x6e5a34: stur            x2, [fp, #-0x10]
    // 0x6e5a38: CheckStackOverflow
    //     0x6e5a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5a3c: cmp             SP, x16
    //     0x6e5a40: b.ls            #0x6e5bc0
    // 0x6e5a44: r1 = 1
    //     0x6e5a44: movz            x1, #0x1
    // 0x6e5a48: r0 = AllocateContext()
    //     0x6e5a48: bl              #0x85c120  ; AllocateContextStub
    // 0x6e5a4c: mov             x3, x0
    // 0x6e5a50: ldur            x0, [fp, #-8]
    // 0x6e5a54: stur            x3, [fp, #-0x18]
    // 0x6e5a58: StoreField: r3->field_f = r0
    //     0x6e5a58: stur            w0, [x3, #0xf]
    // 0x6e5a5c: mov             x1, x0
    // 0x6e5a60: ldur            x2, [fp, #-0x10]
    // 0x6e5a64: r0 = addAllowedPointer()
    //     0x6e5a64: bl              #0x6e6090  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x6e5a68: ldur            x2, [fp, #-8]
    // 0x6e5a6c: LoadField: r0 = r2->field_33
    //     0x6e5a6c: ldur            w0, [x2, #0x33]
    // 0x6e5a70: DecompressPointer r0
    //     0x6e5a70: add             x0, x0, HEAP, lsl #32
    // 0x6e5a74: r16 = Instance_GestureRecognizerState
    //     0x6e5a74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ff8] Obj!GestureRecognizerState@881cc1
    //     0x6e5a78: ldr             x16, [x16, #0xff8]
    // 0x6e5a7c: cmp             w0, w16
    // 0x6e5a80: b.ne            #0x6e5bb0
    // 0x6e5a84: ldur            x3, [fp, #-0x10]
    // 0x6e5a88: r0 = Instance_GestureRecognizerState
    //     0x6e5a88: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bf18] Obj!GestureRecognizerState@881ce1
    //     0x6e5a8c: ldr             x0, [x0, #0xf18]
    // 0x6e5a90: StoreField: r2->field_33 = r0
    //     0x6e5a90: stur            w0, [x2, #0x33]
    // 0x6e5a94: r0 = LoadClassIdInstr(r3)
    //     0x6e5a94: ldur            x0, [x3, #-1]
    //     0x6e5a98: ubfx            x0, x0, #0xc, #0x14
    // 0x6e5a9c: mov             x1, x3
    // 0x6e5aa0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x6e5aa0: sub             lr, x0, #0xfec
    //     0x6e5aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5aa8: blr             lr
    // 0x6e5aac: mov             x2, x0
    // 0x6e5ab0: r0 = BoxInt64Instr(r2)
    //     0x6e5ab0: sbfiz           x0, x2, #1, #0x1f
    //     0x6e5ab4: cmp             x2, x0, asr #1
    //     0x6e5ab8: b.eq            #0x6e5ac4
    //     0x6e5abc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e5ac0: stur            x2, [x0, #7]
    // 0x6e5ac4: ldur            x2, [fp, #-8]
    // 0x6e5ac8: StoreField: r2->field_37 = r0
    //     0x6e5ac8: stur            w0, [x2, #0x37]
    //     0x6e5acc: tbz             w0, #0, #0x6e5ae8
    //     0x6e5ad0: ldurb           w16, [x2, #-1]
    //     0x6e5ad4: ldurb           w17, [x0, #-1]
    //     0x6e5ad8: and             x16, x17, x16, lsr #2
    //     0x6e5adc: tst             x16, HEAP, lsr #32
    //     0x6e5ae0: b.eq            #0x6e5ae8
    //     0x6e5ae4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6e5ae8: ldur            x3, [fp, #-0x10]
    // 0x6e5aec: r0 = LoadClassIdInstr(r3)
    //     0x6e5aec: ldur            x0, [x3, #-1]
    //     0x6e5af0: ubfx            x0, x0, #0xc, #0x14
    // 0x6e5af4: mov             x1, x3
    // 0x6e5af8: r0 = GDT[cid_x0 + -0xb36]()
    //     0x6e5af8: sub             lr, x0, #0xb36
    //     0x6e5afc: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5b00: blr             lr
    // 0x6e5b04: mov             x2, x0
    // 0x6e5b08: ldur            x1, [fp, #-0x10]
    // 0x6e5b0c: stur            x2, [fp, #-0x20]
    // 0x6e5b10: r0 = LoadClassIdInstr(r1)
    //     0x6e5b10: ldur            x0, [x1, #-1]
    //     0x6e5b14: ubfx            x0, x0, #0xc, #0x14
    // 0x6e5b18: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x6e5b18: sub             lr, x0, #0xf6f
    //     0x6e5b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e5b20: blr             lr
    // 0x6e5b24: stur            x0, [fp, #-0x10]
    // 0x6e5b28: r0 = OffsetPair()
    //     0x6e5b28: bl              #0x6e4908  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x6e5b2c: mov             x1, x0
    // 0x6e5b30: ldur            x0, [fp, #-0x20]
    // 0x6e5b34: StoreField: r1->field_7 = r0
    //     0x6e5b34: stur            w0, [x1, #7]
    // 0x6e5b38: ldur            x0, [fp, #-0x10]
    // 0x6e5b3c: StoreField: r1->field_b = r0
    //     0x6e5b3c: stur            w0, [x1, #0xb]
    // 0x6e5b40: mov             x0, x1
    // 0x6e5b44: ldur            x3, [fp, #-8]
    // 0x6e5b48: StoreField: r3->field_3b = r0
    //     0x6e5b48: stur            w0, [x3, #0x3b]
    //     0x6e5b4c: ldurb           w16, [x3, #-1]
    //     0x6e5b50: ldurb           w17, [x0, #-1]
    //     0x6e5b54: and             x16, x17, x16, lsr #2
    //     0x6e5b58: tst             x16, HEAP, lsr #32
    //     0x6e5b5c: b.eq            #0x6e5b64
    //     0x6e5b60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6e5b64: LoadField: r0 = r3->field_23
    //     0x6e5b64: ldur            w0, [x3, #0x23]
    // 0x6e5b68: DecompressPointer r0
    //     0x6e5b68: add             x0, x0, HEAP, lsl #32
    // 0x6e5b6c: ldur            x2, [fp, #-0x18]
    // 0x6e5b70: stur            x0, [fp, #-0x10]
    // 0x6e5b74: r1 = Function '<anonymous closure>':.
    //     0x6e5b74: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4a8] AnonymousClosure: (0x6e5bc8), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer (0x6e5a24)
    //     0x6e5b78: ldr             x1, [x1, #0x4a8]
    // 0x6e5b7c: r0 = AllocateClosure()
    //     0x6e5b7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e5b80: ldur            x2, [fp, #-0x10]
    // 0x6e5b84: mov             x3, x0
    // 0x6e5b88: r1 = Null
    //     0x6e5b88: mov             x1, NULL
    // 0x6e5b8c: r0 = Timer()
    //     0x6e5b8c: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x6e5b90: ldur            x1, [fp, #-8]
    // 0x6e5b94: StoreField: r1->field_43 = r0
    //     0x6e5b94: stur            w0, [x1, #0x43]
    //     0x6e5b98: ldurb           w16, [x1, #-1]
    //     0x6e5b9c: ldurb           w17, [x0, #-1]
    //     0x6e5ba0: and             x16, x17, x16, lsr #2
    //     0x6e5ba4: tst             x16, HEAP, lsr #32
    //     0x6e5ba8: b.eq            #0x6e5bb0
    //     0x6e5bac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6e5bb0: r0 = Null
    //     0x6e5bb0: mov             x0, NULL
    // 0x6e5bb4: LeaveFrame
    //     0x6e5bb4: mov             SP, fp
    //     0x6e5bb8: ldp             fp, lr, [SP], #0x10
    // 0x6e5bbc: ret
    //     0x6e5bbc: ret             
    // 0x6e5bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5bc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5bc4: b               #0x6e5a44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e5bc8, size: 0x48
    // 0x6e5bc8: EnterFrame
    //     0x6e5bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5bcc: mov             fp, SP
    // 0x6e5bd0: ldr             x0, [fp, #0x10]
    // 0x6e5bd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e5bd4: ldur            w1, [x0, #0x17]
    // 0x6e5bd8: DecompressPointer r1
    //     0x6e5bd8: add             x1, x1, HEAP, lsl #32
    // 0x6e5bdc: CheckStackOverflow
    //     0x6e5bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5be0: cmp             SP, x16
    //     0x6e5be4: b.ls            #0x6e5c08
    // 0x6e5be8: LoadField: r0 = r1->field_f
    //     0x6e5be8: ldur            w0, [x1, #0xf]
    // 0x6e5bec: DecompressPointer r0
    //     0x6e5bec: add             x0, x0, HEAP, lsl #32
    // 0x6e5bf0: mov             x1, x0
    // 0x6e5bf4: r0 = didExceedDeadlineWithEvent()
    //     0x6e5bf4: bl              #0x6e5c10  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::didExceedDeadlineWithEvent
    // 0x6e5bf8: r0 = Null
    //     0x6e5bf8: mov             x0, NULL
    // 0x6e5bfc: LeaveFrame
    //     0x6e5bfc: mov             SP, fp
    //     0x6e5c00: ldp             fp, lr, [SP], #0x10
    // 0x6e5c04: ret
    //     0x6e5c04: ret             
    // 0x6e5c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5c08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5c0c: b               #0x6e5be8
  }
  _ didExceedDeadlineWithEvent(/* No info */) {
    // ** addr: 0x6e5c10, size: 0xa4
    // 0x6e5c10: EnterFrame
    //     0x6e5c10: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5c14: mov             fp, SP
    // 0x6e5c18: AllocStack(0x8)
    //     0x6e5c18: sub             SP, SP, #8
    // 0x6e5c1c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x6e5c1c: mov             x0, x1
    //     0x6e5c20: stur            x1, [fp, #-8]
    // 0x6e5c24: CheckStackOverflow
    //     0x6e5c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5c28: cmp             SP, x16
    //     0x6e5c2c: b.ls            #0x6e5ca8
    // 0x6e5c30: r1 = LoadClassIdInstr(r0)
    //     0x6e5c30: ldur            x1, [x0, #-1]
    //     0x6e5c34: ubfx            x1, x1, #0xc, #0x14
    // 0x6e5c38: sub             x16, x1, #0x85d
    // 0x6e5c3c: cmp             x16, #2
    // 0x6e5c40: b.hi            #0x6e5c50
    // 0x6e5c44: mov             x1, x0
    // 0x6e5c48: r0 = _checkDown()
    //     0x6e5c48: bl              #0x6e5f0c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x6e5c4c: b               #0x6e5c98
    // 0x6e5c50: mov             x1, x0
    // 0x6e5c54: r2 = Instance_GestureDisposition
    //     0x6e5c54: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x6e5c58: ldr             x2, [x2, #0x1e0]
    // 0x6e5c5c: r0 = resolve()
    //     0x6e5c5c: bl              #0x78fdf4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x6e5c60: ldur            x0, [fp, #-8]
    // 0x6e5c64: r1 = true
    //     0x6e5c64: add             x1, NULL, #0x20  ; true
    // 0x6e5c68: StoreField: r0->field_47 = r1
    //     0x6e5c68: stur            w1, [x0, #0x47]
    // 0x6e5c6c: LoadField: r1 = r0->field_37
    //     0x6e5c6c: ldur            w1, [x0, #0x37]
    // 0x6e5c70: DecompressPointer r1
    //     0x6e5c70: add             x1, x1, HEAP, lsl #32
    // 0x6e5c74: cmp             w1, NULL
    // 0x6e5c78: b.eq            #0x6e5cb0
    // 0x6e5c7c: r2 = LoadInt32Instr(r1)
    //     0x6e5c7c: sbfx            x2, x1, #1, #0x1f
    //     0x6e5c80: tbz             w1, #0, #0x6e5c88
    //     0x6e5c84: ldur            x2, [x1, #7]
    // 0x6e5c88: mov             x1, x0
    // 0x6e5c8c: r0 = acceptGesture()
    //     0x6e5c8c: bl              #0x6e5e10  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x6e5c90: ldur            x1, [fp, #-8]
    // 0x6e5c94: r0 = _checkLongPressStart()
    //     0x6e5c94: bl              #0x6e5cb4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart
    // 0x6e5c98: r0 = Null
    //     0x6e5c98: mov             x0, NULL
    // 0x6e5c9c: LeaveFrame
    //     0x6e5c9c: mov             SP, fp
    //     0x6e5ca0: ldp             fp, lr, [SP], #0x10
    // 0x6e5ca4: ret
    //     0x6e5ca4: ret             
    // 0x6e5ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5ca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5cac: b               #0x6e5c30
    // 0x6e5cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e5cb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x6e5e10, size: 0xa8
    // 0x6e5e10: EnterFrame
    //     0x6e5e10: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5e14: mov             fp, SP
    // 0x6e5e18: AllocStack(0x8)
    //     0x6e5e18: sub             SP, SP, #8
    // 0x6e5e1c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x6e5e1c: mov             x3, x1
    //     0x6e5e20: stur            x1, [fp, #-8]
    // 0x6e5e24: CheckStackOverflow
    //     0x6e5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5e28: cmp             SP, x16
    //     0x6e5e2c: b.ls            #0x6e5eb0
    // 0x6e5e30: LoadField: r4 = r3->field_37
    //     0x6e5e30: ldur            w4, [x3, #0x37]
    // 0x6e5e34: DecompressPointer r4
    //     0x6e5e34: add             x4, x4, HEAP, lsl #32
    // 0x6e5e38: r0 = BoxInt64Instr(r2)
    //     0x6e5e38: sbfiz           x0, x2, #1, #0x1f
    //     0x6e5e3c: cmp             x2, x0, asr #1
    //     0x6e5e40: b.eq            #0x6e5e4c
    //     0x6e5e44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e5e48: stur            x2, [x0, #7]
    // 0x6e5e4c: cmp             w0, w4
    // 0x6e5e50: b.eq            #0x6e5e8c
    // 0x6e5e54: and             w16, w0, w4
    // 0x6e5e58: branchIfSmi(r16, 0x6e5ea0)
    //     0x6e5e58: tbz             w16, #0, #0x6e5ea0
    // 0x6e5e5c: r16 = LoadClassIdInstr(r0)
    //     0x6e5e5c: ldur            x16, [x0, #-1]
    //     0x6e5e60: ubfx            x16, x16, #0xc, #0x14
    // 0x6e5e64: cmp             x16, #0x3d
    // 0x6e5e68: b.ne            #0x6e5ea0
    // 0x6e5e6c: r16 = LoadClassIdInstr(r4)
    //     0x6e5e6c: ldur            x16, [x4, #-1]
    //     0x6e5e70: ubfx            x16, x16, #0xc, #0x14
    // 0x6e5e74: cmp             x16, #0x3d
    // 0x6e5e78: b.ne            #0x6e5ea0
    // 0x6e5e7c: LoadField: r16 = r0->field_7
    //     0x6e5e7c: ldur            x16, [x0, #7]
    // 0x6e5e80: LoadField: r17 = r4->field_7
    //     0x6e5e80: ldur            x17, [x4, #7]
    // 0x6e5e84: cmp             x16, x17
    // 0x6e5e88: b.ne            #0x6e5ea0
    // 0x6e5e8c: mov             x1, x3
    // 0x6e5e90: r0 = _stopTimer()
    //     0x6e5e90: bl              #0x6e5eb8  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x6e5e94: ldur            x1, [fp, #-8]
    // 0x6e5e98: r2 = true
    //     0x6e5e98: add             x2, NULL, #0x20  ; true
    // 0x6e5e9c: StoreField: r1->field_3f = r2
    //     0x6e5e9c: stur            w2, [x1, #0x3f]
    // 0x6e5ea0: r0 = Null
    //     0x6e5ea0: mov             x0, NULL
    // 0x6e5ea4: LeaveFrame
    //     0x6e5ea4: mov             SP, fp
    //     0x6e5ea8: ldp             fp, lr, [SP], #0x10
    // 0x6e5eac: ret
    //     0x6e5eac: ret             
    // 0x6e5eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5eb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5eb4: b               #0x6e5e30
  }
  _ _stopTimer(/* No info */) {
    // ** addr: 0x6e5eb8, size: 0x54
    // 0x6e5eb8: EnterFrame
    //     0x6e5eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5ebc: mov             fp, SP
    // 0x6e5ec0: AllocStack(0x8)
    //     0x6e5ec0: sub             SP, SP, #8
    // 0x6e5ec4: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x6e5ec4: mov             x0, x1
    //     0x6e5ec8: stur            x1, [fp, #-8]
    // 0x6e5ecc: CheckStackOverflow
    //     0x6e5ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e5ed0: cmp             SP, x16
    //     0x6e5ed4: b.ls            #0x6e5f04
    // 0x6e5ed8: LoadField: r1 = r0->field_43
    //     0x6e5ed8: ldur            w1, [x0, #0x43]
    // 0x6e5edc: DecompressPointer r1
    //     0x6e5edc: add             x1, x1, HEAP, lsl #32
    // 0x6e5ee0: cmp             w1, NULL
    // 0x6e5ee4: b.eq            #0x6e5ef4
    // 0x6e5ee8: r0 = cancel()
    //     0x6e5ee8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6e5eec: ldur            x1, [fp, #-8]
    // 0x6e5ef0: StoreField: r1->field_43 = rNULL
    //     0x6e5ef0: stur            NULL, [x1, #0x43]
    // 0x6e5ef4: r0 = Null
    //     0x6e5ef4: mov             x0, NULL
    // 0x6e5ef8: LeaveFrame
    //     0x6e5ef8: mov             SP, fp
    //     0x6e5efc: ldp             fp, lr, [SP], #0x10
    // 0x6e5f00: ret
    //     0x6e5f00: ret             
    // 0x6e5f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5f04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5f08: b               #0x6e5ed8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x7327e4, size: 0x48
    // 0x7327e4: EnterFrame
    //     0x7327e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7327e8: mov             fp, SP
    // 0x7327ec: AllocStack(0x8)
    //     0x7327ec: sub             SP, SP, #8
    // 0x7327f0: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x7327f0: mov             x0, x1
    //     0x7327f4: stur            x1, [fp, #-8]
    // 0x7327f8: CheckStackOverflow
    //     0x7327f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7327fc: cmp             SP, x16
    //     0x732800: b.ls            #0x732824
    // 0x732804: mov             x1, x0
    // 0x732808: r0 = _stopTimer()
    //     0x732808: bl              #0x6e5eb8  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x73280c: ldur            x1, [fp, #-8]
    // 0x732810: r0 = dispose()
    //     0x732810: bl              #0x73282c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x732814: r0 = Null
    //     0x732814: mov             x0, NULL
    // 0x732818: LeaveFrame
    //     0x732818: mov             SP, fp
    //     0x73281c: ldp             fp, lr, [SP], #0x10
    // 0x732820: ret
    //     0x732820: ret             
    // 0x732824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732828: b               #0x732804
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x73a874, size: 0x5c
    // 0x73a874: EnterFrame
    //     0x73a874: stp             fp, lr, [SP, #-0x10]!
    //     0x73a878: mov             fp, SP
    // 0x73a87c: AllocStack(0x8)
    //     0x73a87c: sub             SP, SP, #8
    // 0x73a880: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x73a880: mov             x0, x1
    //     0x73a884: stur            x1, [fp, #-8]
    // 0x73a888: CheckStackOverflow
    //     0x73a888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a88c: cmp             SP, x16
    //     0x73a890: b.ls            #0x73a8c8
    // 0x73a894: mov             x1, x0
    // 0x73a898: r0 = _stopTimer()
    //     0x73a898: bl              #0x6e5eb8  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x73a89c: ldur            x2, [fp, #-8]
    // 0x73a8a0: r1 = Instance_GestureRecognizerState
    //     0x73a8a0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ff8] Obj!GestureRecognizerState@881cc1
    //     0x73a8a4: ldr             x1, [x1, #0xff8]
    // 0x73a8a8: StoreField: r2->field_33 = r1
    //     0x73a8a8: stur            w1, [x2, #0x33]
    // 0x73a8ac: StoreField: r2->field_3b = rNULL
    //     0x73a8ac: stur            NULL, [x2, #0x3b]
    // 0x73a8b0: r1 = false
    //     0x73a8b0: add             x1, NULL, #0x30  ; false
    // 0x73a8b4: StoreField: r2->field_3f = r1
    //     0x73a8b4: stur            w1, [x2, #0x3f]
    // 0x73a8b8: r0 = Null
    //     0x73a8b8: mov             x0, NULL
    // 0x73a8bc: LeaveFrame
    //     0x73a8bc: mov             SP, fp
    //     0x73a8c0: ldp             fp, lr, [SP], #0x10
    // 0x73a8c4: ret
    //     0x73a8c4: ret             
    // 0x73a8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a8c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a8cc: b               #0x73a894
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x78eb54, size: 0x24
    // 0x78eb54: EnterFrame
    //     0x78eb54: stp             fp, lr, [SP, #-0x10]!
    //     0x78eb58: mov             fp, SP
    // 0x78eb5c: ldr             x2, [fp, #0x10]
    // 0x78eb60: r1 = Function 'handleEvent':.
    //     0x78eb60: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c490] AnonymousClosure: (0x78eb78), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent (0x78ebb4)
    //     0x78eb64: ldr             x1, [x1, #0x490]
    // 0x78eb68: r0 = AllocateClosure()
    //     0x78eb68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x78eb6c: LeaveFrame
    //     0x78eb6c: mov             SP, fp
    //     0x78eb70: ldp             fp, lr, [SP], #0x10
    // 0x78eb74: ret
    //     0x78eb74: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x78eb78, size: 0x3c
    // 0x78eb78: EnterFrame
    //     0x78eb78: stp             fp, lr, [SP, #-0x10]!
    //     0x78eb7c: mov             fp, SP
    // 0x78eb80: ldr             x0, [fp, #0x18]
    // 0x78eb84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x78eb84: ldur            w1, [x0, #0x17]
    // 0x78eb88: DecompressPointer r1
    //     0x78eb88: add             x1, x1, HEAP, lsl #32
    // 0x78eb8c: CheckStackOverflow
    //     0x78eb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78eb90: cmp             SP, x16
    //     0x78eb94: b.ls            #0x78ebac
    // 0x78eb98: ldr             x2, [fp, #0x10]
    // 0x78eb9c: r0 = handleEvent()
    //     0x78eb9c: bl              #0x78ebb4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent
    // 0x78eba0: LeaveFrame
    //     0x78eba0: mov             SP, fp
    //     0x78eba4: ldp             fp, lr, [SP], #0x10
    // 0x78eba8: ret
    //     0x78eba8: ret             
    // 0x78ebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78ebac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78ebb0: b               #0x78eb98
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x78ebb4, size: 0x2d0
    // 0x78ebb4: EnterFrame
    //     0x78ebb4: stp             fp, lr, [SP, #-0x10]!
    //     0x78ebb8: mov             fp, SP
    // 0x78ebbc: AllocStack(0x28)
    //     0x78ebbc: sub             SP, SP, #0x28
    // 0x78ebc0: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78ebc0: mov             x3, x1
    //     0x78ebc4: stur            x1, [fp, #-8]
    //     0x78ebc8: stur            x2, [fp, #-0x10]
    // 0x78ebcc: CheckStackOverflow
    //     0x78ebcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ebd0: cmp             SP, x16
    //     0x78ebd4: b.ls            #0x78ee74
    // 0x78ebd8: LoadField: r0 = r3->field_33
    //     0x78ebd8: ldur            w0, [x3, #0x33]
    // 0x78ebdc: DecompressPointer r0
    //     0x78ebdc: add             x0, x0, HEAP, lsl #32
    // 0x78ebe0: r16 = Instance_GestureRecognizerState
    //     0x78ebe0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf18] Obj!GestureRecognizerState@881ce1
    //     0x78ebe4: ldr             x16, [x16, #0xf18]
    // 0x78ebe8: cmp             w0, w16
    // 0x78ebec: b.ne            #0x78ee58
    // 0x78ebf0: r0 = LoadClassIdInstr(r2)
    //     0x78ebf0: ldur            x0, [x2, #-1]
    //     0x78ebf4: ubfx            x0, x0, #0xc, #0x14
    // 0x78ebf8: mov             x1, x2
    // 0x78ebfc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x78ebfc: sub             lr, x0, #0xfec
    //     0x78ec00: ldr             lr, [x21, lr, lsl #3]
    //     0x78ec04: blr             lr
    // 0x78ec08: mov             x2, x0
    // 0x78ec0c: ldur            x3, [fp, #-8]
    // 0x78ec10: LoadField: r4 = r3->field_37
    //     0x78ec10: ldur            w4, [x3, #0x37]
    // 0x78ec14: DecompressPointer r4
    //     0x78ec14: add             x4, x4, HEAP, lsl #32
    // 0x78ec18: r0 = BoxInt64Instr(r2)
    //     0x78ec18: sbfiz           x0, x2, #1, #0x1f
    //     0x78ec1c: cmp             x2, x0, asr #1
    //     0x78ec20: b.eq            #0x78ec2c
    //     0x78ec24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x78ec28: stur            x2, [x0, #7]
    // 0x78ec2c: cmp             w0, w4
    // 0x78ec30: b.eq            #0x78ec6c
    // 0x78ec34: and             w16, w0, w4
    // 0x78ec38: branchIfSmi(r16, 0x78ee58)
    //     0x78ec38: tbz             w16, #0, #0x78ee58
    // 0x78ec3c: r16 = LoadClassIdInstr(r0)
    //     0x78ec3c: ldur            x16, [x0, #-1]
    //     0x78ec40: ubfx            x16, x16, #0xc, #0x14
    // 0x78ec44: cmp             x16, #0x3d
    // 0x78ec48: b.ne            #0x78ee58
    // 0x78ec4c: r16 = LoadClassIdInstr(r4)
    //     0x78ec4c: ldur            x16, [x4, #-1]
    //     0x78ec50: ubfx            x16, x16, #0xc, #0x14
    // 0x78ec54: cmp             x16, #0x3d
    // 0x78ec58: b.ne            #0x78ee58
    // 0x78ec5c: LoadField: r16 = r0->field_7
    //     0x78ec5c: ldur            x16, [x0, #7]
    // 0x78ec60: LoadField: r17 = r4->field_7
    //     0x78ec60: ldur            x17, [x4, #7]
    // 0x78ec64: cmp             x16, x17
    // 0x78ec68: b.ne            #0x78ee58
    // 0x78ec6c: LoadField: r0 = r3->field_3f
    //     0x78ec6c: ldur            w0, [x3, #0x3f]
    // 0x78ec70: DecompressPointer r0
    //     0x78ec70: add             x0, x0, HEAP, lsl #32
    // 0x78ec74: tbz             w0, #4, #0x78eccc
    // 0x78ec78: d0 = -1.000000
    //     0x78ec78: fmov            d0, #-1.00000000
    // 0x78ec7c: fcmp            d0, d0
    // 0x78ec80: b.ne            #0x78ec94
    // 0x78ec84: LoadField: r0 = r3->field_7
    //     0x78ec84: ldur            w0, [x3, #7]
    // 0x78ec88: DecompressPointer r0
    //     0x78ec88: add             x0, x0, HEAP, lsl #32
    // 0x78ec8c: cmp             w0, NULL
    // 0x78ec90: b.eq            #0x78ec94
    // 0x78ec94: mov             x1, x3
    // 0x78ec98: ldur            x2, [fp, #-0x10]
    // 0x78ec9c: r0 = _getGlobalDistance()
    //     0x78ec9c: bl              #0x78f0bc  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x78eca0: ldur            x1, [fp, #-8]
    // 0x78eca4: stur            d0, [fp, #-0x28]
    // 0x78eca8: r0 = preAcceptSlopTolerance()
    //     0x78eca8: bl              #0x78f068  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::preAcceptSlopTolerance
    // 0x78ecac: mov             v1.16b, v0.16b
    // 0x78ecb0: ldur            d0, [fp, #-0x28]
    // 0x78ecb4: fcmp            d0, d1
    // 0x78ecb8: r16 = true
    //     0x78ecb8: add             x16, NULL, #0x20  ; true
    // 0x78ecbc: r17 = false
    //     0x78ecbc: add             x17, NULL, #0x30  ; false
    // 0x78ecc0: csel            x0, x16, x17, gt
    // 0x78ecc4: mov             x2, x0
    // 0x78ecc8: b               #0x78ecd0
    // 0x78eccc: r2 = false
    //     0x78eccc: add             x2, NULL, #0x30  ; false
    // 0x78ecd0: ldur            x0, [fp, #-8]
    // 0x78ecd4: stur            x2, [fp, #-0x18]
    // 0x78ecd8: LoadField: r1 = r0->field_3f
    //     0x78ecd8: ldur            w1, [x0, #0x3f]
    // 0x78ecdc: DecompressPointer r1
    //     0x78ecdc: add             x1, x1, HEAP, lsl #32
    // 0x78ece0: tbnz            w1, #4, #0x78ed34
    // 0x78ece4: mov             x1, x0
    // 0x78ece8: r0 = postAcceptSlopTolerance()
    //     0x78ece8: bl              #0x78ef84  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x78ecec: cmp             w0, NULL
    // 0x78ecf0: b.eq            #0x78ed34
    // 0x78ecf4: ldur            x1, [fp, #-8]
    // 0x78ecf8: ldur            x2, [fp, #-0x10]
    // 0x78ecfc: r0 = _getGlobalDistance()
    //     0x78ecfc: bl              #0x78f0bc  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x78ed00: ldur            x1, [fp, #-8]
    // 0x78ed04: stur            d0, [fp, #-0x28]
    // 0x78ed08: r0 = postAcceptSlopTolerance()
    //     0x78ed08: bl              #0x78ef84  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x78ed0c: cmp             w0, NULL
    // 0x78ed10: b.eq            #0x78ee7c
    // 0x78ed14: LoadField: d0 = r0->field_7
    //     0x78ed14: ldur            d0, [x0, #7]
    // 0x78ed18: ldur            d1, [fp, #-0x28]
    // 0x78ed1c: fcmp            d1, d0
    // 0x78ed20: r16 = true
    //     0x78ed20: add             x16, NULL, #0x20  ; true
    // 0x78ed24: r17 = false
    //     0x78ed24: add             x17, NULL, #0x30  ; false
    // 0x78ed28: csel            x0, x16, x17, gt
    // 0x78ed2c: mov             x3, x0
    // 0x78ed30: b               #0x78ed38
    // 0x78ed34: r3 = false
    //     0x78ed34: add             x3, NULL, #0x30  ; false
    // 0x78ed38: ldur            x0, [fp, #-0x10]
    // 0x78ed3c: stur            x3, [fp, #-0x20]
    // 0x78ed40: r2 = Null
    //     0x78ed40: mov             x2, NULL
    // 0x78ed44: r1 = Null
    //     0x78ed44: mov             x1, NULL
    // 0x78ed48: cmp             w0, NULL
    // 0x78ed4c: b.eq            #0x78ed6c
    // 0x78ed50: branchIfSmi(r0, 0x78ed6c)
    //     0x78ed50: tbz             w0, #0, #0x78ed6c
    // 0x78ed54: r3 = LoadClassIdInstr(r0)
    //     0x78ed54: ldur            x3, [x0, #-1]
    //     0x78ed58: ubfx            x3, x3, #0xc, #0x14
    // 0x78ed5c: cmp             x3, #0x7c5
    // 0x78ed60: b.eq            #0x78ed74
    // 0x78ed64: cmp             x3, #0xacf
    // 0x78ed68: b.eq            #0x78ed74
    // 0x78ed6c: r0 = false
    //     0x78ed6c: add             x0, NULL, #0x30  ; false
    // 0x78ed70: b               #0x78ed78
    // 0x78ed74: r0 = true
    //     0x78ed74: add             x0, NULL, #0x20  ; true
    // 0x78ed78: tbnz            w0, #4, #0x78ee38
    // 0x78ed7c: ldur            x0, [fp, #-0x18]
    // 0x78ed80: tbz             w0, #4, #0x78ed8c
    // 0x78ed84: ldur            x0, [fp, #-0x20]
    // 0x78ed88: tbnz            w0, #4, #0x78ee38
    // 0x78ed8c: ldur            x0, [fp, #-8]
    // 0x78ed90: r1 = LoadClassIdInstr(r0)
    //     0x78ed90: ldur            x1, [x0, #-1]
    //     0x78ed94: ubfx            x1, x1, #0xc, #0x14
    // 0x78ed98: sub             x16, x1, #0x85d
    // 0x78ed9c: cmp             x16, #2
    // 0x78eda0: b.hi            #0x78eddc
    // 0x78eda4: LoadField: r1 = r0->field_4b
    //     0x78eda4: ldur            w1, [x0, #0x4b]
    // 0x78eda8: DecompressPointer r1
    //     0x78eda8: add             x1, x1, HEAP, lsl #32
    // 0x78edac: tbnz            w1, #4, #0x78edc8
    // 0x78edb0: mov             x1, x0
    // 0x78edb4: r2 = "spontaneous"
    //     0x78edb4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c498] "spontaneous"
    //     0x78edb8: ldr             x2, [x2, #0x498]
    // 0x78edbc: r0 = _checkCancel()
    //     0x78edbc: bl              #0x78ef1c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x78edc0: ldur            x1, [fp, #-8]
    // 0x78edc4: r0 = _reset()
    //     0x78edc4: bl              #0x6e6074  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x78edc8: ldur            x1, [fp, #-8]
    // 0x78edcc: r2 = Instance_GestureDisposition
    //     0x78edcc: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x78edd0: ldr             x2, [x2, #0x1c8]
    // 0x78edd4: r0 = resolve()
    //     0x78edd4: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78edd8: b               #0x78ee0c
    // 0x78eddc: LoadField: r1 = r0->field_47
    //     0x78eddc: ldur            w1, [x0, #0x47]
    // 0x78ede0: DecompressPointer r1
    //     0x78ede0: add             x1, x1, HEAP, lsl #32
    // 0x78ede4: tbnz            w1, #4, #0x78edf4
    // 0x78ede8: mov             x1, x0
    // 0x78edec: r0 = _reset()
    //     0x78edec: bl              #0x78ef00  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x78edf0: b               #0x78edfc
    // 0x78edf4: ldur            x1, [fp, #-8]
    // 0x78edf8: r0 = _checkLongPressCancel()
    //     0x78edf8: bl              #0x78ee84  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x78edfc: ldur            x1, [fp, #-8]
    // 0x78ee00: r2 = Instance_GestureDisposition
    //     0x78ee00: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!GestureDisposition@881ee1
    //     0x78ee04: ldr             x2, [x2, #0x1c8]
    // 0x78ee08: r0 = resolve()
    //     0x78ee08: bl              #0x78fed8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x78ee0c: ldur            x0, [fp, #-8]
    // 0x78ee10: LoadField: r1 = r0->field_37
    //     0x78ee10: ldur            w1, [x0, #0x37]
    // 0x78ee14: DecompressPointer r1
    //     0x78ee14: add             x1, x1, HEAP, lsl #32
    // 0x78ee18: cmp             w1, NULL
    // 0x78ee1c: b.eq            #0x78ee80
    // 0x78ee20: r2 = LoadInt32Instr(r1)
    //     0x78ee20: sbfx            x2, x1, #1, #0x1f
    //     0x78ee24: tbz             w1, #0, #0x78ee2c
    //     0x78ee28: ldur            x2, [x1, #7]
    // 0x78ee2c: mov             x1, x0
    // 0x78ee30: r0 = stopTrackingPointer()
    //     0x78ee30: bl              #0x78bdb0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x78ee34: b               #0x78ee58
    // 0x78ee38: ldur            x3, [fp, #-8]
    // 0x78ee3c: r0 = LoadClassIdInstr(r3)
    //     0x78ee3c: ldur            x0, [x3, #-1]
    //     0x78ee40: ubfx            x0, x0, #0xc, #0x14
    // 0x78ee44: mov             x1, x3
    // 0x78ee48: ldur            x2, [fp, #-0x10]
    // 0x78ee4c: r0 = GDT[cid_x0 + 0x7d9]()
    //     0x78ee4c: add             lr, x0, #0x7d9
    //     0x78ee50: ldr             lr, [x21, lr, lsl #3]
    //     0x78ee54: blr             lr
    // 0x78ee58: ldur            x1, [fp, #-8]
    // 0x78ee5c: ldur            x2, [fp, #-0x10]
    // 0x78ee60: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x78ee60: bl              #0x78beac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x78ee64: r0 = Null
    //     0x78ee64: mov             x0, NULL
    // 0x78ee68: LeaveFrame
    //     0x78ee68: mov             SP, fp
    //     0x78ee6c: ldp             fp, lr, [SP], #0x10
    // 0x78ee70: ret
    //     0x78ee70: ret             
    // 0x78ee74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78ee74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78ee78: b               #0x78ebd8
    // 0x78ee7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78ee7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78ee80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78ee80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ postAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x78ef84, size: 0xe4
    // 0x78ef84: EnterFrame
    //     0x78ef84: stp             fp, lr, [SP, #-0x10]!
    //     0x78ef88: mov             fp, SP
    // 0x78ef8c: AllocStack(0x20)
    //     0x78ef8c: sub             SP, SP, #0x20
    // 0x78ef90: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x10 */)
    //     0x78ef90: stur            x1, [fp, #-0x10]
    // 0x78ef94: CheckStackOverflow
    //     0x78ef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ef98: cmp             SP, x16
    //     0x78ef9c: b.ls            #0x78f04c
    // 0x78efa0: LoadField: r2 = r1->field_2f
    //     0x78efa0: ldur            w2, [x1, #0x2f]
    // 0x78efa4: DecompressPointer r2
    //     0x78efa4: add             x2, x2, HEAP, lsl #32
    // 0x78efa8: stur            x2, [fp, #-8]
    // 0x78efac: r0 = LoadClassIdInstr(r2)
    //     0x78efac: ldur            x0, [x2, #-1]
    //     0x78efb0: ubfx            x0, x0, #0xc, #0x14
    // 0x78efb4: r16 = -1.000000
    //     0x78efb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x78efb8: ldr             x16, [x16, #0xaf8]
    // 0x78efbc: stp             x16, x2, [SP]
    // 0x78efc0: mov             lr, x0
    // 0x78efc4: ldr             lr, [x21, lr, lsl #3]
    // 0x78efc8: blr             lr
    // 0x78efcc: tbnz            w0, #4, #0x78f03c
    // 0x78efd0: ldur            x1, [fp, #-0x10]
    // 0x78efd4: LoadField: r2 = r1->field_7
    //     0x78efd4: ldur            w2, [x1, #7]
    // 0x78efd8: DecompressPointer r2
    //     0x78efd8: add             x2, x2, HEAP, lsl #32
    // 0x78efdc: cmp             w2, NULL
    // 0x78efe0: b.ne            #0x78efec
    // 0x78efe4: r1 = Null
    //     0x78efe4: mov             x1, NULL
    // 0x78efe8: b               #0x78eff4
    // 0x78efec: LoadField: r1 = r2->field_7
    //     0x78efec: ldur            w1, [x2, #7]
    // 0x78eff0: DecompressPointer r1
    //     0x78eff0: add             x1, x1, HEAP, lsl #32
    // 0x78eff4: cmp             w1, NULL
    // 0x78eff8: b.ne            #0x78f004
    // 0x78effc: d0 = 18.000000
    //     0x78effc: fmov            d0, #18.00000000
    // 0x78f000: b               #0x78f008
    // 0x78f004: LoadField: d0 = r1->field_7
    //     0x78f004: ldur            d0, [x1, #7]
    // 0x78f008: r1 = inline_Allocate_Double()
    //     0x78f008: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x78f00c: add             x1, x1, #0x10
    //     0x78f010: cmp             x2, x1
    //     0x78f014: b.ls            #0x78f054
    //     0x78f018: str             x1, [THR, #0x60]  ; THR::top
    //     0x78f01c: sub             x1, x1, #0xf
    //     0x78f020: movz            x2, #0xe15c
    //     0x78f024: movk            x2, #0x3, lsl #16
    //     0x78f028: stur            x2, [x1, #-1]
    // 0x78f02c: dmb             ishst
    // 0x78f030: StoreField: r1->field_7 = d0
    //     0x78f030: stur            d0, [x1, #7]
    // 0x78f034: mov             x0, x1
    // 0x78f038: b               #0x78f040
    // 0x78f03c: ldur            x0, [fp, #-8]
    // 0x78f040: LeaveFrame
    //     0x78f040: mov             SP, fp
    //     0x78f044: ldp             fp, lr, [SP], #0x10
    // 0x78f048: ret
    //     0x78f048: ret             
    // 0x78f04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f04c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f050: b               #0x78efa0
    // 0x78f054: SaveReg d0
    //     0x78f054: str             q0, [SP, #-0x10]!
    // 0x78f058: r0 = AllocateDouble()
    //     0x78f058: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78f05c: mov             x1, x0
    // 0x78f060: RestoreReg d0
    //     0x78f060: ldr             q0, [SP], #0x10
    // 0x78f064: b               #0x78f030
  }
  get _ preAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x78f068, size: 0x54
    // 0x78f068: d1 = -1.000000
    //     0x78f068: fmov            d1, #-1.00000000
    // 0x78f06c: fcmp            d1, d1
    // 0x78f070: b.ne            #0x78f0b4
    // 0x78f074: LoadField: r0 = r1->field_7
    //     0x78f074: ldur            w0, [x1, #7]
    // 0x78f078: DecompressPointer r0
    //     0x78f078: add             x0, x0, HEAP, lsl #32
    // 0x78f07c: cmp             w0, NULL
    // 0x78f080: b.ne            #0x78f08c
    // 0x78f084: r0 = Null
    //     0x78f084: mov             x0, NULL
    // 0x78f088: b               #0x78f098
    // 0x78f08c: LoadField: r1 = r0->field_7
    //     0x78f08c: ldur            w1, [x0, #7]
    // 0x78f090: DecompressPointer r1
    //     0x78f090: add             x1, x1, HEAP, lsl #32
    // 0x78f094: mov             x0, x1
    // 0x78f098: cmp             w0, NULL
    // 0x78f09c: b.ne            #0x78f0a8
    // 0x78f0a0: d1 = 18.000000
    //     0x78f0a0: fmov            d1, #18.00000000
    // 0x78f0a4: b               #0x78f0ac
    // 0x78f0a8: LoadField: d1 = r0->field_7
    //     0x78f0a8: ldur            d1, [x0, #7]
    // 0x78f0ac: mov             v0.16b, v1.16b
    // 0x78f0b0: b               #0x78f0b8
    // 0x78f0b4: d0 = -1.000000
    //     0x78f0b4: fmov            d0, #-1.00000000
    // 0x78f0b8: ret
    //     0x78f0b8: ret             
  }
  _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x78f0bc, size: 0x94
    // 0x78f0bc: EnterFrame
    //     0x78f0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x78f0c0: mov             fp, SP
    // 0x78f0c4: AllocStack(0x8)
    //     0x78f0c4: sub             SP, SP, #8
    // 0x78f0c8: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x78f0c8: stur            x1, [fp, #-8]
    //     0x78f0cc: mov             x16, x2
    //     0x78f0d0: mov             x2, x1
    //     0x78f0d4: mov             x1, x16
    // 0x78f0d8: CheckStackOverflow
    //     0x78f0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f0dc: cmp             SP, x16
    //     0x78f0e0: b.ls            #0x78f144
    // 0x78f0e4: r0 = LoadClassIdInstr(r1)
    //     0x78f0e4: ldur            x0, [x1, #-1]
    //     0x78f0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x78f0ec: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x78f0ec: sub             lr, x0, #0xf6f
    //     0x78f0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x78f0f4: blr             lr
    // 0x78f0f8: mov             x1, x0
    // 0x78f0fc: ldur            x0, [fp, #-8]
    // 0x78f100: LoadField: r2 = r0->field_3b
    //     0x78f100: ldur            w2, [x0, #0x3b]
    // 0x78f104: DecompressPointer r2
    //     0x78f104: add             x2, x2, HEAP, lsl #32
    // 0x78f108: cmp             w2, NULL
    // 0x78f10c: b.eq            #0x78f14c
    // 0x78f110: LoadField: r0 = r2->field_b
    //     0x78f110: ldur            w0, [x2, #0xb]
    // 0x78f114: DecompressPointer r0
    //     0x78f114: add             x0, x0, HEAP, lsl #32
    // 0x78f118: mov             x2, x0
    // 0x78f11c: r0 = -()
    //     0x78f11c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x78f120: LoadField: d1 = r0->field_7
    //     0x78f120: ldur            d1, [x0, #7]
    // 0x78f124: fmul            d2, d1, d1
    // 0x78f128: LoadField: d1 = r0->field_f
    //     0x78f128: ldur            d1, [x0, #0xf]
    // 0x78f12c: fmul            d3, d1, d1
    // 0x78f130: fadd            d1, d2, d3
    // 0x78f134: fsqrt           d0, d1
    // 0x78f138: LeaveFrame
    //     0x78f138: mov             SP, fp
    //     0x78f13c: ldp             fp, lr, [SP], #0x10
    // 0x78f140: ret
    //     0x78f140: ret             
    // 0x78f144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f148: b               #0x78f0e4
    // 0x78f14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f14c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x795f34, size: 0xc4
    // 0x795f34: EnterFrame
    //     0x795f34: stp             fp, lr, [SP, #-0x10]!
    //     0x795f38: mov             fp, SP
    // 0x795f3c: AllocStack(0x8)
    //     0x795f3c: sub             SP, SP, #8
    // 0x795f40: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x795f40: mov             x3, x1
    //     0x795f44: stur            x1, [fp, #-8]
    // 0x795f48: CheckStackOverflow
    //     0x795f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795f4c: cmp             SP, x16
    //     0x795f50: b.ls            #0x795ff0
    // 0x795f54: LoadField: r4 = r3->field_37
    //     0x795f54: ldur            w4, [x3, #0x37]
    // 0x795f58: DecompressPointer r4
    //     0x795f58: add             x4, x4, HEAP, lsl #32
    // 0x795f5c: r0 = BoxInt64Instr(r2)
    //     0x795f5c: sbfiz           x0, x2, #1, #0x1f
    //     0x795f60: cmp             x2, x0, asr #1
    //     0x795f64: b.eq            #0x795f70
    //     0x795f68: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x795f6c: stur            x2, [x0, #7]
    // 0x795f70: cmp             w0, w4
    // 0x795f74: b.eq            #0x795fb0
    // 0x795f78: and             w16, w0, w4
    // 0x795f7c: branchIfSmi(r16, 0x795fe0)
    //     0x795f7c: tbz             w16, #0, #0x795fe0
    // 0x795f80: r16 = LoadClassIdInstr(r0)
    //     0x795f80: ldur            x16, [x0, #-1]
    //     0x795f84: ubfx            x16, x16, #0xc, #0x14
    // 0x795f88: cmp             x16, #0x3d
    // 0x795f8c: b.ne            #0x795fe0
    // 0x795f90: r16 = LoadClassIdInstr(r4)
    //     0x795f90: ldur            x16, [x4, #-1]
    //     0x795f94: ubfx            x16, x16, #0xc, #0x14
    // 0x795f98: cmp             x16, #0x3d
    // 0x795f9c: b.ne            #0x795fe0
    // 0x795fa0: LoadField: r16 = r0->field_7
    //     0x795fa0: ldur            x16, [x0, #7]
    // 0x795fa4: LoadField: r17 = r4->field_7
    //     0x795fa4: ldur            x17, [x4, #7]
    // 0x795fa8: cmp             x16, x17
    // 0x795fac: b.ne            #0x795fe0
    // 0x795fb0: LoadField: r0 = r3->field_33
    //     0x795fb0: ldur            w0, [x3, #0x33]
    // 0x795fb4: DecompressPointer r0
    //     0x795fb4: add             x0, x0, HEAP, lsl #32
    // 0x795fb8: r16 = Instance_GestureRecognizerState
    //     0x795fb8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf18] Obj!GestureRecognizerState@881ce1
    //     0x795fbc: ldr             x16, [x16, #0xf18]
    // 0x795fc0: cmp             w0, w16
    // 0x795fc4: b.ne            #0x795fe0
    // 0x795fc8: mov             x1, x3
    // 0x795fcc: r0 = _stopTimer()
    //     0x795fcc: bl              #0x6e5eb8  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x795fd0: ldur            x1, [fp, #-8]
    // 0x795fd4: r2 = Instance_GestureRecognizerState
    //     0x795fd4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4a0] Obj!GestureRecognizerState@881d01
    //     0x795fd8: ldr             x2, [x2, #0x4a0]
    // 0x795fdc: StoreField: r1->field_33 = r2
    //     0x795fdc: stur            w2, [x1, #0x33]
    // 0x795fe0: r0 = Null
    //     0x795fe0: mov             x0, NULL
    // 0x795fe4: LeaveFrame
    //     0x795fe4: mov             SP, fp
    //     0x795fe8: ldp             fp, lr, [SP], #0x10
    // 0x795fec: ret
    //     0x795fec: ret             
    // 0x795ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795ff4: b               #0x795f54
  }
}

// class id: 4610, size: 0x14, field offset: 0x14
enum GestureRecognizerState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d414, size: 0x64
    // 0x73d414: EnterFrame
    //     0x73d414: stp             fp, lr, [SP, #-0x10]!
    //     0x73d418: mov             fp, SP
    // 0x73d41c: AllocStack(0x10)
    //     0x73d41c: sub             SP, SP, #0x10
    // 0x73d420: SetupParameters(GestureRecognizerState this /* r1 => r0, fp-0x8 */)
    //     0x73d420: mov             x0, x1
    //     0x73d424: stur            x1, [fp, #-8]
    // 0x73d428: CheckStackOverflow
    //     0x73d428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d42c: cmp             SP, x16
    //     0x73d430: b.ls            #0x73d470
    // 0x73d434: r1 = Null
    //     0x73d434: mov             x1, NULL
    // 0x73d438: r2 = 4
    //     0x73d438: movz            x2, #0x4
    // 0x73d43c: r0 = AllocateArray()
    //     0x73d43c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d440: r16 = "GestureRecognizerState."
    //     0x73d440: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c488] "GestureRecognizerState."
    //     0x73d444: ldr             x16, [x16, #0x488]
    // 0x73d448: StoreField: r0->field_f = r16
    //     0x73d448: stur            w16, [x0, #0xf]
    // 0x73d44c: ldur            x1, [fp, #-8]
    // 0x73d450: LoadField: r2 = r1->field_f
    //     0x73d450: ldur            w2, [x1, #0xf]
    // 0x73d454: DecompressPointer r2
    //     0x73d454: add             x2, x2, HEAP, lsl #32
    // 0x73d458: StoreField: r0->field_13 = r2
    //     0x73d458: stur            w2, [x0, #0x13]
    // 0x73d45c: str             x0, [SP]
    // 0x73d460: r0 = _interpolate()
    //     0x73d460: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d464: LeaveFrame
    //     0x73d464: mov             SP, fp
    //     0x73d468: ldp             fp, lr, [SP], #0x10
    // 0x73d46c: ret
    //     0x73d46c: ret             
    // 0x73d470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d474: b               #0x73d434
  }
}

// class id: 4611, size: 0x14, field offset: 0x14
enum MultitouchDragStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d3b0, size: 0x64
    // 0x73d3b0: EnterFrame
    //     0x73d3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x73d3b4: mov             fp, SP
    // 0x73d3b8: AllocStack(0x10)
    //     0x73d3b8: sub             SP, SP, #0x10
    // 0x73d3bc: SetupParameters(MultitouchDragStrategy this /* r1 => r0, fp-0x8 */)
    //     0x73d3bc: mov             x0, x1
    //     0x73d3c0: stur            x1, [fp, #-8]
    // 0x73d3c4: CheckStackOverflow
    //     0x73d3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d3c8: cmp             SP, x16
    //     0x73d3cc: b.ls            #0x73d40c
    // 0x73d3d0: r1 = Null
    //     0x73d3d0: mov             x1, NULL
    // 0x73d3d4: r2 = 4
    //     0x73d3d4: movz            x2, #0x4
    // 0x73d3d8: r0 = AllocateArray()
    //     0x73d3d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d3dc: r16 = "MultitouchDragStrategy."
    //     0x73d3dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15650] "MultitouchDragStrategy."
    //     0x73d3e0: ldr             x16, [x16, #0x650]
    // 0x73d3e4: StoreField: r0->field_f = r16
    //     0x73d3e4: stur            w16, [x0, #0xf]
    // 0x73d3e8: ldur            x1, [fp, #-8]
    // 0x73d3ec: LoadField: r2 = r1->field_f
    //     0x73d3ec: ldur            w2, [x1, #0xf]
    // 0x73d3f0: DecompressPointer r2
    //     0x73d3f0: add             x2, x2, HEAP, lsl #32
    // 0x73d3f4: StoreField: r0->field_13 = r2
    //     0x73d3f4: stur            w2, [x0, #0x13]
    // 0x73d3f8: str             x0, [SP]
    // 0x73d3fc: r0 = _interpolate()
    //     0x73d3fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d400: LeaveFrame
    //     0x73d400: mov             SP, fp
    //     0x73d404: ldp             fp, lr, [SP], #0x10
    // 0x73d408: ret
    //     0x73d408: ret             
    // 0x73d40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d40c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d410: b               #0x73d3d0
  }
}

// class id: 4612, size: 0x14, field offset: 0x14
enum DragStartBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d34c, size: 0x64
    // 0x73d34c: EnterFrame
    //     0x73d34c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d350: mov             fp, SP
    // 0x73d354: AllocStack(0x10)
    //     0x73d354: sub             SP, SP, #0x10
    // 0x73d358: SetupParameters(DragStartBehavior this /* r1 => r0, fp-0x8 */)
    //     0x73d358: mov             x0, x1
    //     0x73d35c: stur            x1, [fp, #-8]
    // 0x73d360: CheckStackOverflow
    //     0x73d360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d364: cmp             SP, x16
    //     0x73d368: b.ls            #0x73d3a8
    // 0x73d36c: r1 = Null
    //     0x73d36c: mov             x1, NULL
    // 0x73d370: r2 = 4
    //     0x73d370: movz            x2, #0x4
    // 0x73d374: r0 = AllocateArray()
    //     0x73d374: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d378: r16 = "DragStartBehavior."
    //     0x73d378: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d40] "DragStartBehavior."
    //     0x73d37c: ldr             x16, [x16, #0xd40]
    // 0x73d380: StoreField: r0->field_f = r16
    //     0x73d380: stur            w16, [x0, #0xf]
    // 0x73d384: ldur            x1, [fp, #-8]
    // 0x73d388: LoadField: r2 = r1->field_f
    //     0x73d388: ldur            w2, [x1, #0xf]
    // 0x73d38c: DecompressPointer r2
    //     0x73d38c: add             x2, x2, HEAP, lsl #32
    // 0x73d390: StoreField: r0->field_13 = r2
    //     0x73d390: stur            w2, [x0, #0x13]
    // 0x73d394: str             x0, [SP]
    // 0x73d398: r0 = _interpolate()
    //     0x73d398: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d39c: LeaveFrame
    //     0x73d39c: mov             SP, fp
    //     0x73d3a0: ldp             fp, lr, [SP], #0x10
    // 0x73d3a4: ret
    //     0x73d3a4: ret             
    // 0x73d3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d3a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d3ac: b               #0x73d36c
  }
}
