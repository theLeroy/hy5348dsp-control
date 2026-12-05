// lib: , url: package:path/src/context.dart

// class id: 1049430, size: 0x8
class :: {

  static _ _validateArgList(/* No info */) {
    // ** addr: 0x5af014, size: 0x210
    // 0x5af014: EnterFrame
    //     0x5af014: stp             fp, lr, [SP, #-0x10]!
    //     0x5af018: mov             fp, SP
    // 0x5af01c: AllocStack(0x48)
    //     0x5af01c: sub             SP, SP, #0x48
    // 0x5af020: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x5af020: mov             x0, x1
    //     0x5af024: stur            x1, [fp, #-0x20]
    //     0x5af028: mov             x1, x2
    //     0x5af02c: stur            x2, [fp, #-0x28]
    // 0x5af030: CheckStackOverflow
    //     0x5af030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af034: cmp             SP, x16
    //     0x5af038: b.ls            #0x5af20c
    // 0x5af03c: LoadField: r2 = r1->field_b
    //     0x5af03c: ldur            w2, [x1, #0xb]
    // 0x5af040: r3 = LoadInt32Instr(r2)
    //     0x5af040: sbfx            x3, x2, #1, #0x1f
    // 0x5af044: LoadField: r2 = r1->field_f
    //     0x5af044: ldur            w2, [x1, #0xf]
    // 0x5af048: DecompressPointer r2
    //     0x5af048: add             x2, x2, HEAP, lsl #32
    // 0x5af04c: r4 = 1
    //     0x5af04c: movz            x4, #0x1
    // 0x5af050: CheckStackOverflow
    //     0x5af050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af054: cmp             SP, x16
    //     0x5af058: b.ls            #0x5af214
    // 0x5af05c: cmp             x4, x3
    // 0x5af060: b.ge            #0x5af0e4
    // 0x5af064: lsl             x5, x4, #1
    // 0x5af068: stur            x5, [fp, #-0x18]
    // 0x5af06c: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0x5af06c: add             x16, x2, x4, lsl #2
    //     0x5af070: ldur            w6, [x16, #0xf]
    // 0x5af074: DecompressPointer r6
    //     0x5af074: add             x6, x6, HEAP, lsl #32
    // 0x5af078: cmp             w6, NULL
    // 0x5af07c: b.eq            #0x5af0a0
    // 0x5af080: sub             x6, x4, #1
    // 0x5af084: lsl             x7, x6, #1
    // 0x5af088: stur            x7, [fp, #-0x10]
    // 0x5af08c: ArrayLoad: r8 = r2[r6]  ; Unknown_4
    //     0x5af08c: add             x16, x2, x6, lsl #2
    //     0x5af090: ldur            w8, [x16, #0xf]
    // 0x5af094: DecompressPointer r8
    //     0x5af094: add             x8, x8, HEAP, lsl #32
    // 0x5af098: cmp             w8, NULL
    // 0x5af09c: b.eq            #0x5af0ac
    // 0x5af0a0: add             x5, x4, #1
    // 0x5af0a4: mov             x4, x5
    // 0x5af0a8: b               #0x5af050
    // 0x5af0ac: stur            x3, [fp, #-8]
    // 0x5af0b0: CheckStackOverflow
    //     0x5af0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af0b4: cmp             SP, x16
    //     0x5af0b8: b.ls            #0x5af21c
    // 0x5af0bc: cmp             x3, #1
    // 0x5af0c0: b.lt            #0x5af0f4
    // 0x5af0c4: sub             x4, x3, #1
    // 0x5af0c8: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0x5af0c8: add             x16, x2, x4, lsl #2
    //     0x5af0cc: ldur            w6, [x16, #0xf]
    // 0x5af0d0: DecompressPointer r6
    //     0x5af0d0: add             x6, x6, HEAP, lsl #32
    // 0x5af0d4: cmp             w6, NULL
    // 0x5af0d8: b.ne            #0x5af0f4
    // 0x5af0dc: mov             x3, x4
    // 0x5af0e0: b               #0x5af0ac
    // 0x5af0e4: r0 = Null
    //     0x5af0e4: mov             x0, NULL
    // 0x5af0e8: LeaveFrame
    //     0x5af0e8: mov             SP, fp
    //     0x5af0ec: ldp             fp, lr, [SP], #0x10
    // 0x5af0f0: ret
    //     0x5af0f0: ret             
    // 0x5af0f4: r0 = StringBuffer()
    //     0x5af0f4: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x5af0f8: mov             x1, x0
    // 0x5af0fc: stur            x0, [fp, #-0x30]
    // 0x5af100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5af100: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5af104: r0 = StringBuffer()
    //     0x5af104: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x5af108: r1 = Null
    //     0x5af108: mov             x1, NULL
    // 0x5af10c: r2 = 4
    //     0x5af10c: movz            x2, #0x4
    // 0x5af110: r0 = AllocateArray()
    //     0x5af110: bl              #0x85d210  ; AllocateArrayStub
    // 0x5af114: mov             x1, x0
    // 0x5af118: ldur            x0, [fp, #-0x20]
    // 0x5af11c: StoreField: r1->field_f = r0
    //     0x5af11c: stur            w0, [x1, #0xf]
    // 0x5af120: r16 = "("
    //     0x5af120: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x5af124: StoreField: r1->field_13 = r16
    //     0x5af124: stur            w16, [x1, #0x13]
    // 0x5af128: str             x1, [SP]
    // 0x5af12c: r0 = _interpolate()
    //     0x5af12c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5af130: ldur            x1, [fp, #-0x30]
    // 0x5af134: mov             x2, x0
    // 0x5af138: r0 = write()
    //     0x5af138: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x5af13c: ldur            x1, [fp, #-0x28]
    // 0x5af140: ldur            x2, [fp, #-8]
    // 0x5af144: r0 = take()
    //     0x5af144: bl              #0x35e808  ; [dart:collection] ListBase::take
    // 0x5af148: r1 = Function '<anonymous closure>': static.
    //     0x5af148: ldr             x1, [PP, #0x6f70]  ; [pp+0x6f70] AnonymousClosure: static (0x5af224), in [package:path/src/context.dart] ::_validateArgList (0x5af014)
    // 0x5af14c: r2 = Null
    //     0x5af14c: mov             x2, NULL
    // 0x5af150: stur            x0, [fp, #-0x20]
    // 0x5af154: r0 = AllocateClosure()
    //     0x5af154: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5af158: r16 = <String>
    //     0x5af158: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5af15c: ldur            lr, [fp, #-0x20]
    // 0x5af160: stp             lr, x16, [SP, #8]
    // 0x5af164: str             x0, [SP]
    // 0x5af168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5af168: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5af16c: r0 = map()
    //     0x5af16c: bl              #0x486924  ; [dart:_internal] ListIterable::map
    // 0x5af170: r16 = ", "
    //     0x5af170: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x5af174: str             x16, [SP]
    // 0x5af178: mov             x1, x0
    // 0x5af17c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5af17c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5af180: r0 = join()
    //     0x5af180: bl              #0x747458  ; [dart:_internal] ListIterable::join
    // 0x5af184: ldur            x1, [fp, #-0x30]
    // 0x5af188: mov             x2, x0
    // 0x5af18c: r0 = write()
    //     0x5af18c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x5af190: r1 = Null
    //     0x5af190: mov             x1, NULL
    // 0x5af194: r2 = 10
    //     0x5af194: movz            x2, #0xa
    // 0x5af198: r0 = AllocateArray()
    //     0x5af198: bl              #0x85d210  ; AllocateArrayStub
    // 0x5af19c: r16 = "): part "
    //     0x5af19c: ldr             x16, [PP, #0x6f78]  ; [pp+0x6f78] "): part "
    // 0x5af1a0: StoreField: r0->field_f = r16
    //     0x5af1a0: stur            w16, [x0, #0xf]
    // 0x5af1a4: ldur            x1, [fp, #-0x10]
    // 0x5af1a8: StoreField: r0->field_13 = r1
    //     0x5af1a8: stur            w1, [x0, #0x13]
    // 0x5af1ac: r16 = " was null, but part "
    //     0x5af1ac: ldr             x16, [PP, #0x6f80]  ; [pp+0x6f80] " was null, but part "
    // 0x5af1b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5af1b0: stur            w16, [x0, #0x17]
    // 0x5af1b4: ldur            x1, [fp, #-0x18]
    // 0x5af1b8: StoreField: r0->field_1b = r1
    //     0x5af1b8: stur            w1, [x0, #0x1b]
    // 0x5af1bc: r16 = " was not."
    //     0x5af1bc: ldr             x16, [PP, #0x6f88]  ; [pp+0x6f88] " was not."
    // 0x5af1c0: StoreField: r0->field_1f = r16
    //     0x5af1c0: stur            w16, [x0, #0x1f]
    // 0x5af1c4: str             x0, [SP]
    // 0x5af1c8: r0 = _interpolate()
    //     0x5af1c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5af1cc: ldur            x1, [fp, #-0x30]
    // 0x5af1d0: mov             x2, x0
    // 0x5af1d4: r0 = write()
    //     0x5af1d4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x5af1d8: ldur            x16, [fp, #-0x30]
    // 0x5af1dc: str             x16, [SP]
    // 0x5af1e0: r0 = toString()
    //     0x5af1e0: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x5af1e4: stur            x0, [fp, #-0x10]
    // 0x5af1e8: r0 = ArgumentError()
    //     0x5af1e8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5af1ec: mov             x1, x0
    // 0x5af1f0: ldur            x0, [fp, #-0x10]
    // 0x5af1f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x5af1f4: stur            w0, [x1, #0x17]
    // 0x5af1f8: r0 = false
    //     0x5af1f8: add             x0, NULL, #0x30  ; false
    // 0x5af1fc: StoreField: r1->field_b = r0
    //     0x5af1fc: stur            w0, [x1, #0xb]
    // 0x5af200: mov             x0, x1
    // 0x5af204: r0 = Throw()
    //     0x5af204: bl              #0x85b414  ; ThrowStub
    // 0x5af208: brk             #0
    // 0x5af20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af20c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af210: b               #0x5af03c
    // 0x5af214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af218: b               #0x5af05c
    // 0x5af21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af21c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af220: b               #0x5af0bc
  }
  [closure] static String <anonymous closure>(dynamic, String?) {
    // ** addr: 0x5af224, size: 0x6c
    // 0x5af224: EnterFrame
    //     0x5af224: stp             fp, lr, [SP, #-0x10]!
    //     0x5af228: mov             fp, SP
    // 0x5af22c: AllocStack(0x8)
    //     0x5af22c: sub             SP, SP, #8
    // 0x5af230: CheckStackOverflow
    //     0x5af230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af234: cmp             SP, x16
    //     0x5af238: b.ls            #0x5af288
    // 0x5af23c: ldr             x0, [fp, #0x10]
    // 0x5af240: cmp             w0, NULL
    // 0x5af244: b.ne            #0x5af250
    // 0x5af248: r0 = "null"
    //     0x5af248: ldr             x0, [PP, #0xc58]  ; [pp+0xc58] "null"
    // 0x5af24c: b               #0x5af27c
    // 0x5af250: r1 = Null
    //     0x5af250: mov             x1, NULL
    // 0x5af254: r2 = 6
    //     0x5af254: movz            x2, #0x6
    // 0x5af258: r0 = AllocateArray()
    //     0x5af258: bl              #0x85d210  ; AllocateArrayStub
    // 0x5af25c: r16 = "\""
    //     0x5af25c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x5af260: StoreField: r0->field_f = r16
    //     0x5af260: stur            w16, [x0, #0xf]
    // 0x5af264: ldr             x1, [fp, #0x10]
    // 0x5af268: StoreField: r0->field_13 = r1
    //     0x5af268: stur            w1, [x0, #0x13]
    // 0x5af26c: r16 = "\""
    //     0x5af26c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x5af270: ArrayStore: r0[0] = r16  ; List_4
    //     0x5af270: stur            w16, [x0, #0x17]
    // 0x5af274: str             x0, [SP]
    // 0x5af278: r0 = _interpolate()
    //     0x5af278: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5af27c: LeaveFrame
    //     0x5af27c: mov             SP, fp
    //     0x5af280: ldp             fp, lr, [SP], #0x10
    // 0x5af284: ret
    //     0x5af284: ret             
    // 0x5af288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af28c: b               #0x5af23c
  }
  static Context createInternal() {
    // ** addr: 0x5af2bc, size: 0x58
    // 0x5af2bc: EnterFrame
    //     0x5af2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5af2c0: mov             fp, SP
    // 0x5af2c4: AllocStack(0x8)
    //     0x5af2c4: sub             SP, SP, #8
    // 0x5af2c8: CheckStackOverflow
    //     0x5af2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af2cc: cmp             SP, x16
    //     0x5af2d0: b.ls            #0x5af30c
    // 0x5af2d4: r0 = LoadStaticField(0x1138)
    //     0x5af2d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af2d8: ldr             x0, [x0, #0x2270]
    // 0x5af2dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af2e0: cmp             w0, w16
    // 0x5af2e4: b.ne            #0x5af2f0
    // 0x5af2e8: r2 = platform
    //     0x5af2e8: ldr             x2, [PP, #0x6fa0]  ; [pp+0x6fa0] Field <Style.platform>: static late final (offset: 0x1138)
    // 0x5af2ec: r0 = InitLateFinalStaticField()
    //     0x5af2ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5af2f0: stur            x0, [fp, #-8]
    // 0x5af2f4: r0 = Context()
    //     0x5af2f4: bl              #0x5af314  ; AllocateContextStub -> Context (size=0x10)
    // 0x5af2f8: ldur            x1, [fp, #-8]
    // 0x5af2fc: StoreField: r0->field_7 = r1
    //     0x5af2fc: stur            w1, [x0, #7]
    // 0x5af300: LeaveFrame
    //     0x5af300: mov             SP, fp
    //     0x5af304: ldp             fp, lr, [SP], #0x10
    // 0x5af308: ret
    //     0x5af308: ret             
    // 0x5af30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af30c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af310: b               #0x5af2d4
  }
}

// class id: 550, size: 0x10, field offset: 0x8
class Context extends Object {

  _ join(/* No info */) {
    // ** addr: 0x5adad0, size: 0xf4
    // 0x5adad0: EnterFrame
    //     0x5adad0: stp             fp, lr, [SP, #-0x10]!
    //     0x5adad4: mov             fp, SP
    // 0x5adad8: AllocStack(0x38)
    //     0x5adad8: sub             SP, SP, #0x38
    // 0x5adadc: r0 = 32
    //     0x5adadc: movz            x0, #0x20
    // 0x5adae0: mov             x6, x1
    // 0x5adae4: mov             x4, x2
    // 0x5adae8: stur            x1, [fp, #-8]
    // 0x5adaec: stur            x2, [fp, #-0x10]
    // 0x5adaf0: stur            x3, [fp, #-0x18]
    // 0x5adaf4: stur            x5, [fp, #-0x20]
    // 0x5adaf8: CheckStackOverflow
    //     0x5adaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5adafc: cmp             SP, x16
    //     0x5adb00: b.ls            #0x5adbbc
    // 0x5adb04: mov             x2, x0
    // 0x5adb08: r1 = <String?>
    //     0x5adb08: ldr             x1, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x5adb0c: r0 = AllocateArray()
    //     0x5adb0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5adb10: mov             x2, x0
    // 0x5adb14: ldur            x0, [fp, #-0x10]
    // 0x5adb18: stur            x2, [fp, #-0x28]
    // 0x5adb1c: StoreField: r2->field_f = r0
    //     0x5adb1c: stur            w0, [x2, #0xf]
    // 0x5adb20: ldur            x0, [fp, #-0x18]
    // 0x5adb24: StoreField: r2->field_13 = r0
    //     0x5adb24: stur            w0, [x2, #0x13]
    // 0x5adb28: ldur            x0, [fp, #-0x20]
    // 0x5adb2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5adb2c: stur            w0, [x2, #0x17]
    // 0x5adb30: StoreField: r2->field_1b = rNULL
    //     0x5adb30: stur            NULL, [x2, #0x1b]
    // 0x5adb34: StoreField: r2->field_1f = rNULL
    //     0x5adb34: stur            NULL, [x2, #0x1f]
    // 0x5adb38: StoreField: r2->field_23 = rNULL
    //     0x5adb38: stur            NULL, [x2, #0x23]
    // 0x5adb3c: StoreField: r2->field_27 = rNULL
    //     0x5adb3c: stur            NULL, [x2, #0x27]
    // 0x5adb40: StoreField: r2->field_2b = rNULL
    //     0x5adb40: stur            NULL, [x2, #0x2b]
    // 0x5adb44: StoreField: r2->field_2f = rNULL
    //     0x5adb44: stur            NULL, [x2, #0x2f]
    // 0x5adb48: StoreField: r2->field_33 = rNULL
    //     0x5adb48: stur            NULL, [x2, #0x33]
    // 0x5adb4c: StoreField: r2->field_37 = rNULL
    //     0x5adb4c: stur            NULL, [x2, #0x37]
    // 0x5adb50: StoreField: r2->field_3b = rNULL
    //     0x5adb50: stur            NULL, [x2, #0x3b]
    // 0x5adb54: StoreField: r2->field_3f = rNULL
    //     0x5adb54: stur            NULL, [x2, #0x3f]
    // 0x5adb58: StoreField: r2->field_43 = rNULL
    //     0x5adb58: stur            NULL, [x2, #0x43]
    // 0x5adb5c: StoreField: r2->field_47 = rNULL
    //     0x5adb5c: stur            NULL, [x2, #0x47]
    // 0x5adb60: StoreField: r2->field_4b = rNULL
    //     0x5adb60: stur            NULL, [x2, #0x4b]
    // 0x5adb64: r1 = <String?>
    //     0x5adb64: ldr             x1, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x5adb68: r0 = AllocateGrowableArray()
    //     0x5adb68: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5adb6c: mov             x3, x0
    // 0x5adb70: ldur            x0, [fp, #-0x28]
    // 0x5adb74: stur            x3, [fp, #-0x10]
    // 0x5adb78: StoreField: r3->field_f = r0
    //     0x5adb78: stur            w0, [x3, #0xf]
    // 0x5adb7c: r0 = 32
    //     0x5adb7c: movz            x0, #0x20
    // 0x5adb80: StoreField: r3->field_b = r0
    //     0x5adb80: stur            w0, [x3, #0xb]
    // 0x5adb84: mov             x2, x3
    // 0x5adb88: r1 = "join"
    //     0x5adb88: ldr             x1, [PP, #0x6f50]  ; [pp+0x6f50] "join"
    // 0x5adb8c: r0 = _validateArgList()
    //     0x5adb8c: bl              #0x5af014  ; [package:path/src/context.dart] ::_validateArgList
    // 0x5adb90: r16 = <String>
    //     0x5adb90: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5adb94: ldur            lr, [fp, #-0x10]
    // 0x5adb98: stp             lr, x16, [SP]
    // 0x5adb9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5adb9c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5adba0: r0 = whereType()
    //     0x5adba0: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x5adba4: ldur            x1, [fp, #-8]
    // 0x5adba8: mov             x2, x0
    // 0x5adbac: r0 = joinAll()
    //     0x5adbac: bl              #0x5adbc4  ; [package:path/src/context.dart] Context::joinAll
    // 0x5adbb0: LeaveFrame
    //     0x5adbb0: mov             SP, fp
    //     0x5adbb4: ldp             fp, lr, [SP], #0x10
    // 0x5adbb8: ret
    //     0x5adbb8: ret             
    // 0x5adbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5adbbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5adbc0: b               #0x5adb04
  }
  _ joinAll(/* No info */) {
    // ** addr: 0x5adbc4, size: 0xa74
    // 0x5adbc4: EnterFrame
    //     0x5adbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5adbc8: mov             fp, SP
    // 0x5adbcc: AllocStack(0x60)
    //     0x5adbcc: sub             SP, SP, #0x60
    // 0x5adbd0: SetupParameters(Context this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5adbd0: mov             x0, x1
    //     0x5adbd4: stur            x1, [fp, #-8]
    //     0x5adbd8: mov             x1, x2
    //     0x5adbdc: stur            x2, [fp, #-0x10]
    // 0x5adbe0: CheckStackOverflow
    //     0x5adbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5adbe4: cmp             SP, x16
    //     0x5adbe8: b.ls            #0x5ae5fc
    // 0x5adbec: r0 = StringBuffer()
    //     0x5adbec: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x5adbf0: mov             x1, x0
    // 0x5adbf4: stur            x0, [fp, #-0x18]
    // 0x5adbf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5adbf8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5adbfc: r0 = StringBuffer()
    //     0x5adbfc: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x5adc00: r1 = Function '<anonymous closure>':.
    //     0x5adc00: ldr             x1, [PP, #0x6f58]  ; [pp+0x6f58] AnonymousClosure: (0x5aefbc), in [package:path/src/context.dart] Context::joinAll (0x5adbc4)
    // 0x5adc04: r2 = Null
    //     0x5adc04: mov             x2, NULL
    // 0x5adc08: r0 = AllocateClosure()
    //     0x5adc08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5adc0c: ldur            x1, [fp, #-0x10]
    // 0x5adc10: mov             x2, x0
    // 0x5adc14: r0 = where()
    //     0x5adc14: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5adc18: mov             x1, x0
    // 0x5adc1c: r0 = iterator()
    //     0x5adc1c: bl              #0x4cd510  ; [dart:_internal] WhereIterable::iterator
    // 0x5adc20: LoadField: r2 = r0->field_b
    //     0x5adc20: ldur            w2, [x0, #0xb]
    // 0x5adc24: DecompressPointer r2
    //     0x5adc24: add             x2, x2, HEAP, lsl #32
    // 0x5adc28: stur            x2, [fp, #-0x38]
    // 0x5adc2c: LoadField: r3 = r0->field_f
    //     0x5adc2c: ldur            w3, [x0, #0xf]
    // 0x5adc30: DecompressPointer r3
    //     0x5adc30: add             x3, x3, HEAP, lsl #32
    // 0x5adc34: ldur            x0, [fp, #-8]
    // 0x5adc38: stur            x3, [fp, #-0x30]
    // 0x5adc3c: LoadField: r4 = r0->field_7
    //     0x5adc3c: ldur            w4, [x0, #7]
    // 0x5adc40: DecompressPointer r4
    //     0x5adc40: add             x4, x4, HEAP, lsl #32
    // 0x5adc44: stur            x4, [fp, #-0x28]
    // 0x5adc48: r5 = LoadClassIdInstr(r4)
    //     0x5adc48: ldur            x5, [x4, #-1]
    //     0x5adc4c: ubfx            x5, x5, #0xc, #0x14
    // 0x5adc50: stur            x5, [fp, #-0x20]
    // 0x5adc54: r8 = false
    //     0x5adc54: add             x8, NULL, #0x30  ; false
    // 0x5adc58: r7 = false
    //     0x5adc58: add             x7, NULL, #0x30  ; false
    // 0x5adc5c: ldur            x6, [fp, #-0x18]
    // 0x5adc60: stur            x8, [fp, #-8]
    // 0x5adc64: stur            x7, [fp, #-0x10]
    // 0x5adc68: CheckStackOverflow
    //     0x5adc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5adc6c: cmp             SP, x16
    //     0x5adc70: b.ls            #0x5ae604
    // 0x5adc74: CheckStackOverflow
    //     0x5adc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5adc78: cmp             SP, x16
    //     0x5adc7c: b.ls            #0x5ae60c
    // 0x5adc80: r0 = LoadClassIdInstr(r2)
    //     0x5adc80: ldur            x0, [x2, #-1]
    //     0x5adc84: ubfx            x0, x0, #0xc, #0x14
    // 0x5adc88: mov             x1, x2
    // 0x5adc8c: r0 = GDT[cid_x0 + 0x930]()
    //     0x5adc8c: add             lr, x0, #0x930
    //     0x5adc90: ldr             lr, [x21, lr, lsl #3]
    //     0x5adc94: blr             lr
    // 0x5adc98: tbnz            w0, #4, #0x5ae5e4
    // 0x5adc9c: ldur            x2, [fp, #-0x38]
    // 0x5adca0: r0 = LoadClassIdInstr(r2)
    //     0x5adca0: ldur            x0, [x2, #-1]
    //     0x5adca4: ubfx            x0, x0, #0xc, #0x14
    // 0x5adca8: mov             x1, x2
    // 0x5adcac: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5adcac: add             lr, x0, #0xc91
    //     0x5adcb0: ldr             lr, [x21, lr, lsl #3]
    //     0x5adcb4: blr             lr
    // 0x5adcb8: ldur            x16, [fp, #-0x30]
    // 0x5adcbc: stp             x0, x16, [SP]
    // 0x5adcc0: ldur            x0, [fp, #-0x30]
    // 0x5adcc4: ClosureCall
    //     0x5adcc4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5adcc8: ldur            x2, [x0, #0x1f]
    //     0x5adccc: blr             x2
    // 0x5adcd0: r16 = true
    //     0x5adcd0: add             x16, NULL, #0x20  ; true
    // 0x5adcd4: cmp             w0, w16
    // 0x5adcd8: b.eq            #0x5adcfc
    // 0x5adcdc: ldur            x6, [fp, #-0x18]
    // 0x5adce0: ldur            x8, [fp, #-8]
    // 0x5adce4: ldur            x7, [fp, #-0x10]
    // 0x5adce8: ldur            x4, [fp, #-0x28]
    // 0x5adcec: ldur            x2, [fp, #-0x38]
    // 0x5adcf0: ldur            x3, [fp, #-0x30]
    // 0x5adcf4: ldur            x5, [fp, #-0x20]
    // 0x5adcf8: b               #0x5adc74
    // 0x5adcfc: ldur            x2, [fp, #-0x38]
    // 0x5add00: ldur            x3, [fp, #-0x20]
    // 0x5add04: r0 = LoadClassIdInstr(r2)
    //     0x5add04: ldur            x0, [x2, #-1]
    //     0x5add08: ubfx            x0, x0, #0xc, #0x14
    // 0x5add0c: mov             x1, x2
    // 0x5add10: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5add10: add             lr, x0, #0xc91
    //     0x5add14: ldr             lr, [x21, lr, lsl #3]
    //     0x5add18: blr             lr
    // 0x5add1c: mov             x3, x0
    // 0x5add20: ldur            x0, [fp, #-0x20]
    // 0x5add24: stur            x3, [fp, #-0x40]
    // 0x5add28: cmp             x0, #0x223
    // 0x5add2c: b.ne            #0x5add54
    // 0x5add30: ldur            x1, [fp, #-0x28]
    // 0x5add34: mov             x2, x3
    // 0x5add38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5add38: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5add3c: r0 = rootLength()
    //     0x5add3c: bl              #0x84b6f0  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x5add40: cmp             x0, #1
    // 0x5add44: b.ne            #0x5ae174
    // 0x5add48: ldur            x5, [fp, #-0x40]
    // 0x5add4c: ldur            x4, [fp, #-0x20]
    // 0x5add50: b               #0x5addb0
    // 0x5add54: mov             x4, x0
    // 0x5add58: cmp             x4, #0x224
    // 0x5add5c: b.ne            #0x5ae174
    // 0x5add60: ldur            x5, [fp, #-0x40]
    // 0x5add64: LoadField: r0 = r5->field_7
    //     0x5add64: ldur            w0, [x5, #7]
    // 0x5add68: cbz             w0, #0x5ae174
    // 0x5add6c: r1 = LoadInt32Instr(r0)
    //     0x5add6c: sbfx            x1, x0, #1, #0x1f
    // 0x5add70: mov             x0, x1
    // 0x5add74: r1 = 0
    //     0x5add74: movz            x1, #0
    // 0x5add78: cmp             x1, x0
    // 0x5add7c: b.hs            #0x5ae614
    // 0x5add80: r0 = LoadTaggedClassIdMayBeSmiInstr(r5)
    //     0x5add80: movz            x0, #0x78
    //     0x5add84: tbz             w5, #0, #0x5add94
    //     0x5add88: ldur            x0, [x5, #-1]
    //     0x5add8c: ubfx            x0, x0, #0xc, #0x14
    //     0x5add90: lsl             x0, x0, #1
    // 0x5add94: cmp             w0, #0xbc
    // 0x5add98: b.ne            #0x5adda4
    // 0x5add9c: ArrayLoad: r0 = r5[-8]  ; TypedUnsigned_1
    //     0x5add9c: ldrb            w0, [x5, #0xf]
    // 0x5adda0: b               #0x5adda8
    // 0x5adda4: ldurh           w0, [x5, #0xf]
    // 0x5adda8: cmp             x0, #0x2f
    // 0x5addac: b.ne            #0x5ae174
    // 0x5addb0: ldur            x0, [fp, #-0x10]
    // 0x5addb4: tbnz            w0, #4, #0x5ae174
    // 0x5addb8: ldur            x6, [fp, #-0x18]
    // 0x5addbc: mov             x2, x5
    // 0x5addc0: ldur            x3, [fp, #-0x28]
    // 0x5addc4: r1 = Null
    //     0x5addc4: mov             x1, NULL
    // 0x5addc8: r0 = ParsedPath.parse()
    //     0x5addc8: bl              #0x5ae818  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x5addcc: ldur            x1, [fp, #-0x18]
    // 0x5addd0: stur            x0, [fp, #-0x48]
    // 0x5addd4: r0 = _consumeBuffer()
    //     0x5addd4: bl              #0x33bd8c  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x5addd8: ldur            x0, [fp, #-0x18]
    // 0x5adddc: LoadField: r1 = r0->field_7
    //     0x5adddc: ldur            w1, [x0, #7]
    // 0x5adde0: DecompressPointer r1
    //     0x5adde0: add             x1, x1, HEAP, lsl #32
    // 0x5adde4: LoadField: r2 = r0->field_b
    //     0x5adde4: ldur            x2, [x0, #0xb]
    // 0x5adde8: cbz             x2, #0x5addf4
    // 0x5addec: cmp             w1, NULL
    // 0x5addf0: b.ne            #0x5addfc
    // 0x5addf4: r4 = ""
    //     0x5addf4: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5addf8: b               #0x5ade10
    // 0x5addfc: LoadField: r2 = r1->field_b
    //     0x5addfc: ldur            w2, [x1, #0xb]
    // 0x5ade00: r3 = LoadInt32Instr(r2)
    //     0x5ade00: sbfx            x3, x2, #1, #0x1f
    // 0x5ade04: r2 = 0
    //     0x5ade04: movz            x2, #0
    // 0x5ade08: r0 = _concatRange()
    //     0x5ade08: bl              #0x33bc4c  ; [dart:core] _StringBase::_concatRange
    // 0x5ade0c: mov             x4, x0
    // 0x5ade10: ldur            x3, [fp, #-0x20]
    // 0x5ade14: stur            x4, [fp, #-0x50]
    // 0x5ade18: cmp             x3, #0x225
    // 0x5ade1c: b.ne            #0x5ade8c
    // 0x5ade20: LoadField: r0 = r4->field_7
    //     0x5ade20: ldur            w0, [x4, #7]
    // 0x5ade24: cbz             w0, #0x5ade7c
    // 0x5ade28: r1 = LoadInt32Instr(r0)
    //     0x5ade28: sbfx            x1, x0, #1, #0x1f
    // 0x5ade2c: mov             x0, x1
    // 0x5ade30: r1 = 0
    //     0x5ade30: movz            x1, #0
    // 0x5ade34: cmp             x1, x0
    // 0x5ade38: b.hs            #0x5ae618
    // 0x5ade3c: r0 = LoadClassIdInstr(r4)
    //     0x5ade3c: ldur            x0, [x4, #-1]
    //     0x5ade40: ubfx            x0, x0, #0xc, #0x14
    // 0x5ade44: lsl             x0, x0, #1
    // 0x5ade48: cmp             w0, #0xbc
    // 0x5ade4c: b.ne            #0x5ade60
    // 0x5ade50: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x5ade50: ldrb            w0, [x4, #0xf]
    // 0x5ade54: cmp             x0, #0x2f
    // 0x5ade58: b.ne            #0x5ade7c
    // 0x5ade5c: b               #0x5ade6c
    // 0x5ade60: ldurh           w0, [x4, #0xf]
    // 0x5ade64: cmp             x0, #0x2f
    // 0x5ade68: b.ne            #0x5ade7c
    // 0x5ade6c: mov             x5, x4
    // 0x5ade70: mov             x4, x3
    // 0x5ade74: r2 = 1
    //     0x5ade74: movz            x2, #0x1
    // 0x5ade78: b               #0x5adec4
    // 0x5ade7c: mov             x5, x4
    // 0x5ade80: mov             x4, x3
    // 0x5ade84: r2 = 0
    //     0x5ade84: movz            x2, #0
    // 0x5ade88: b               #0x5adec4
    // 0x5ade8c: ldur            x5, [fp, #-0x28]
    // 0x5ade90: r0 = LoadClassIdInstr(r5)
    //     0x5ade90: ldur            x0, [x5, #-1]
    //     0x5ade94: ubfx            x0, x0, #0xc, #0x14
    // 0x5ade98: r16 = true
    //     0x5ade98: add             x16, NULL, #0x20  ; true
    // 0x5ade9c: str             x16, [SP]
    // 0x5adea0: mov             x1, x5
    // 0x5adea4: mov             x2, x4
    // 0x5adea8: r4 = const [0, 0x3, 0x1, 0x2, withDrive, 0x2, null]
    //     0x5adea8: ldr             x4, [PP, #0x6f60]  ; [pp+0x6f60] List(7) [0, 0x3, 0x1, 0x2, "withDrive", 0x2, Null]
    // 0x5adeac: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x5adeac: sub             lr, x0, #0xfe1
    //     0x5adeb0: ldr             lr, [x21, lr, lsl #3]
    //     0x5adeb4: blr             lr
    // 0x5adeb8: mov             x2, x0
    // 0x5adebc: ldur            x5, [fp, #-0x50]
    // 0x5adec0: ldur            x4, [fp, #-0x20]
    // 0x5adec4: ldur            x6, [fp, #-0x48]
    // 0x5adec8: LoadField: r3 = r5->field_7
    //     0x5adec8: ldur            w3, [x5, #7]
    // 0x5adecc: r0 = BoxInt64Instr(r2)
    //     0x5adecc: sbfiz           x0, x2, #1, #0x1f
    //     0x5aded0: cmp             x2, x0, asr #1
    //     0x5aded4: b.eq            #0x5adee0
    //     0x5aded8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5adedc: stur            x2, [x0, #7]
    // 0x5adee0: r1 = LoadInt32Instr(r3)
    //     0x5adee0: sbfx            x1, x3, #1, #0x1f
    // 0x5adee4: mov             x2, x0
    // 0x5adee8: mov             x3, x1
    // 0x5adeec: r1 = 0
    //     0x5adeec: movz            x1, #0
    // 0x5adef0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5adef0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5adef4: r0 = checkValidRange()
    //     0x5adef4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x5adef8: ldur            x1, [fp, #-0x50]
    // 0x5adefc: mov             x3, x0
    // 0x5adf00: r2 = 0
    //     0x5adf00: movz            x2, #0
    // 0x5adf04: r0 = _substringUnchecked()
    //     0x5adf04: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x5adf08: mov             x2, x0
    // 0x5adf0c: ldur            x3, [fp, #-0x48]
    // 0x5adf10: StoreField: r3->field_b = r0
    //     0x5adf10: stur            w0, [x3, #0xb]
    //     0x5adf14: ldurb           w16, [x3, #-1]
    //     0x5adf18: ldurb           w17, [x0, #-1]
    //     0x5adf1c: and             x16, x17, x16, lsr #2
    //     0x5adf20: tst             x16, HEAP, lsr #32
    //     0x5adf24: b.eq            #0x5adf2c
    //     0x5adf28: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5adf2c: ldur            x4, [fp, #-0x20]
    // 0x5adf30: cmp             x4, #0x223
    // 0x5adf34: b.ne            #0x5adfd8
    // 0x5adf38: LoadField: r0 = r2->field_7
    //     0x5adf38: ldur            w0, [x2, #7]
    // 0x5adf3c: cbnz            w0, #0x5adf50
    // 0x5adf40: mov             x2, x3
    // 0x5adf44: ldur            x5, [fp, #-0x28]
    // 0x5adf48: mov             x3, x4
    // 0x5adf4c: b               #0x5ae118
    // 0x5adf50: r1 = LoadInt32Instr(r0)
    //     0x5adf50: sbfx            x1, x0, #1, #0x1f
    // 0x5adf54: sub             x5, x1, #1
    // 0x5adf58: mov             x0, x1
    // 0x5adf5c: mov             x1, x5
    // 0x5adf60: cmp             x1, x0
    // 0x5adf64: b.hs            #0x5ae61c
    // 0x5adf68: r0 = LoadClassIdInstr(r2)
    //     0x5adf68: ldur            x0, [x2, #-1]
    //     0x5adf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x5adf70: lsl             x0, x0, #1
    // 0x5adf74: cmp             w0, #0xbc
    // 0x5adf78: b.ne            #0x5adf88
    // 0x5adf7c: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0x5adf7c: add             x16, x2, x5
    //     0x5adf80: ldrb            w0, [x16, #0xf]
    // 0x5adf84: b               #0x5adf90
    // 0x5adf88: add             x16, x2, x5, lsl #1
    // 0x5adf8c: ldurh           w0, [x16, #0xf]
    // 0x5adf90: cmp             x0, #0x2f
    // 0x5adf94: b.ne            #0x5adfa0
    // 0x5adf98: r0 = true
    //     0x5adf98: add             x0, NULL, #0x20  ; true
    // 0x5adf9c: b               #0x5adfb4
    // 0x5adfa0: cmp             x0, #0x5c
    // 0x5adfa4: r16 = true
    //     0x5adfa4: add             x16, NULL, #0x20  ; true
    // 0x5adfa8: r17 = false
    //     0x5adfa8: add             x17, NULL, #0x30  ; false
    // 0x5adfac: csel            x1, x16, x17, eq
    // 0x5adfb0: mov             x0, x1
    // 0x5adfb4: eor             x1, x0, #0x10
    // 0x5adfb8: tbnz            w1, #4, #0x5adfc8
    // 0x5adfbc: mov             x2, x3
    // 0x5adfc0: mov             x3, x4
    // 0x5adfc4: b               #0x5ae074
    // 0x5adfc8: mov             x2, x3
    // 0x5adfcc: ldur            x5, [fp, #-0x28]
    // 0x5adfd0: mov             x3, x4
    // 0x5adfd4: b               #0x5ae118
    // 0x5adfd8: cmp             x4, #0x225
    // 0x5adfdc: b.ne            #0x5ae04c
    // 0x5adfe0: LoadField: r0 = r2->field_7
    //     0x5adfe0: ldur            w0, [x2, #7]
    // 0x5adfe4: cbz             w0, #0x5ae03c
    // 0x5adfe8: r1 = LoadInt32Instr(r0)
    //     0x5adfe8: sbfx            x1, x0, #1, #0x1f
    // 0x5adfec: sub             x5, x1, #1
    // 0x5adff0: mov             x0, x1
    // 0x5adff4: mov             x1, x5
    // 0x5adff8: cmp             x1, x0
    // 0x5adffc: b.hs            #0x5ae620
    // 0x5ae000: r0 = LoadClassIdInstr(r2)
    //     0x5ae000: ldur            x0, [x2, #-1]
    //     0x5ae004: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae008: lsl             x0, x0, #1
    // 0x5ae00c: cmp             w0, #0xbc
    // 0x5ae010: b.ne            #0x5ae020
    // 0x5ae014: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0x5ae014: add             x16, x2, x5
    //     0x5ae018: ldrb            w0, [x16, #0xf]
    // 0x5ae01c: b               #0x5ae028
    // 0x5ae020: add             x16, x2, x5, lsl #1
    // 0x5ae024: ldurh           w0, [x16, #0xf]
    // 0x5ae028: cmp             x0, #0x2f
    // 0x5ae02c: b.eq            #0x5ae03c
    // 0x5ae030: mov             x2, x3
    // 0x5ae034: mov             x3, x4
    // 0x5ae038: b               #0x5ae074
    // 0x5ae03c: mov             x2, x3
    // 0x5ae040: ldur            x5, [fp, #-0x28]
    // 0x5ae044: mov             x3, x4
    // 0x5ae048: b               #0x5ae118
    // 0x5ae04c: ldur            x5, [fp, #-0x28]
    // 0x5ae050: r0 = LoadClassIdInstr(r5)
    //     0x5ae050: ldur            x0, [x5, #-1]
    //     0x5ae054: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae058: mov             x1, x5
    // 0x5ae05c: r0 = GDT[cid_x0 + -0xfde]()
    //     0x5ae05c: sub             lr, x0, #0xfde
    //     0x5ae060: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae064: blr             lr
    // 0x5ae068: tbnz            w0, #4, #0x5ae10c
    // 0x5ae06c: ldur            x2, [fp, #-0x48]
    // 0x5ae070: ldur            x3, [fp, #-0x20]
    // 0x5ae074: LoadField: r4 = r2->field_13
    //     0x5ae074: ldur            w4, [x2, #0x13]
    // 0x5ae078: DecompressPointer r4
    //     0x5ae078: add             x4, x4, HEAP, lsl #32
    // 0x5ae07c: cmp             x3, #0x223
    // 0x5ae080: b.ne            #0x5ae098
    // 0x5ae084: ldur            x5, [fp, #-0x28]
    // 0x5ae088: LoadField: r0 = r5->field_b
    //     0x5ae088: ldur            w0, [x5, #0xb]
    // 0x5ae08c: DecompressPointer r0
    //     0x5ae08c: add             x0, x0, HEAP, lsl #32
    // 0x5ae090: mov             x6, x0
    // 0x5ae094: b               #0x5ae0c0
    // 0x5ae098: ldur            x5, [fp, #-0x28]
    // 0x5ae09c: cmp             x3, #0x224
    // 0x5ae0a0: b.ne            #0x5ae0b4
    // 0x5ae0a4: LoadField: r0 = r5->field_b
    //     0x5ae0a4: ldur            w0, [x5, #0xb]
    // 0x5ae0a8: DecompressPointer r0
    //     0x5ae0a8: add             x0, x0, HEAP, lsl #32
    // 0x5ae0ac: mov             x6, x0
    // 0x5ae0b0: b               #0x5ae0c0
    // 0x5ae0b4: LoadField: r0 = r5->field_b
    //     0x5ae0b4: ldur            w0, [x5, #0xb]
    // 0x5ae0b8: DecompressPointer r0
    //     0x5ae0b8: add             x0, x0, HEAP, lsl #32
    // 0x5ae0bc: mov             x6, x0
    // 0x5ae0c0: LoadField: r0 = r4->field_b
    //     0x5ae0c0: ldur            w0, [x4, #0xb]
    // 0x5ae0c4: r1 = LoadInt32Instr(r0)
    //     0x5ae0c4: sbfx            x1, x0, #1, #0x1f
    // 0x5ae0c8: mov             x0, x1
    // 0x5ae0cc: r1 = 0
    //     0x5ae0cc: movz            x1, #0
    // 0x5ae0d0: cmp             x1, x0
    // 0x5ae0d4: b.hs            #0x5ae624
    // 0x5ae0d8: LoadField: r1 = r4->field_f
    //     0x5ae0d8: ldur            w1, [x4, #0xf]
    // 0x5ae0dc: DecompressPointer r1
    //     0x5ae0dc: add             x1, x1, HEAP, lsl #32
    // 0x5ae0e0: mov             x0, x6
    // 0x5ae0e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x5ae0e4: add             x25, x1, #0xf
    //     0x5ae0e8: str             w0, [x25]
    //     0x5ae0ec: tbz             w0, #0, #0x5ae108
    //     0x5ae0f0: ldurb           w16, [x1, #-1]
    //     0x5ae0f4: ldurb           w17, [x0, #-1]
    //     0x5ae0f8: and             x16, x17, x16, lsr #2
    //     0x5ae0fc: tst             x16, HEAP, lsr #32
    //     0x5ae100: b.eq            #0x5ae108
    //     0x5ae104: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ae108: b               #0x5ae118
    // 0x5ae10c: ldur            x2, [fp, #-0x48]
    // 0x5ae110: ldur            x5, [fp, #-0x28]
    // 0x5ae114: ldur            x3, [fp, #-0x20]
    // 0x5ae118: ldur            x1, [fp, #-0x18]
    // 0x5ae11c: StoreField: r1->field_7 = rNULL
    //     0x5ae11c: stur            NULL, [x1, #7]
    // 0x5ae120: StoreField: r1->field_2f = rZR
    //     0x5ae120: stur            xzr, [x1, #0x2f]
    // 0x5ae124: StoreField: r1->field_27 = rZR
    //     0x5ae124: stur            xzr, [x1, #0x27]
    // 0x5ae128: StoreField: r1->field_b = rZR
    //     0x5ae128: stur            xzr, [x1, #0xb]
    // 0x5ae12c: str             x2, [SP]
    // 0x5ae130: r0 = toString()
    //     0x5ae130: bl              #0x71619c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x5ae134: r1 = LoadClassIdInstr(r0)
    //     0x5ae134: ldur            x1, [x0, #-1]
    //     0x5ae138: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae13c: str             x0, [SP]
    // 0x5ae140: mov             x0, x1
    // 0x5ae144: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5ae144: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5ae148: r0 = GDT[cid_x0 + 0x598e]()
    //     0x5ae148: movz            x17, #0x598e
    //     0x5ae14c: add             lr, x0, x17
    //     0x5ae150: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae154: blr             lr
    // 0x5ae158: LoadField: r1 = r0->field_7
    //     0x5ae158: ldur            w1, [x0, #7]
    // 0x5ae15c: cbz             w1, #0x5ae16c
    // 0x5ae160: ldur            x1, [fp, #-0x18]
    // 0x5ae164: mov             x2, x0
    // 0x5ae168: r0 = _writeString()
    //     0x5ae168: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x5ae16c: ldur            x7, [fp, #-0x10]
    // 0x5ae170: b               #0x5ae490
    // 0x5ae174: ldur            x3, [fp, #-0x20]
    // 0x5ae178: cmp             x3, #0x225
    // 0x5ae17c: b.ne            #0x5ae1e8
    // 0x5ae180: ldur            x4, [fp, #-0x40]
    // 0x5ae184: LoadField: r0 = r4->field_7
    //     0x5ae184: ldur            w0, [x4, #7]
    // 0x5ae188: cbz             w0, #0x5ae1e0
    // 0x5ae18c: r1 = LoadInt32Instr(r0)
    //     0x5ae18c: sbfx            x1, x0, #1, #0x1f
    // 0x5ae190: mov             x0, x1
    // 0x5ae194: r1 = 0
    //     0x5ae194: movz            x1, #0
    // 0x5ae198: cmp             x1, x0
    // 0x5ae19c: b.hs            #0x5ae628
    // 0x5ae1a0: r0 = LoadTaggedClassIdMayBeSmiInstr(r4)
    //     0x5ae1a0: movz            x0, #0x78
    //     0x5ae1a4: tbz             w4, #0, #0x5ae1b4
    //     0x5ae1a8: ldur            x0, [x4, #-1]
    //     0x5ae1ac: ubfx            x0, x0, #0xc, #0x14
    //     0x5ae1b0: lsl             x0, x0, #1
    // 0x5ae1b4: cmp             w0, #0xbc
    // 0x5ae1b8: b.ne            #0x5ae1cc
    // 0x5ae1bc: ArrayLoad: r0 = r4[-8]  ; TypedUnsigned_1
    //     0x5ae1bc: ldrb            w0, [x4, #0xf]
    // 0x5ae1c0: cmp             x0, #0x2f
    // 0x5ae1c4: b.ne            #0x5ae1e0
    // 0x5ae1c8: b               #0x5ae1d8
    // 0x5ae1cc: ldurh           w0, [x4, #0xf]
    // 0x5ae1d0: cmp             x0, #0x2f
    // 0x5ae1d4: b.ne            #0x5ae1e0
    // 0x5ae1d8: mov             x0, x3
    // 0x5ae1dc: b               #0x5ae21c
    // 0x5ae1e0: mov             x2, x4
    // 0x5ae1e4: b               #0x5ae334
    // 0x5ae1e8: ldur            x4, [fp, #-0x40]
    // 0x5ae1ec: ldur            x5, [fp, #-0x28]
    // 0x5ae1f0: r0 = LoadClassIdInstr(r5)
    //     0x5ae1f0: ldur            x0, [x5, #-1]
    //     0x5ae1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae1f8: mov             x1, x5
    // 0x5ae1fc: mov             x2, x4
    // 0x5ae200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae200: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae204: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x5ae204: sub             lr, x0, #0xfe1
    //     0x5ae208: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae20c: blr             lr
    // 0x5ae210: cmp             x0, #0
    // 0x5ae214: b.le            #0x5ae330
    // 0x5ae218: ldur            x0, [fp, #-0x20]
    // 0x5ae21c: cmp             x0, #0x223
    // 0x5ae220: b.ne            #0x5ae254
    // 0x5ae224: ldur            x1, [fp, #-0x28]
    // 0x5ae228: ldur            x2, [fp, #-0x40]
    // 0x5ae22c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae22c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae230: r0 = rootLength()
    //     0x5ae230: bl              #0x84b6f0  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x5ae234: cmp             x0, #1
    // 0x5ae238: r16 = true
    //     0x5ae238: add             x16, NULL, #0x20  ; true
    // 0x5ae23c: r17 = false
    //     0x5ae23c: add             x17, NULL, #0x30  ; false
    // 0x5ae240: csel            x1, x16, x17, eq
    // 0x5ae244: mov             x0, x1
    // 0x5ae248: ldur            x3, [fp, #-0x40]
    // 0x5ae24c: ldur            x2, [fp, #-0x20]
    // 0x5ae250: b               #0x5ae2d0
    // 0x5ae254: mov             x2, x0
    // 0x5ae258: cmp             x2, #0x224
    // 0x5ae25c: b.ne            #0x5ae2c8
    // 0x5ae260: ldur            x3, [fp, #-0x40]
    // 0x5ae264: LoadField: r0 = r3->field_7
    //     0x5ae264: ldur            w0, [x3, #7]
    // 0x5ae268: cbz             w0, #0x5ae2c0
    // 0x5ae26c: r1 = LoadInt32Instr(r0)
    //     0x5ae26c: sbfx            x1, x0, #1, #0x1f
    // 0x5ae270: mov             x0, x1
    // 0x5ae274: r1 = 0
    //     0x5ae274: movz            x1, #0
    // 0x5ae278: cmp             x1, x0
    // 0x5ae27c: b.hs            #0x5ae62c
    // 0x5ae280: r0 = LoadTaggedClassIdMayBeSmiInstr(r3)
    //     0x5ae280: movz            x0, #0x78
    //     0x5ae284: tbz             w3, #0, #0x5ae294
    //     0x5ae288: ldur            x0, [x3, #-1]
    //     0x5ae28c: ubfx            x0, x0, #0xc, #0x14
    //     0x5ae290: lsl             x0, x0, #1
    // 0x5ae294: cmp             w0, #0xbc
    // 0x5ae298: b.ne            #0x5ae2a4
    // 0x5ae29c: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x5ae29c: ldrb            w0, [x3, #0xf]
    // 0x5ae2a0: b               #0x5ae2a8
    // 0x5ae2a4: ldurh           w0, [x3, #0xf]
    // 0x5ae2a8: cmp             x0, #0x2f
    // 0x5ae2ac: r16 = true
    //     0x5ae2ac: add             x16, NULL, #0x20  ; true
    // 0x5ae2b0: r17 = false
    //     0x5ae2b0: add             x17, NULL, #0x30  ; false
    // 0x5ae2b4: csel            x1, x16, x17, eq
    // 0x5ae2b8: mov             x0, x1
    // 0x5ae2bc: b               #0x5ae2d0
    // 0x5ae2c0: r0 = false
    //     0x5ae2c0: add             x0, NULL, #0x30  ; false
    // 0x5ae2c4: b               #0x5ae2d0
    // 0x5ae2c8: ldur            x3, [fp, #-0x40]
    // 0x5ae2cc: r0 = false
    //     0x5ae2cc: add             x0, NULL, #0x30  ; false
    // 0x5ae2d0: ldur            x1, [fp, #-0x18]
    // 0x5ae2d4: eor             x4, x0, #0x10
    // 0x5ae2d8: stur            x4, [fp, #-0x48]
    // 0x5ae2dc: StoreField: r1->field_7 = rNULL
    //     0x5ae2dc: stur            NULL, [x1, #7]
    // 0x5ae2e0: StoreField: r1->field_2f = rZR
    //     0x5ae2e0: stur            xzr, [x1, #0x2f]
    // 0x5ae2e4: StoreField: r1->field_27 = rZR
    //     0x5ae2e4: stur            xzr, [x1, #0x27]
    // 0x5ae2e8: StoreField: r1->field_b = rZR
    //     0x5ae2e8: stur            xzr, [x1, #0xb]
    // 0x5ae2ec: r0 = 60
    //     0x5ae2ec: movz            x0, #0x3c
    // 0x5ae2f0: branchIfSmi(r3, 0x5ae2fc)
    //     0x5ae2f0: tbz             w3, #0, #0x5ae2fc
    // 0x5ae2f4: r0 = LoadClassIdInstr(r3)
    //     0x5ae2f4: ldur            x0, [x3, #-1]
    //     0x5ae2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae2fc: str             x3, [SP]
    // 0x5ae300: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5ae300: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5ae304: r0 = GDT[cid_x0 + 0x598e]()
    //     0x5ae304: movz            x17, #0x598e
    //     0x5ae308: add             lr, x0, x17
    //     0x5ae30c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae310: blr             lr
    // 0x5ae314: LoadField: r1 = r0->field_7
    //     0x5ae314: ldur            w1, [x0, #7]
    // 0x5ae318: cbz             w1, #0x5ae328
    // 0x5ae31c: ldur            x1, [fp, #-0x18]
    // 0x5ae320: mov             x2, x0
    // 0x5ae324: r0 = _writeString()
    //     0x5ae324: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x5ae328: ldur            x0, [fp, #-0x48]
    // 0x5ae32c: b               #0x5ae48c
    // 0x5ae330: ldur            x2, [fp, #-0x40]
    // 0x5ae334: LoadField: r0 = r2->field_7
    //     0x5ae334: ldur            w0, [x2, #7]
    // 0x5ae338: cbz             w0, #0x5ae3e8
    // 0x5ae33c: ldur            x0, [fp, #-0x20]
    // 0x5ae340: stp             xzr, x2, [SP]
    // 0x5ae344: r0 = []()
    //     0x5ae344: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x5ae348: ldur            x3, [fp, #-0x20]
    // 0x5ae34c: cmp             x3, #0x223
    // 0x5ae350: b.ne            #0x5ae384
    // 0x5ae354: r1 = LoadClassIdInstr(r0)
    //     0x5ae354: ldur            x1, [x0, #-1]
    //     0x5ae358: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae35c: mov             x16, x0
    // 0x5ae360: mov             x0, x1
    // 0x5ae364: mov             x1, x16
    // 0x5ae368: r2 = "/"
    //     0x5ae368: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5ae36c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae36c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae370: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5ae370: sub             lr, x0, #0xffc
    //     0x5ae374: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae378: blr             lr
    // 0x5ae37c: tbnz            w0, #4, #0x5ae3e8
    // 0x5ae380: b               #0x5ae448
    // 0x5ae384: cmp             x3, #0x224
    // 0x5ae388: b.ne            #0x5ae3bc
    // 0x5ae38c: r1 = LoadClassIdInstr(r0)
    //     0x5ae38c: ldur            x1, [x0, #-1]
    //     0x5ae390: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae394: mov             x16, x0
    // 0x5ae398: mov             x0, x1
    // 0x5ae39c: mov             x1, x16
    // 0x5ae3a0: r2 = "/"
    //     0x5ae3a0: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5ae3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae3a4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae3a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5ae3a8: sub             lr, x0, #0xffc
    //     0x5ae3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae3b0: blr             lr
    // 0x5ae3b4: tbnz            w0, #4, #0x5ae3e8
    // 0x5ae3b8: b               #0x5ae448
    // 0x5ae3bc: r1 = LoadClassIdInstr(r0)
    //     0x5ae3bc: ldur            x1, [x0, #-1]
    //     0x5ae3c0: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae3c4: mov             x16, x0
    // 0x5ae3c8: mov             x0, x1
    // 0x5ae3cc: mov             x1, x16
    // 0x5ae3d0: r2 = "/"
    //     0x5ae3d0: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5ae3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae3d4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae3d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5ae3d8: sub             lr, x0, #0xffc
    //     0x5ae3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae3e0: blr             lr
    // 0x5ae3e4: tbz             w0, #4, #0x5ae448
    // 0x5ae3e8: ldur            x0, [fp, #-8]
    // 0x5ae3ec: tbnz            w0, #4, #0x5ae448
    // 0x5ae3f0: ldur            x0, [fp, #-0x20]
    // 0x5ae3f4: cmp             x0, #0x223
    // 0x5ae3f8: b.ne            #0x5ae410
    // 0x5ae3fc: ldur            x3, [fp, #-0x28]
    // 0x5ae400: LoadField: r1 = r3->field_b
    //     0x5ae400: ldur            w1, [x3, #0xb]
    // 0x5ae404: DecompressPointer r1
    //     0x5ae404: add             x1, x1, HEAP, lsl #32
    // 0x5ae408: mov             x2, x1
    // 0x5ae40c: b               #0x5ae438
    // 0x5ae410: ldur            x3, [fp, #-0x28]
    // 0x5ae414: cmp             x0, #0x224
    // 0x5ae418: b.ne            #0x5ae42c
    // 0x5ae41c: LoadField: r1 = r3->field_b
    //     0x5ae41c: ldur            w1, [x3, #0xb]
    // 0x5ae420: DecompressPointer r1
    //     0x5ae420: add             x1, x1, HEAP, lsl #32
    // 0x5ae424: mov             x2, x1
    // 0x5ae428: b               #0x5ae438
    // 0x5ae42c: LoadField: r1 = r3->field_b
    //     0x5ae42c: ldur            w1, [x3, #0xb]
    // 0x5ae430: DecompressPointer r1
    //     0x5ae430: add             x1, x1, HEAP, lsl #32
    // 0x5ae434: mov             x2, x1
    // 0x5ae438: LoadField: r1 = r2->field_7
    //     0x5ae438: ldur            w1, [x2, #7]
    // 0x5ae43c: cbz             w1, #0x5ae448
    // 0x5ae440: ldur            x1, [fp, #-0x18]
    // 0x5ae444: r0 = _writeString()
    //     0x5ae444: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x5ae448: ldur            x2, [fp, #-0x40]
    // 0x5ae44c: r0 = 60
    //     0x5ae44c: movz            x0, #0x3c
    // 0x5ae450: branchIfSmi(r2, 0x5ae45c)
    //     0x5ae450: tbz             w2, #0, #0x5ae45c
    // 0x5ae454: r0 = LoadClassIdInstr(r2)
    //     0x5ae454: ldur            x0, [x2, #-1]
    //     0x5ae458: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae45c: str             x2, [SP]
    // 0x5ae460: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5ae460: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5ae464: r0 = GDT[cid_x0 + 0x598e]()
    //     0x5ae464: movz            x17, #0x598e
    //     0x5ae468: add             lr, x0, x17
    //     0x5ae46c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae470: blr             lr
    // 0x5ae474: LoadField: r1 = r0->field_7
    //     0x5ae474: ldur            w1, [x0, #7]
    // 0x5ae478: cbz             w1, #0x5ae488
    // 0x5ae47c: ldur            x1, [fp, #-0x18]
    // 0x5ae480: mov             x2, x0
    // 0x5ae484: r0 = _writeString()
    //     0x5ae484: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x5ae488: ldur            x0, [fp, #-0x10]
    // 0x5ae48c: mov             x7, x0
    // 0x5ae490: ldur            x3, [fp, #-0x20]
    // 0x5ae494: stur            x7, [fp, #-8]
    // 0x5ae498: cmp             x3, #0x223
    // 0x5ae49c: b.ne            #0x5ae52c
    // 0x5ae4a0: ldur            x2, [fp, #-0x40]
    // 0x5ae4a4: LoadField: r0 = r2->field_7
    //     0x5ae4a4: ldur            w0, [x2, #7]
    // 0x5ae4a8: cbnz            w0, #0x5ae4b4
    // 0x5ae4ac: r8 = false
    //     0x5ae4ac: add             x8, NULL, #0x30  ; false
    // 0x5ae4b0: b               #0x5ae5cc
    // 0x5ae4b4: r1 = LoadInt32Instr(r0)
    //     0x5ae4b4: sbfx            x1, x0, #1, #0x1f
    // 0x5ae4b8: sub             x4, x1, #1
    // 0x5ae4bc: mov             x0, x1
    // 0x5ae4c0: mov             x1, x4
    // 0x5ae4c4: cmp             x1, x0
    // 0x5ae4c8: b.hs            #0x5ae630
    // 0x5ae4cc: r0 = LoadTaggedClassIdMayBeSmiInstr(r2)
    //     0x5ae4cc: movz            x0, #0x78
    //     0x5ae4d0: tbz             w2, #0, #0x5ae4e0
    //     0x5ae4d4: ldur            x0, [x2, #-1]
    //     0x5ae4d8: ubfx            x0, x0, #0xc, #0x14
    //     0x5ae4dc: lsl             x0, x0, #1
    // 0x5ae4e0: cmp             w0, #0xbc
    // 0x5ae4e4: b.ne            #0x5ae4f4
    // 0x5ae4e8: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x5ae4e8: add             x16, x2, x4
    //     0x5ae4ec: ldrb            w0, [x16, #0xf]
    // 0x5ae4f0: b               #0x5ae4fc
    // 0x5ae4f4: add             x16, x2, x4, lsl #1
    // 0x5ae4f8: ldurh           w0, [x16, #0xf]
    // 0x5ae4fc: cmp             x0, #0x2f
    // 0x5ae500: b.ne            #0x5ae50c
    // 0x5ae504: r0 = true
    //     0x5ae504: add             x0, NULL, #0x20  ; true
    // 0x5ae508: b               #0x5ae520
    // 0x5ae50c: cmp             x0, #0x5c
    // 0x5ae510: r16 = true
    //     0x5ae510: add             x16, NULL, #0x20  ; true
    // 0x5ae514: r17 = false
    //     0x5ae514: add             x17, NULL, #0x30  ; false
    // 0x5ae518: csel            x1, x16, x17, eq
    // 0x5ae51c: mov             x0, x1
    // 0x5ae520: eor             x1, x0, #0x10
    // 0x5ae524: mov             x8, x1
    // 0x5ae528: b               #0x5ae5cc
    // 0x5ae52c: ldur            x2, [fp, #-0x40]
    // 0x5ae530: cmp             x3, #0x225
    // 0x5ae534: b.ne            #0x5ae5ac
    // 0x5ae538: LoadField: r0 = r2->field_7
    //     0x5ae538: ldur            w0, [x2, #7]
    // 0x5ae53c: cbz             w0, #0x5ae5a0
    // 0x5ae540: r1 = LoadInt32Instr(r0)
    //     0x5ae540: sbfx            x1, x0, #1, #0x1f
    // 0x5ae544: sub             x4, x1, #1
    // 0x5ae548: mov             x0, x1
    // 0x5ae54c: mov             x1, x4
    // 0x5ae550: cmp             x1, x0
    // 0x5ae554: b.hs            #0x5ae634
    // 0x5ae558: r0 = LoadTaggedClassIdMayBeSmiInstr(r2)
    //     0x5ae558: movz            x0, #0x78
    //     0x5ae55c: tbz             w2, #0, #0x5ae56c
    //     0x5ae560: ldur            x0, [x2, #-1]
    //     0x5ae564: ubfx            x0, x0, #0xc, #0x14
    //     0x5ae568: lsl             x0, x0, #1
    // 0x5ae56c: cmp             w0, #0xbc
    // 0x5ae570: b.ne            #0x5ae580
    // 0x5ae574: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x5ae574: add             x16, x2, x4
    //     0x5ae578: ldrb            w0, [x16, #0xf]
    // 0x5ae57c: b               #0x5ae588
    // 0x5ae580: add             x16, x2, x4, lsl #1
    // 0x5ae584: ldurh           w0, [x16, #0xf]
    // 0x5ae588: cmp             x0, #0x2f
    // 0x5ae58c: r16 = true
    //     0x5ae58c: add             x16, NULL, #0x20  ; true
    // 0x5ae590: r17 = false
    //     0x5ae590: add             x17, NULL, #0x30  ; false
    // 0x5ae594: csel            x1, x16, x17, ne
    // 0x5ae598: mov             x0, x1
    // 0x5ae59c: b               #0x5ae5a4
    // 0x5ae5a0: r0 = false
    //     0x5ae5a0: add             x0, NULL, #0x30  ; false
    // 0x5ae5a4: mov             x8, x0
    // 0x5ae5a8: b               #0x5ae5cc
    // 0x5ae5ac: ldur            x4, [fp, #-0x28]
    // 0x5ae5b0: r0 = LoadClassIdInstr(r4)
    //     0x5ae5b0: ldur            x0, [x4, #-1]
    //     0x5ae5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae5b8: mov             x1, x4
    // 0x5ae5bc: r0 = GDT[cid_x0 + -0xfde]()
    //     0x5ae5bc: sub             lr, x0, #0xfde
    //     0x5ae5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae5c4: blr             lr
    // 0x5ae5c8: mov             x8, x0
    // 0x5ae5cc: ldur            x7, [fp, #-8]
    // 0x5ae5d0: ldur            x4, [fp, #-0x28]
    // 0x5ae5d4: ldur            x2, [fp, #-0x38]
    // 0x5ae5d8: ldur            x3, [fp, #-0x30]
    // 0x5ae5dc: ldur            x5, [fp, #-0x20]
    // 0x5ae5e0: b               #0x5adc5c
    // 0x5ae5e4: ldur            x16, [fp, #-0x18]
    // 0x5ae5e8: str             x16, [SP]
    // 0x5ae5ec: r0 = toString()
    //     0x5ae5ec: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x5ae5f0: LeaveFrame
    //     0x5ae5f0: mov             SP, fp
    //     0x5ae5f4: ldp             fp, lr, [SP], #0x10
    // 0x5ae5f8: ret
    //     0x5ae5f8: ret             
    // 0x5ae5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ae5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ae600: b               #0x5adbec
    // 0x5ae604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ae604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ae608: b               #0x5adc74
    // 0x5ae60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ae60c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ae610: b               #0x5adc80
    // 0x5ae614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae614: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae618: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae61c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae620: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae624: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae628: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae62c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae62c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae630: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5ae634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae634: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isAbsolute(/* No info */) {
    // ** addr: 0x5ae638, size: 0xd8
    // 0x5ae638: EnterFrame
    //     0x5ae638: stp             fp, lr, [SP, #-0x10]!
    //     0x5ae63c: mov             fp, SP
    // 0x5ae640: CheckStackOverflow
    //     0x5ae640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ae644: cmp             SP, x16
    //     0x5ae648: b.ls            #0x5ae704
    // 0x5ae64c: LoadField: r0 = r1->field_7
    //     0x5ae64c: ldur            w0, [x1, #7]
    // 0x5ae650: DecompressPointer r0
    //     0x5ae650: add             x0, x0, HEAP, lsl #32
    // 0x5ae654: r1 = LoadClassIdInstr(r0)
    //     0x5ae654: ldur            x1, [x0, #-1]
    //     0x5ae658: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae65c: cmp             x1, #0x225
    // 0x5ae660: b.ne            #0x5ae6c0
    // 0x5ae664: LoadField: r0 = r2->field_7
    //     0x5ae664: ldur            w0, [x2, #7]
    // 0x5ae668: cbz             w0, #0x5ae6b8
    // 0x5ae66c: r1 = LoadInt32Instr(r0)
    //     0x5ae66c: sbfx            x1, x0, #1, #0x1f
    // 0x5ae670: mov             x0, x1
    // 0x5ae674: r1 = 0
    //     0x5ae674: movz            x1, #0
    // 0x5ae678: cmp             x1, x0
    // 0x5ae67c: b.hs            #0x5ae70c
    // 0x5ae680: r0 = LoadClassIdInstr(r2)
    //     0x5ae680: ldur            x0, [x2, #-1]
    //     0x5ae684: ubfx            x0, x0, #0xc, #0x14
    // 0x5ae688: lsl             x0, x0, #1
    // 0x5ae68c: cmp             w0, #0xbc
    // 0x5ae690: b.ne            #0x5ae6a4
    // 0x5ae694: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x5ae694: ldrb            w0, [x2, #0xf]
    // 0x5ae698: cmp             x0, #0x2f
    // 0x5ae69c: b.ne            #0x5ae6b8
    // 0x5ae6a0: b               #0x5ae6b0
    // 0x5ae6a4: ldurh           w0, [x2, #0xf]
    // 0x5ae6a8: cmp             x0, #0x2f
    // 0x5ae6ac: b.ne            #0x5ae6b8
    // 0x5ae6b0: r1 = 1
    //     0x5ae6b0: movz            x1, #0x1
    // 0x5ae6b4: b               #0x5ae6e8
    // 0x5ae6b8: r1 = 0
    //     0x5ae6b8: movz            x1, #0
    // 0x5ae6bc: b               #0x5ae6e8
    // 0x5ae6c0: r1 = LoadClassIdInstr(r0)
    //     0x5ae6c0: ldur            x1, [x0, #-1]
    //     0x5ae6c4: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae6c8: mov             x16, x0
    // 0x5ae6cc: mov             x0, x1
    // 0x5ae6d0: mov             x1, x16
    // 0x5ae6d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae6d4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae6d8: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x5ae6d8: sub             lr, x0, #0xfe1
    //     0x5ae6dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5ae6e0: blr             lr
    // 0x5ae6e4: mov             x1, x0
    // 0x5ae6e8: cmp             x1, #0
    // 0x5ae6ec: r16 = true
    //     0x5ae6ec: add             x16, NULL, #0x20  ; true
    // 0x5ae6f0: r17 = false
    //     0x5ae6f0: add             x17, NULL, #0x30  ; false
    // 0x5ae6f4: csel            x0, x16, x17, gt
    // 0x5ae6f8: LeaveFrame
    //     0x5ae6f8: mov             SP, fp
    //     0x5ae6fc: ldp             fp, lr, [SP], #0x10
    // 0x5ae700: ret
    //     0x5ae700: ret             
    // 0x5ae704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ae704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ae708: b               #0x5ae64c
    // 0x5ae70c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae70c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parse(/* No info */) {
    // ** addr: 0x5ae710, size: 0x38
    // 0x5ae710: EnterFrame
    //     0x5ae710: stp             fp, lr, [SP, #-0x10]!
    //     0x5ae714: mov             fp, SP
    // 0x5ae718: CheckStackOverflow
    //     0x5ae718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ae71c: cmp             SP, x16
    //     0x5ae720: b.ls            #0x5ae740
    // 0x5ae724: LoadField: r3 = r1->field_7
    //     0x5ae724: ldur            w3, [x1, #7]
    // 0x5ae728: DecompressPointer r3
    //     0x5ae728: add             x3, x3, HEAP, lsl #32
    // 0x5ae72c: r1 = Null
    //     0x5ae72c: mov             x1, NULL
    // 0x5ae730: r0 = ParsedPath.parse()
    //     0x5ae730: bl              #0x5ae818  ; [package:path/src/parsed_path.dart] ParsedPath::ParsedPath.parse
    // 0x5ae734: LeaveFrame
    //     0x5ae734: mov             SP, fp
    //     0x5ae738: ldp             fp, lr, [SP], #0x10
    // 0x5ae73c: ret
    //     0x5ae73c: ret             
    // 0x5ae740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ae740: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ae744: b               #0x5ae724
  }
  _ isRootRelative(/* No info */) {
    // ** addr: 0x5ae748, size: 0xd0
    // 0x5ae748: EnterFrame
    //     0x5ae748: stp             fp, lr, [SP, #-0x10]!
    //     0x5ae74c: mov             fp, SP
    // 0x5ae750: CheckStackOverflow
    //     0x5ae750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ae754: cmp             SP, x16
    //     0x5ae758: b.ls            #0x5ae80c
    // 0x5ae75c: LoadField: r0 = r1->field_7
    //     0x5ae75c: ldur            w0, [x1, #7]
    // 0x5ae760: DecompressPointer r0
    //     0x5ae760: add             x0, x0, HEAP, lsl #32
    // 0x5ae764: r1 = LoadClassIdInstr(r0)
    //     0x5ae764: ldur            x1, [x0, #-1]
    //     0x5ae768: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae76c: cmp             x1, #0x223
    // 0x5ae770: b.ne            #0x5ae798
    // 0x5ae774: mov             x1, x0
    // 0x5ae778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ae778: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ae77c: r0 = rootLength()
    //     0x5ae77c: bl              #0x84b6f0  ; [package:path/src/style/windows.dart] WindowsStyle::rootLength
    // 0x5ae780: cmp             x0, #1
    // 0x5ae784: r16 = true
    //     0x5ae784: add             x16, NULL, #0x20  ; true
    // 0x5ae788: r17 = false
    //     0x5ae788: add             x17, NULL, #0x30  ; false
    // 0x5ae78c: csel            x3, x16, x17, eq
    // 0x5ae790: mov             x0, x3
    // 0x5ae794: b               #0x5ae800
    // 0x5ae798: cmp             x1, #0x224
    // 0x5ae79c: b.ne            #0x5ae7fc
    // 0x5ae7a0: LoadField: r3 = r2->field_7
    //     0x5ae7a0: ldur            w3, [x2, #7]
    // 0x5ae7a4: cbz             w3, #0x5ae7f0
    // 0x5ae7a8: r0 = LoadInt32Instr(r3)
    //     0x5ae7a8: sbfx            x0, x3, #1, #0x1f
    // 0x5ae7ac: r1 = 0
    //     0x5ae7ac: movz            x1, #0
    // 0x5ae7b0: cmp             x1, x0
    // 0x5ae7b4: b.hs            #0x5ae814
    // 0x5ae7b8: r1 = LoadClassIdInstr(r2)
    //     0x5ae7b8: ldur            x1, [x2, #-1]
    //     0x5ae7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x5ae7c0: lsl             x1, x1, #1
    // 0x5ae7c4: cmp             w1, #0xbc
    // 0x5ae7c8: b.ne            #0x5ae7d4
    // 0x5ae7cc: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x5ae7cc: ldrb            w1, [x2, #0xf]
    // 0x5ae7d0: b               #0x5ae7d8
    // 0x5ae7d4: ldurh           w1, [x2, #0xf]
    // 0x5ae7d8: cmp             x1, #0x2f
    // 0x5ae7dc: r16 = true
    //     0x5ae7dc: add             x16, NULL, #0x20  ; true
    // 0x5ae7e0: r17 = false
    //     0x5ae7e0: add             x17, NULL, #0x30  ; false
    // 0x5ae7e4: csel            x2, x16, x17, eq
    // 0x5ae7e8: mov             x1, x2
    // 0x5ae7ec: b               #0x5ae7f4
    // 0x5ae7f0: r1 = false
    //     0x5ae7f0: add             x1, NULL, #0x30  ; false
    // 0x5ae7f4: mov             x0, x1
    // 0x5ae7f8: b               #0x5ae800
    // 0x5ae7fc: r0 = false
    //     0x5ae7fc: add             x0, NULL, #0x30  ; false
    // 0x5ae800: LeaveFrame
    //     0x5ae800: mov             SP, fp
    //     0x5ae804: ldp             fp, lr, [SP], #0x10
    // 0x5ae808: ret
    //     0x5ae808: ret             
    // 0x5ae80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ae80c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ae810: b               #0x5ae75c
    // 0x5ae814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5ae814: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x5aefbc, size: 0x58
    // 0x5aefbc: EnterFrame
    //     0x5aefbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5aefc0: mov             fp, SP
    // 0x5aefc4: AllocStack(0x10)
    //     0x5aefc4: sub             SP, SP, #0x10
    // 0x5aefc8: CheckStackOverflow
    //     0x5aefc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aefcc: cmp             SP, x16
    //     0x5aefd0: b.ls            #0x5af00c
    // 0x5aefd4: ldr             x0, [fp, #0x10]
    // 0x5aefd8: r1 = LoadClassIdInstr(r0)
    //     0x5aefd8: ldur            x1, [x0, #-1]
    //     0x5aefdc: ubfx            x1, x1, #0xc, #0x14
    // 0x5aefe0: r16 = ""
    //     0x5aefe0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5aefe4: stp             x16, x0, [SP]
    // 0x5aefe8: mov             x0, x1
    // 0x5aefec: mov             lr, x0
    // 0x5aeff0: ldr             lr, [x21, lr, lsl #3]
    // 0x5aeff4: blr             lr
    // 0x5aeff8: eor             x1, x0, #0x10
    // 0x5aeffc: mov             x0, x1
    // 0x5af000: LeaveFrame
    //     0x5af000: mov             SP, fp
    //     0x5af004: ldp             fp, lr, [SP], #0x10
    // 0x5af008: ret
    //     0x5af008: ret             
    // 0x5af00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af00c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af010: b               #0x5aefd4
  }
  _ prettyUri(/* No info */) {
    // ** addr: 0x71ab00, size: 0x258
    // 0x71ab00: EnterFrame
    //     0x71ab00: stp             fp, lr, [SP, #-0x10]!
    //     0x71ab04: mov             fp, SP
    // 0x71ab08: AllocStack(0x30)
    //     0x71ab08: sub             SP, SP, #0x30
    // 0x71ab0c: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71ab0c: mov             x3, x1
    //     0x71ab10: stur            x1, [fp, #-8]
    //     0x71ab14: stur            x2, [fp, #-0x10]
    // 0x71ab18: CheckStackOverflow
    //     0x71ab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ab1c: cmp             SP, x16
    //     0x71ab20: b.ls            #0x71ad50
    // 0x71ab24: r0 = LoadClassIdInstr(r2)
    //     0x71ab24: ldur            x0, [x2, #-1]
    //     0x71ab28: ubfx            x0, x0, #0xc, #0x14
    // 0x71ab2c: mov             x1, x2
    // 0x71ab30: r0 = GDT[cid_x0 + -0xef9]()
    //     0x71ab30: sub             lr, x0, #0xef9
    //     0x71ab34: ldr             lr, [x21, lr, lsl #3]
    //     0x71ab38: blr             lr
    // 0x71ab3c: r1 = LoadClassIdInstr(r0)
    //     0x71ab3c: ldur            x1, [x0, #-1]
    //     0x71ab40: ubfx            x1, x1, #0xc, #0x14
    // 0x71ab44: r16 = "file"
    //     0x71ab44: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] "file"
    // 0x71ab48: stp             x16, x0, [SP]
    // 0x71ab4c: mov             x0, x1
    // 0x71ab50: mov             lr, x0
    // 0x71ab54: ldr             lr, [x21, lr, lsl #3]
    // 0x71ab58: blr             lr
    // 0x71ab5c: tbnz            w0, #4, #0x71abd4
    // 0x71ab60: ldur            x1, [fp, #-8]
    // 0x71ab64: LoadField: r0 = r1->field_7
    //     0x71ab64: ldur            w0, [x1, #7]
    // 0x71ab68: DecompressPointer r0
    //     0x71ab68: add             x0, x0, HEAP, lsl #32
    // 0x71ab6c: stur            x0, [fp, #-0x18]
    // 0x71ab70: r0 = LoadStaticField(0x1134)
    //     0x71ab70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ab74: ldr             x0, [x0, #0x2268]
    // 0x71ab78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ab7c: cmp             w0, w16
    // 0x71ab80: b.ne            #0x71ab8c
    // 0x71ab84: r2 = url
    //     0x71ab84: ldr             x2, [PP, #0x6fa8]  ; [pp+0x6fa8] Field <Style.url>: static late final (offset: 0x1134)
    // 0x71ab88: r0 = InitLateFinalStaticField()
    //     0x71ab88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71ab8c: mov             x1, x0
    // 0x71ab90: ldur            x0, [fp, #-0x18]
    // 0x71ab94: cmp             w0, w1
    // 0x71ab98: b.ne            #0x71abcc
    // 0x71ab9c: ldur            x2, [fp, #-0x10]
    // 0x71aba0: r0 = LoadClassIdInstr(r2)
    //     0x71aba0: ldur            x0, [x2, #-1]
    //     0x71aba4: ubfx            x0, x0, #0xc, #0x14
    // 0x71aba8: str             x2, [SP]
    // 0x71abac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71abac: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71abb0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x71abb0: movz            x17, #0x598e
    //     0x71abb4: add             lr, x0, x17
    //     0x71abb8: ldr             lr, [x21, lr, lsl #3]
    //     0x71abbc: blr             lr
    // 0x71abc0: LeaveFrame
    //     0x71abc0: mov             SP, fp
    //     0x71abc4: ldp             fp, lr, [SP], #0x10
    // 0x71abc8: ret
    //     0x71abc8: ret             
    // 0x71abcc: ldur            x2, [fp, #-0x10]
    // 0x71abd0: b               #0x71abd8
    // 0x71abd4: ldur            x2, [fp, #-0x10]
    // 0x71abd8: r0 = LoadClassIdInstr(r2)
    //     0x71abd8: ldur            x0, [x2, #-1]
    //     0x71abdc: ubfx            x0, x0, #0xc, #0x14
    // 0x71abe0: mov             x1, x2
    // 0x71abe4: r0 = GDT[cid_x0 + -0xef9]()
    //     0x71abe4: sub             lr, x0, #0xef9
    //     0x71abe8: ldr             lr, [x21, lr, lsl #3]
    //     0x71abec: blr             lr
    // 0x71abf0: r1 = LoadClassIdInstr(r0)
    //     0x71abf0: ldur            x1, [x0, #-1]
    //     0x71abf4: ubfx            x1, x1, #0xc, #0x14
    // 0x71abf8: r16 = "file"
    //     0x71abf8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] "file"
    // 0x71abfc: stp             x16, x0, [SP]
    // 0x71ac00: mov             x0, x1
    // 0x71ac04: mov             lr, x0
    // 0x71ac08: ldr             lr, [x21, lr, lsl #3]
    // 0x71ac0c: blr             lr
    // 0x71ac10: tbz             w0, #4, #0x71acd0
    // 0x71ac14: ldur            x2, [fp, #-0x10]
    // 0x71ac18: r0 = LoadClassIdInstr(r2)
    //     0x71ac18: ldur            x0, [x2, #-1]
    //     0x71ac1c: ubfx            x0, x0, #0xc, #0x14
    // 0x71ac20: mov             x1, x2
    // 0x71ac24: r0 = GDT[cid_x0 + -0xef9]()
    //     0x71ac24: sub             lr, x0, #0xef9
    //     0x71ac28: ldr             lr, [x21, lr, lsl #3]
    //     0x71ac2c: blr             lr
    // 0x71ac30: r1 = LoadClassIdInstr(r0)
    //     0x71ac30: ldur            x1, [x0, #-1]
    //     0x71ac34: ubfx            x1, x1, #0xc, #0x14
    // 0x71ac38: r16 = ""
    //     0x71ac38: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71ac3c: stp             x16, x0, [SP]
    // 0x71ac40: mov             x0, x1
    // 0x71ac44: mov             lr, x0
    // 0x71ac48: ldr             lr, [x21, lr, lsl #3]
    // 0x71ac4c: blr             lr
    // 0x71ac50: tbz             w0, #4, #0x71acc8
    // 0x71ac54: ldur            x1, [fp, #-8]
    // 0x71ac58: LoadField: r0 = r1->field_7
    //     0x71ac58: ldur            w0, [x1, #7]
    // 0x71ac5c: DecompressPointer r0
    //     0x71ac5c: add             x0, x0, HEAP, lsl #32
    // 0x71ac60: stur            x0, [fp, #-0x18]
    // 0x71ac64: r0 = LoadStaticField(0x1134)
    //     0x71ac64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ac68: ldr             x0, [x0, #0x2268]
    // 0x71ac6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71ac70: cmp             w0, w16
    // 0x71ac74: b.ne            #0x71ac80
    // 0x71ac78: r2 = url
    //     0x71ac78: ldr             x2, [PP, #0x6fa8]  ; [pp+0x6fa8] Field <Style.url>: static late final (offset: 0x1134)
    // 0x71ac7c: r0 = InitLateFinalStaticField()
    //     0x71ac7c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71ac80: mov             x1, x0
    // 0x71ac84: ldur            x0, [fp, #-0x18]
    // 0x71ac88: cmp             w0, w1
    // 0x71ac8c: b.eq            #0x71acc0
    // 0x71ac90: ldur            x2, [fp, #-0x10]
    // 0x71ac94: r0 = LoadClassIdInstr(r2)
    //     0x71ac94: ldur            x0, [x2, #-1]
    //     0x71ac98: ubfx            x0, x0, #0xc, #0x14
    // 0x71ac9c: str             x2, [SP]
    // 0x71aca0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71aca0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71aca4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x71aca4: movz            x17, #0x598e
    //     0x71aca8: add             lr, x0, x17
    //     0x71acac: ldr             lr, [x21, lr, lsl #3]
    //     0x71acb0: blr             lr
    // 0x71acb4: LeaveFrame
    //     0x71acb4: mov             SP, fp
    //     0x71acb8: ldp             fp, lr, [SP], #0x10
    // 0x71acbc: ret
    //     0x71acbc: ret             
    // 0x71acc0: ldur            x2, [fp, #-0x10]
    // 0x71acc4: b               #0x71acd4
    // 0x71acc8: ldur            x2, [fp, #-0x10]
    // 0x71accc: b               #0x71acd4
    // 0x71acd0: ldur            x2, [fp, #-0x10]
    // 0x71acd4: ldur            x1, [fp, #-8]
    // 0x71acd8: r0 = fromUri()
    //     0x71acd8: bl              #0x71c984  ; [package:path/src/context.dart] Context::fromUri
    // 0x71acdc: ldur            x1, [fp, #-8]
    // 0x71ace0: mov             x2, x0
    // 0x71ace4: r0 = normalize()
    //     0x71ace4: bl              #0x71c444  ; [package:path/src/context.dart] Context::normalize
    // 0x71ace8: ldur            x1, [fp, #-8]
    // 0x71acec: mov             x2, x0
    // 0x71acf0: stur            x0, [fp, #-0x10]
    // 0x71acf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71acf4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71acf8: r0 = relative()
    //     0x71acf8: bl              #0x71ae08  ; [package:path/src/context.dart] Context::relative
    // 0x71acfc: ldur            x1, [fp, #-8]
    // 0x71ad00: mov             x2, x0
    // 0x71ad04: stur            x0, [fp, #-0x18]
    // 0x71ad08: r0 = split()
    //     0x71ad08: bl              #0x71ad58  ; [package:path/src/context.dart] Context::split
    // 0x71ad0c: LoadField: r3 = r0->field_b
    //     0x71ad0c: ldur            w3, [x0, #0xb]
    // 0x71ad10: ldur            x1, [fp, #-8]
    // 0x71ad14: ldur            x2, [fp, #-0x10]
    // 0x71ad18: stur            x3, [fp, #-0x20]
    // 0x71ad1c: r0 = split()
    //     0x71ad1c: bl              #0x71ad58  ; [package:path/src/context.dart] Context::split
    // 0x71ad20: LoadField: r1 = r0->field_b
    //     0x71ad20: ldur            w1, [x0, #0xb]
    // 0x71ad24: ldur            x2, [fp, #-0x20]
    // 0x71ad28: r3 = LoadInt32Instr(r2)
    //     0x71ad28: sbfx            x3, x2, #1, #0x1f
    // 0x71ad2c: r2 = LoadInt32Instr(r1)
    //     0x71ad2c: sbfx            x2, x1, #1, #0x1f
    // 0x71ad30: cmp             x3, x2
    // 0x71ad34: b.le            #0x71ad40
    // 0x71ad38: ldur            x0, [fp, #-0x10]
    // 0x71ad3c: b               #0x71ad44
    // 0x71ad40: ldur            x0, [fp, #-0x18]
    // 0x71ad44: LeaveFrame
    //     0x71ad44: mov             SP, fp
    //     0x71ad48: ldp             fp, lr, [SP], #0x10
    // 0x71ad4c: ret
    //     0x71ad4c: ret             
    // 0x71ad50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ad50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ad54: b               #0x71ab24
  }
  _ split(/* No info */) {
    // ** addr: 0x71ad58, size: 0xb0
    // 0x71ad58: EnterFrame
    //     0x71ad58: stp             fp, lr, [SP, #-0x10]!
    //     0x71ad5c: mov             fp, SP
    // 0x71ad60: AllocStack(0x10)
    //     0x71ad60: sub             SP, SP, #0x10
    // 0x71ad64: CheckStackOverflow
    //     0x71ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ad68: cmp             SP, x16
    //     0x71ad6c: b.ls            #0x71ae00
    // 0x71ad70: r0 = _parse()
    //     0x71ad70: bl              #0x5ae710  ; [package:path/src/context.dart] Context::_parse
    // 0x71ad74: stur            x0, [fp, #-0x10]
    // 0x71ad78: LoadField: r3 = r0->field_f
    //     0x71ad78: ldur            w3, [x0, #0xf]
    // 0x71ad7c: DecompressPointer r3
    //     0x71ad7c: add             x3, x3, HEAP, lsl #32
    // 0x71ad80: stur            x3, [fp, #-8]
    // 0x71ad84: r1 = Function '<anonymous closure>':.
    //     0x71ad84: add             x1, PP, #0xf, lsl #12  ; [pp+0xf010] AnonymousClosure: static (0x35e760), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x35d910)
    //     0x71ad88: ldr             x1, [x1, #0x10]
    // 0x71ad8c: r2 = Null
    //     0x71ad8c: mov             x2, NULL
    // 0x71ad90: r0 = AllocateClosure()
    //     0x71ad90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71ad94: ldur            x1, [fp, #-8]
    // 0x71ad98: mov             x2, x0
    // 0x71ad9c: r0 = where()
    //     0x71ad9c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x71ada0: mov             x1, x0
    // 0x71ada4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71ada4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71ada8: r0 = toList()
    //     0x71ada8: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x71adac: mov             x1, x0
    // 0x71adb0: ldur            x4, [fp, #-0x10]
    // 0x71adb4: StoreField: r4->field_f = r0
    //     0x71adb4: stur            w0, [x4, #0xf]
    //     0x71adb8: ldurb           w16, [x4, #-1]
    //     0x71adbc: ldurb           w17, [x0, #-1]
    //     0x71adc0: and             x16, x17, x16, lsr #2
    //     0x71adc4: tst             x16, HEAP, lsr #32
    //     0x71adc8: b.eq            #0x71add0
    //     0x71adcc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x71add0: LoadField: r3 = r4->field_b
    //     0x71add0: ldur            w3, [x4, #0xb]
    // 0x71add4: DecompressPointer r3
    //     0x71add4: add             x3, x3, HEAP, lsl #32
    // 0x71add8: cmp             w3, NULL
    // 0x71addc: b.eq            #0x71ade8
    // 0x71ade0: r2 = 0
    //     0x71ade0: movz            x2, #0
    // 0x71ade4: r0 = insert()
    //     0x71ade4: bl              #0x3a2aa4  ; [dart:core] _GrowableList::insert
    // 0x71ade8: ldur            x1, [fp, #-0x10]
    // 0x71adec: LoadField: r0 = r1->field_f
    //     0x71adec: ldur            w0, [x1, #0xf]
    // 0x71adf0: DecompressPointer r0
    //     0x71adf0: add             x0, x0, HEAP, lsl #32
    // 0x71adf4: LeaveFrame
    //     0x71adf4: mov             SP, fp
    //     0x71adf8: ldp             fp, lr, [SP], #0x10
    // 0x71adfc: ret
    //     0x71adfc: ret             
    // 0x71ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ae00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ae04: b               #0x71ad70
  }
  _ relative(/* No info */) {
    // ** addr: 0x71ae08, size: 0xad8
    // 0x71ae08: EnterFrame
    //     0x71ae08: stp             fp, lr, [SP, #-0x10]!
    //     0x71ae0c: mov             fp, SP
    // 0x71ae10: AllocStack(0x50)
    //     0x71ae10: sub             SP, SP, #0x50
    // 0x71ae14: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71ae14: mov             x3, x1
    //     0x71ae18: mov             x0, x2
    //     0x71ae1c: stur            x1, [fp, #-8]
    //     0x71ae20: stur            x2, [fp, #-0x10]
    // 0x71ae24: CheckStackOverflow
    //     0x71ae24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ae28: cmp             SP, x16
    //     0x71ae2c: b.ls            #0x71b870
    // 0x71ae30: mov             x1, x3
    // 0x71ae34: mov             x2, x0
    // 0x71ae38: r0 = isRelative()
    //     0x71ae38: bl              #0x71c410  ; [package:path/src/context.dart] Context::isRelative
    // 0x71ae3c: tbnz            w0, #4, #0x71ae58
    // 0x71ae40: ldur            x1, [fp, #-8]
    // 0x71ae44: ldur            x2, [fp, #-0x10]
    // 0x71ae48: r0 = normalize()
    //     0x71ae48: bl              #0x71c444  ; [package:path/src/context.dart] Context::normalize
    // 0x71ae4c: LeaveFrame
    //     0x71ae4c: mov             SP, fp
    //     0x71ae50: ldp             fp, lr, [SP], #0x10
    // 0x71ae54: ret
    //     0x71ae54: ret             
    // 0x71ae58: r0 = current()
    //     0x71ae58: bl              #0x71c170  ; [package:path/path.dart] ::current
    // 0x71ae5c: ldur            x1, [fp, #-8]
    // 0x71ae60: mov             x2, x0
    // 0x71ae64: stur            x0, [fp, #-0x18]
    // 0x71ae68: r0 = isRelative()
    //     0x71ae68: bl              #0x71c410  ; [package:path/src/context.dart] Context::isRelative
    // 0x71ae6c: tbnz            w0, #4, #0x71ae98
    // 0x71ae70: ldur            x1, [fp, #-8]
    // 0x71ae74: ldur            x2, [fp, #-0x10]
    // 0x71ae78: r0 = isAbsolute()
    //     0x71ae78: bl              #0x5ae638  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x71ae7c: tbnz            w0, #4, #0x71ae98
    // 0x71ae80: ldur            x1, [fp, #-8]
    // 0x71ae84: ldur            x2, [fp, #-0x10]
    // 0x71ae88: r0 = normalize()
    //     0x71ae88: bl              #0x71c444  ; [package:path/src/context.dart] Context::normalize
    // 0x71ae8c: LeaveFrame
    //     0x71ae8c: mov             SP, fp
    //     0x71ae90: ldp             fp, lr, [SP], #0x10
    // 0x71ae94: ret
    //     0x71ae94: ret             
    // 0x71ae98: ldur            x1, [fp, #-8]
    // 0x71ae9c: ldur            x2, [fp, #-0x10]
    // 0x71aea0: r0 = isRelative()
    //     0x71aea0: bl              #0x71c410  ; [package:path/src/context.dart] Context::isRelative
    // 0x71aea4: tbz             w0, #4, #0x71aeb8
    // 0x71aea8: ldur            x1, [fp, #-8]
    // 0x71aeac: ldur            x2, [fp, #-0x10]
    // 0x71aeb0: r0 = isRootRelative()
    //     0x71aeb0: bl              #0x5ae748  ; [package:path/src/context.dart] Context::isRootRelative
    // 0x71aeb4: tbnz            w0, #4, #0x71aec8
    // 0x71aeb8: ldur            x1, [fp, #-8]
    // 0x71aebc: ldur            x2, [fp, #-0x10]
    // 0x71aec0: r0 = absolute()
    //     0x71aec0: bl              #0x71c06c  ; [package:path/src/context.dart] Context::absolute
    // 0x71aec4: b               #0x71aecc
    // 0x71aec8: ldur            x0, [fp, #-0x10]
    // 0x71aecc: ldur            x1, [fp, #-8]
    // 0x71aed0: mov             x2, x0
    // 0x71aed4: stur            x0, [fp, #-0x10]
    // 0x71aed8: r0 = isRelative()
    //     0x71aed8: bl              #0x71c410  ; [package:path/src/context.dart] Context::isRelative
    // 0x71aedc: tbnz            w0, #4, #0x71aef0
    // 0x71aee0: ldur            x1, [fp, #-8]
    // 0x71aee4: ldur            x2, [fp, #-0x18]
    // 0x71aee8: r0 = isAbsolute()
    //     0x71aee8: bl              #0x5ae638  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x71aeec: tbz             w0, #4, #0x71b798
    // 0x71aef0: ldur            x1, [fp, #-8]
    // 0x71aef4: ldur            x2, [fp, #-0x18]
    // 0x71aef8: r0 = _parse()
    //     0x71aef8: bl              #0x5ae710  ; [package:path/src/context.dart] Context::_parse
    // 0x71aefc: mov             x1, x0
    // 0x71af00: stur            x0, [fp, #-0x20]
    // 0x71af04: r0 = normalize()
    //     0x71af04: bl              #0x71ba68  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x71af08: ldur            x1, [fp, #-8]
    // 0x71af0c: ldur            x2, [fp, #-0x10]
    // 0x71af10: r0 = _parse()
    //     0x71af10: bl              #0x5ae710  ; [package:path/src/context.dart] Context::_parse
    // 0x71af14: mov             x1, x0
    // 0x71af18: stur            x0, [fp, #-0x28]
    // 0x71af1c: r0 = normalize()
    //     0x71af1c: bl              #0x71ba68  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x71af20: ldur            x2, [fp, #-0x20]
    // 0x71af24: LoadField: r3 = r2->field_f
    //     0x71af24: ldur            w3, [x2, #0xf]
    // 0x71af28: DecompressPointer r3
    //     0x71af28: add             x3, x3, HEAP, lsl #32
    // 0x71af2c: LoadField: r0 = r3->field_b
    //     0x71af2c: ldur            w0, [x3, #0xb]
    // 0x71af30: r1 = LoadInt32Instr(r0)
    //     0x71af30: sbfx            x1, x0, #1, #0x1f
    // 0x71af34: cbz             w0, #0x71af90
    // 0x71af38: mov             x0, x1
    // 0x71af3c: r1 = 0
    //     0x71af3c: movz            x1, #0
    // 0x71af40: cmp             x1, x0
    // 0x71af44: b.hs            #0x71b878
    // 0x71af48: LoadField: r0 = r3->field_f
    //     0x71af48: ldur            w0, [x3, #0xf]
    // 0x71af4c: DecompressPointer r0
    //     0x71af4c: add             x0, x0, HEAP, lsl #32
    // 0x71af50: LoadField: r1 = r0->field_f
    //     0x71af50: ldur            w1, [x0, #0xf]
    // 0x71af54: DecompressPointer r1
    //     0x71af54: add             x1, x1, HEAP, lsl #32
    // 0x71af58: r0 = LoadClassIdInstr(r1)
    //     0x71af58: ldur            x0, [x1, #-1]
    //     0x71af5c: ubfx            x0, x0, #0xc, #0x14
    // 0x71af60: r16 = "."
    //     0x71af60: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71af64: stp             x16, x1, [SP]
    // 0x71af68: mov             lr, x0
    // 0x71af6c: ldr             lr, [x21, lr, lsl #3]
    // 0x71af70: blr             lr
    // 0x71af74: tbnz            w0, #4, #0x71af90
    // 0x71af78: ldur            x16, [fp, #-0x28]
    // 0x71af7c: str             x16, [SP]
    // 0x71af80: r0 = toString()
    //     0x71af80: bl              #0x71619c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x71af84: LeaveFrame
    //     0x71af84: mov             SP, fp
    //     0x71af88: ldp             fp, lr, [SP], #0x10
    // 0x71af8c: ret
    //     0x71af8c: ret             
    // 0x71af90: ldur            x1, [fp, #-0x20]
    // 0x71af94: ldur            x2, [fp, #-0x28]
    // 0x71af98: LoadField: r0 = r1->field_b
    //     0x71af98: ldur            w0, [x1, #0xb]
    // 0x71af9c: DecompressPointer r0
    //     0x71af9c: add             x0, x0, HEAP, lsl #32
    // 0x71afa0: LoadField: r3 = r2->field_b
    //     0x71afa0: ldur            w3, [x2, #0xb]
    // 0x71afa4: DecompressPointer r3
    //     0x71afa4: add             x3, x3, HEAP, lsl #32
    // 0x71afa8: r4 = LoadClassIdInstr(r0)
    //     0x71afa8: ldur            x4, [x0, #-1]
    //     0x71afac: ubfx            x4, x4, #0xc, #0x14
    // 0x71afb0: stp             x3, x0, [SP]
    // 0x71afb4: mov             x0, x4
    // 0x71afb8: mov             lr, x0
    // 0x71afbc: ldr             lr, [x21, lr, lsl #3]
    // 0x71afc0: blr             lr
    // 0x71afc4: tbz             w0, #4, #0x71b070
    // 0x71afc8: ldur            x1, [fp, #-0x20]
    // 0x71afcc: LoadField: r2 = r1->field_b
    //     0x71afcc: ldur            w2, [x1, #0xb]
    // 0x71afd0: DecompressPointer r2
    //     0x71afd0: add             x2, x2, HEAP, lsl #32
    // 0x71afd4: cmp             w2, NULL
    // 0x71afd8: b.eq            #0x71b058
    // 0x71afdc: ldur            x3, [fp, #-0x28]
    // 0x71afe0: LoadField: r0 = r3->field_b
    //     0x71afe0: ldur            w0, [x3, #0xb]
    // 0x71afe4: DecompressPointer r0
    //     0x71afe4: add             x0, x0, HEAP, lsl #32
    // 0x71afe8: cmp             w0, NULL
    // 0x71afec: b.eq            #0x71b058
    // 0x71aff0: ldur            x4, [fp, #-8]
    // 0x71aff4: LoadField: r5 = r4->field_7
    //     0x71aff4: ldur            w5, [x4, #7]
    // 0x71aff8: DecompressPointer r5
    //     0x71aff8: add             x5, x5, HEAP, lsl #32
    // 0x71affc: r6 = LoadClassIdInstr(r5)
    //     0x71affc: ldur            x6, [x5, #-1]
    //     0x71b000: ubfx            x6, x6, #0xc, #0x14
    // 0x71b004: sub             x16, x6, #0x224
    // 0x71b008: cmp             x16, #1
    // 0x71b00c: b.hi            #0x71b034
    // 0x71b010: r5 = LoadClassIdInstr(r2)
    //     0x71b010: ldur            x5, [x2, #-1]
    //     0x71b014: ubfx            x5, x5, #0xc, #0x14
    // 0x71b018: stp             x0, x2, [SP]
    // 0x71b01c: mov             x0, x5
    // 0x71b020: mov             lr, x0
    // 0x71b024: ldr             lr, [x21, lr, lsl #3]
    // 0x71b028: blr             lr
    // 0x71b02c: tbz             w0, #4, #0x71b070
    // 0x71b030: b               #0x71b058
    // 0x71b034: r1 = LoadClassIdInstr(r5)
    //     0x71b034: ldur            x1, [x5, #-1]
    //     0x71b038: ubfx            x1, x1, #0xc, #0x14
    // 0x71b03c: mov             x3, x0
    // 0x71b040: mov             x0, x1
    // 0x71b044: mov             x1, x5
    // 0x71b048: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x71b048: sub             lr, x0, #0xfd6
    //     0x71b04c: ldr             lr, [x21, lr, lsl #3]
    //     0x71b050: blr             lr
    // 0x71b054: tbz             w0, #4, #0x71b070
    // 0x71b058: ldur            x16, [fp, #-0x28]
    // 0x71b05c: str             x16, [SP]
    // 0x71b060: r0 = toString()
    //     0x71b060: bl              #0x71619c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x71b064: LeaveFrame
    //     0x71b064: mov             SP, fp
    //     0x71b068: ldp             fp, lr, [SP], #0x10
    // 0x71b06c: ret
    //     0x71b06c: ret             
    // 0x71b070: ldur            x0, [fp, #-8]
    // 0x71b074: LoadField: r2 = r0->field_7
    //     0x71b074: ldur            w2, [x0, #7]
    // 0x71b078: DecompressPointer r2
    //     0x71b078: add             x2, x2, HEAP, lsl #32
    // 0x71b07c: stur            x2, [fp, #-0x38]
    // 0x71b080: r3 = LoadClassIdInstr(r2)
    //     0x71b080: ldur            x3, [x2, #-1]
    //     0x71b084: ubfx            x3, x3, #0xc, #0x14
    // 0x71b088: stur            x3, [fp, #-0x30]
    // 0x71b08c: ldur            x4, [fp, #-0x20]
    // 0x71b090: ldur            x5, [fp, #-0x28]
    // 0x71b094: CheckStackOverflow
    //     0x71b094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b098: cmp             SP, x16
    //     0x71b09c: b.ls            #0x71b87c
    // 0x71b0a0: LoadField: r6 = r4->field_f
    //     0x71b0a0: ldur            w6, [x4, #0xf]
    // 0x71b0a4: DecompressPointer r6
    //     0x71b0a4: add             x6, x6, HEAP, lsl #32
    // 0x71b0a8: LoadField: r0 = r6->field_b
    //     0x71b0a8: ldur            w0, [x6, #0xb]
    // 0x71b0ac: r1 = LoadInt32Instr(r0)
    //     0x71b0ac: sbfx            x1, x0, #1, #0x1f
    // 0x71b0b0: cbz             w0, #0x71b434
    // 0x71b0b4: LoadField: r7 = r5->field_f
    //     0x71b0b4: ldur            w7, [x5, #0xf]
    // 0x71b0b8: DecompressPointer r7
    //     0x71b0b8: add             x7, x7, HEAP, lsl #32
    // 0x71b0bc: LoadField: r0 = r7->field_b
    //     0x71b0bc: ldur            w0, [x7, #0xb]
    // 0x71b0c0: r8 = LoadInt32Instr(r0)
    //     0x71b0c0: sbfx            x8, x0, #1, #0x1f
    // 0x71b0c4: cbz             w0, #0x71b434
    // 0x71b0c8: mov             x0, x1
    // 0x71b0cc: r1 = 0
    //     0x71b0cc: movz            x1, #0
    // 0x71b0d0: cmp             x1, x0
    // 0x71b0d4: b.hs            #0x71b884
    // 0x71b0d8: LoadField: r0 = r6->field_f
    //     0x71b0d8: ldur            w0, [x6, #0xf]
    // 0x71b0dc: DecompressPointer r0
    //     0x71b0dc: add             x0, x0, HEAP, lsl #32
    // 0x71b0e0: LoadField: r6 = r0->field_f
    //     0x71b0e0: ldur            w6, [x0, #0xf]
    // 0x71b0e4: DecompressPointer r6
    //     0x71b0e4: add             x6, x6, HEAP, lsl #32
    // 0x71b0e8: mov             x0, x8
    // 0x71b0ec: r1 = 0
    //     0x71b0ec: movz            x1, #0
    // 0x71b0f0: cmp             x1, x0
    // 0x71b0f4: b.hs            #0x71b888
    // 0x71b0f8: LoadField: r0 = r7->field_f
    //     0x71b0f8: ldur            w0, [x7, #0xf]
    // 0x71b0fc: DecompressPointer r0
    //     0x71b0fc: add             x0, x0, HEAP, lsl #32
    // 0x71b100: LoadField: r1 = r0->field_f
    //     0x71b100: ldur            w1, [x0, #0xf]
    // 0x71b104: DecompressPointer r1
    //     0x71b104: add             x1, x1, HEAP, lsl #32
    // 0x71b108: sub             x16, x3, #0x224
    // 0x71b10c: cmp             x16, #1
    // 0x71b110: b.hi            #0x71b134
    // 0x71b114: r0 = LoadClassIdInstr(r6)
    //     0x71b114: ldur            x0, [x6, #-1]
    //     0x71b118: ubfx            x0, x0, #0xc, #0x14
    // 0x71b11c: stp             x1, x6, [SP]
    // 0x71b120: mov             lr, x0
    // 0x71b124: ldr             lr, [x21, lr, lsl #3]
    // 0x71b128: blr             lr
    // 0x71b12c: tbnz            w0, #4, #0x71b434
    // 0x71b130: b               #0x71b15c
    // 0x71b134: mov             x4, x2
    // 0x71b138: r0 = LoadClassIdInstr(r4)
    //     0x71b138: ldur            x0, [x4, #-1]
    //     0x71b13c: ubfx            x0, x0, #0xc, #0x14
    // 0x71b140: mov             x3, x1
    // 0x71b144: mov             x1, x4
    // 0x71b148: mov             x2, x6
    // 0x71b14c: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x71b14c: sub             lr, x0, #0xfd6
    //     0x71b150: ldr             lr, [x21, lr, lsl #3]
    //     0x71b154: blr             lr
    // 0x71b158: tbnz            w0, #4, #0x71b434
    // 0x71b15c: ldur            x3, [fp, #-0x20]
    // 0x71b160: LoadField: r2 = r3->field_f
    //     0x71b160: ldur            w2, [x3, #0xf]
    // 0x71b164: DecompressPointer r2
    //     0x71b164: add             x2, x2, HEAP, lsl #32
    // 0x71b168: LoadField: r0 = r2->field_b
    //     0x71b168: ldur            w0, [x2, #0xb]
    // 0x71b16c: r4 = LoadInt32Instr(r0)
    //     0x71b16c: sbfx            x4, x0, #1, #0x1f
    // 0x71b170: mov             x0, x4
    // 0x71b174: r1 = 0
    //     0x71b174: movz            x1, #0
    // 0x71b178: cmp             x1, x0
    // 0x71b17c: b.hs            #0x71b88c
    // 0x71b180: LoadField: r5 = r2->field_f
    //     0x71b180: ldur            w5, [x2, #0xf]
    // 0x71b184: DecompressPointer r5
    //     0x71b184: add             x5, x5, HEAP, lsl #32
    // 0x71b188: sub             x6, x4, #1
    // 0x71b18c: cmp             x6, #0
    // 0x71b190: b.le            #0x71b200
    // 0x71b194: add             x4, x6, #1
    // 0x71b198: r8 = 1
    //     0x71b198: movz            x8, #0x1
    // 0x71b19c: r7 = 0
    //     0x71b19c: movz            x7, #0
    // 0x71b1a0: CheckStackOverflow
    //     0x71b1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b1a4: cmp             SP, x16
    //     0x71b1a8: b.ls            #0x71b890
    // 0x71b1ac: cmp             x8, x4
    // 0x71b1b0: b.ge            #0x71b200
    // 0x71b1b4: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x71b1b4: add             x16, x5, x8, lsl #2
    //     0x71b1b8: ldur            w0, [x16, #0xf]
    // 0x71b1bc: DecompressPointer r0
    //     0x71b1bc: add             x0, x0, HEAP, lsl #32
    // 0x71b1c0: mov             x1, x5
    // 0x71b1c4: ArrayStore: r1[r7] = r0  ; List_4
    //     0x71b1c4: add             x25, x1, x7, lsl #2
    //     0x71b1c8: add             x25, x25, #0xf
    //     0x71b1cc: str             w0, [x25]
    //     0x71b1d0: tbz             w0, #0, #0x71b1ec
    //     0x71b1d4: ldurb           w16, [x1, #-1]
    //     0x71b1d8: ldurb           w17, [x0, #-1]
    //     0x71b1dc: and             x16, x17, x16, lsr #2
    //     0x71b1e0: tst             x16, HEAP, lsr #32
    //     0x71b1e4: b.eq            #0x71b1ec
    //     0x71b1e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71b1ec: add             x0, x8, #1
    // 0x71b1f0: add             x1, x7, #1
    // 0x71b1f4: mov             x8, x0
    // 0x71b1f8: mov             x7, x1
    // 0x71b1fc: b               #0x71b1a0
    // 0x71b200: mov             x1, x2
    // 0x71b204: mov             x2, x6
    // 0x71b208: r0 = length=()
    //     0x71b208: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b20c: ldur            x3, [fp, #-0x20]
    // 0x71b210: LoadField: r2 = r3->field_13
    //     0x71b210: ldur            w2, [x3, #0x13]
    // 0x71b214: DecompressPointer r2
    //     0x71b214: add             x2, x2, HEAP, lsl #32
    // 0x71b218: LoadField: r0 = r2->field_b
    //     0x71b218: ldur            w0, [x2, #0xb]
    // 0x71b21c: r4 = LoadInt32Instr(r0)
    //     0x71b21c: sbfx            x4, x0, #1, #0x1f
    // 0x71b220: mov             x0, x4
    // 0x71b224: r1 = 1
    //     0x71b224: movz            x1, #0x1
    // 0x71b228: cmp             x1, x0
    // 0x71b22c: b.hs            #0x71b898
    // 0x71b230: LoadField: r5 = r2->field_f
    //     0x71b230: ldur            w5, [x2, #0xf]
    // 0x71b234: DecompressPointer r5
    //     0x71b234: add             x5, x5, HEAP, lsl #32
    // 0x71b238: sub             x6, x4, #1
    // 0x71b23c: cmp             x6, #1
    // 0x71b240: b.le            #0x71b2b4
    // 0x71b244: sub             x0, x6, #1
    // 0x71b248: add             x4, x0, #2
    // 0x71b24c: r8 = 2
    //     0x71b24c: movz            x8, #0x2
    // 0x71b250: r7 = 1
    //     0x71b250: movz            x7, #0x1
    // 0x71b254: CheckStackOverflow
    //     0x71b254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b258: cmp             SP, x16
    //     0x71b25c: b.ls            #0x71b89c
    // 0x71b260: cmp             x8, x4
    // 0x71b264: b.ge            #0x71b2b4
    // 0x71b268: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x71b268: add             x16, x5, x8, lsl #2
    //     0x71b26c: ldur            w0, [x16, #0xf]
    // 0x71b270: DecompressPointer r0
    //     0x71b270: add             x0, x0, HEAP, lsl #32
    // 0x71b274: mov             x1, x5
    // 0x71b278: ArrayStore: r1[r7] = r0  ; List_4
    //     0x71b278: add             x25, x1, x7, lsl #2
    //     0x71b27c: add             x25, x25, #0xf
    //     0x71b280: str             w0, [x25]
    //     0x71b284: tbz             w0, #0, #0x71b2a0
    //     0x71b288: ldurb           w16, [x1, #-1]
    //     0x71b28c: ldurb           w17, [x0, #-1]
    //     0x71b290: and             x16, x17, x16, lsr #2
    //     0x71b294: tst             x16, HEAP, lsr #32
    //     0x71b298: b.eq            #0x71b2a0
    //     0x71b29c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71b2a0: add             x0, x8, #1
    // 0x71b2a4: add             x1, x7, #1
    // 0x71b2a8: mov             x8, x0
    // 0x71b2ac: mov             x7, x1
    // 0x71b2b0: b               #0x71b254
    // 0x71b2b4: ldur            x0, [fp, #-0x28]
    // 0x71b2b8: mov             x1, x2
    // 0x71b2bc: mov             x2, x6
    // 0x71b2c0: r0 = length=()
    //     0x71b2c0: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b2c4: ldur            x3, [fp, #-0x28]
    // 0x71b2c8: LoadField: r2 = r3->field_f
    //     0x71b2c8: ldur            w2, [x3, #0xf]
    // 0x71b2cc: DecompressPointer r2
    //     0x71b2cc: add             x2, x2, HEAP, lsl #32
    // 0x71b2d0: LoadField: r0 = r2->field_b
    //     0x71b2d0: ldur            w0, [x2, #0xb]
    // 0x71b2d4: r4 = LoadInt32Instr(r0)
    //     0x71b2d4: sbfx            x4, x0, #1, #0x1f
    // 0x71b2d8: mov             x0, x4
    // 0x71b2dc: r1 = 0
    //     0x71b2dc: movz            x1, #0
    // 0x71b2e0: cmp             x1, x0
    // 0x71b2e4: b.hs            #0x71b8a4
    // 0x71b2e8: LoadField: r5 = r2->field_f
    //     0x71b2e8: ldur            w5, [x2, #0xf]
    // 0x71b2ec: DecompressPointer r5
    //     0x71b2ec: add             x5, x5, HEAP, lsl #32
    // 0x71b2f0: sub             x6, x4, #1
    // 0x71b2f4: cmp             x6, #0
    // 0x71b2f8: b.le            #0x71b368
    // 0x71b2fc: add             x4, x6, #1
    // 0x71b300: r8 = 1
    //     0x71b300: movz            x8, #0x1
    // 0x71b304: r7 = 0
    //     0x71b304: movz            x7, #0
    // 0x71b308: CheckStackOverflow
    //     0x71b308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b30c: cmp             SP, x16
    //     0x71b310: b.ls            #0x71b8a8
    // 0x71b314: cmp             x8, x4
    // 0x71b318: b.ge            #0x71b368
    // 0x71b31c: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x71b31c: add             x16, x5, x8, lsl #2
    //     0x71b320: ldur            w0, [x16, #0xf]
    // 0x71b324: DecompressPointer r0
    //     0x71b324: add             x0, x0, HEAP, lsl #32
    // 0x71b328: mov             x1, x5
    // 0x71b32c: ArrayStore: r1[r7] = r0  ; List_4
    //     0x71b32c: add             x25, x1, x7, lsl #2
    //     0x71b330: add             x25, x25, #0xf
    //     0x71b334: str             w0, [x25]
    //     0x71b338: tbz             w0, #0, #0x71b354
    //     0x71b33c: ldurb           w16, [x1, #-1]
    //     0x71b340: ldurb           w17, [x0, #-1]
    //     0x71b344: and             x16, x17, x16, lsr #2
    //     0x71b348: tst             x16, HEAP, lsr #32
    //     0x71b34c: b.eq            #0x71b354
    //     0x71b350: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71b354: add             x0, x8, #1
    // 0x71b358: add             x1, x7, #1
    // 0x71b35c: mov             x8, x0
    // 0x71b360: mov             x7, x1
    // 0x71b364: b               #0x71b308
    // 0x71b368: mov             x1, x2
    // 0x71b36c: mov             x2, x6
    // 0x71b370: r0 = length=()
    //     0x71b370: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b374: ldur            x3, [fp, #-0x28]
    // 0x71b378: LoadField: r2 = r3->field_13
    //     0x71b378: ldur            w2, [x3, #0x13]
    // 0x71b37c: DecompressPointer r2
    //     0x71b37c: add             x2, x2, HEAP, lsl #32
    // 0x71b380: LoadField: r0 = r2->field_b
    //     0x71b380: ldur            w0, [x2, #0xb]
    // 0x71b384: r4 = LoadInt32Instr(r0)
    //     0x71b384: sbfx            x4, x0, #1, #0x1f
    // 0x71b388: mov             x0, x4
    // 0x71b38c: r1 = 1
    //     0x71b38c: movz            x1, #0x1
    // 0x71b390: cmp             x1, x0
    // 0x71b394: b.hs            #0x71b8b0
    // 0x71b398: LoadField: r5 = r2->field_f
    //     0x71b398: ldur            w5, [x2, #0xf]
    // 0x71b39c: DecompressPointer r5
    //     0x71b39c: add             x5, x5, HEAP, lsl #32
    // 0x71b3a0: sub             x6, x4, #1
    // 0x71b3a4: cmp             x6, #1
    // 0x71b3a8: b.le            #0x71b41c
    // 0x71b3ac: sub             x0, x6, #1
    // 0x71b3b0: add             x4, x0, #2
    // 0x71b3b4: r8 = 2
    //     0x71b3b4: movz            x8, #0x2
    // 0x71b3b8: r7 = 1
    //     0x71b3b8: movz            x7, #0x1
    // 0x71b3bc: CheckStackOverflow
    //     0x71b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b3c0: cmp             SP, x16
    //     0x71b3c4: b.ls            #0x71b8b4
    // 0x71b3c8: cmp             x8, x4
    // 0x71b3cc: b.ge            #0x71b41c
    // 0x71b3d0: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x71b3d0: add             x16, x5, x8, lsl #2
    //     0x71b3d4: ldur            w0, [x16, #0xf]
    // 0x71b3d8: DecompressPointer r0
    //     0x71b3d8: add             x0, x0, HEAP, lsl #32
    // 0x71b3dc: mov             x1, x5
    // 0x71b3e0: ArrayStore: r1[r7] = r0  ; List_4
    //     0x71b3e0: add             x25, x1, x7, lsl #2
    //     0x71b3e4: add             x25, x25, #0xf
    //     0x71b3e8: str             w0, [x25]
    //     0x71b3ec: tbz             w0, #0, #0x71b408
    //     0x71b3f0: ldurb           w16, [x1, #-1]
    //     0x71b3f4: ldurb           w17, [x0, #-1]
    //     0x71b3f8: and             x16, x17, x16, lsr #2
    //     0x71b3fc: tst             x16, HEAP, lsr #32
    //     0x71b400: b.eq            #0x71b408
    //     0x71b404: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71b408: add             x0, x8, #1
    // 0x71b40c: add             x1, x7, #1
    // 0x71b410: mov             x8, x0
    // 0x71b414: mov             x7, x1
    // 0x71b418: b               #0x71b3bc
    // 0x71b41c: mov             x1, x2
    // 0x71b420: mov             x2, x6
    // 0x71b424: r0 = length=()
    //     0x71b424: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b428: ldur            x2, [fp, #-0x38]
    // 0x71b42c: ldur            x3, [fp, #-0x30]
    // 0x71b430: b               #0x71b08c
    // 0x71b434: ldur            x2, [fp, #-0x20]
    // 0x71b438: LoadField: r3 = r2->field_f
    //     0x71b438: ldur            w3, [x2, #0xf]
    // 0x71b43c: DecompressPointer r3
    //     0x71b43c: add             x3, x3, HEAP, lsl #32
    // 0x71b440: LoadField: r0 = r3->field_b
    //     0x71b440: ldur            w0, [x3, #0xb]
    // 0x71b444: r1 = LoadInt32Instr(r0)
    //     0x71b444: sbfx            x1, x0, #1, #0x1f
    // 0x71b448: cbz             w0, #0x71b48c
    // 0x71b44c: mov             x0, x1
    // 0x71b450: r1 = 0
    //     0x71b450: movz            x1, #0
    // 0x71b454: cmp             x1, x0
    // 0x71b458: b.hs            #0x71b8bc
    // 0x71b45c: LoadField: r0 = r3->field_f
    //     0x71b45c: ldur            w0, [x3, #0xf]
    // 0x71b460: DecompressPointer r0
    //     0x71b460: add             x0, x0, HEAP, lsl #32
    // 0x71b464: LoadField: r1 = r0->field_f
    //     0x71b464: ldur            w1, [x0, #0xf]
    // 0x71b468: DecompressPointer r1
    //     0x71b468: add             x1, x1, HEAP, lsl #32
    // 0x71b46c: r0 = LoadClassIdInstr(r1)
    //     0x71b46c: ldur            x0, [x1, #-1]
    //     0x71b470: ubfx            x0, x0, #0xc, #0x14
    // 0x71b474: r16 = ".."
    //     0x71b474: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] ".."
    // 0x71b478: stp             x16, x1, [SP]
    // 0x71b47c: mov             lr, x0
    // 0x71b480: ldr             lr, [x21, lr, lsl #3]
    // 0x71b484: blr             lr
    // 0x71b488: tbz             w0, #4, #0x71b804
    // 0x71b48c: ldur            x0, [fp, #-0x20]
    // 0x71b490: ldur            x3, [fp, #-0x28]
    // 0x71b494: LoadField: r4 = r3->field_f
    //     0x71b494: ldur            w4, [x3, #0xf]
    // 0x71b498: DecompressPointer r4
    //     0x71b498: add             x4, x4, HEAP, lsl #32
    // 0x71b49c: stur            x4, [fp, #-0x40]
    // 0x71b4a0: LoadField: r1 = r0->field_f
    //     0x71b4a0: ldur            w1, [x0, #0xf]
    // 0x71b4a4: DecompressPointer r1
    //     0x71b4a4: add             x1, x1, HEAP, lsl #32
    // 0x71b4a8: LoadField: r5 = r1->field_b
    //     0x71b4a8: ldur            w5, [x1, #0xb]
    // 0x71b4ac: mov             x2, x5
    // 0x71b4b0: stur            x5, [fp, #-8]
    // 0x71b4b4: r1 = <String>
    //     0x71b4b4: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x71b4b8: r0 = AllocateArray()
    //     0x71b4b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x71b4bc: mov             x1, x0
    // 0x71b4c0: ldur            x0, [fp, #-8]
    // 0x71b4c4: r2 = LoadInt32Instr(r0)
    //     0x71b4c4: sbfx            x2, x0, #1, #0x1f
    // 0x71b4c8: r0 = 0
    //     0x71b4c8: movz            x0, #0
    // 0x71b4cc: CheckStackOverflow
    //     0x71b4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b4d0: cmp             SP, x16
    //     0x71b4d4: b.ls            #0x71b8c0
    // 0x71b4d8: cmp             x0, x2
    // 0x71b4dc: b.ge            #0x71b4f8
    // 0x71b4e0: add             x3, x1, x0, lsl #2
    // 0x71b4e4: r16 = ".."
    //     0x71b4e4: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] ".."
    // 0x71b4e8: StoreField: r3->field_f = r16
    //     0x71b4e8: stur            w16, [x3, #0xf]
    // 0x71b4ec: add             x3, x0, #1
    // 0x71b4f0: mov             x0, x3
    // 0x71b4f4: b               #0x71b4cc
    // 0x71b4f8: ldur            x0, [fp, #-0x20]
    // 0x71b4fc: ldur            x4, [fp, #-0x28]
    // 0x71b500: ldur            x5, [fp, #-0x38]
    // 0x71b504: mov             x3, x1
    // 0x71b508: ldur            x1, [fp, #-0x40]
    // 0x71b50c: r2 = 0
    //     0x71b50c: movz            x2, #0
    // 0x71b510: r0 = insertAll()
    //     0x71b510: bl              #0x382cac  ; [dart:core] _GrowableList::insertAll
    // 0x71b514: ldur            x3, [fp, #-0x28]
    // 0x71b518: LoadField: r4 = r3->field_13
    //     0x71b518: ldur            w4, [x3, #0x13]
    // 0x71b51c: DecompressPointer r4
    //     0x71b51c: add             x4, x4, HEAP, lsl #32
    // 0x71b520: stur            x4, [fp, #-0x40]
    // 0x71b524: LoadField: r0 = r4->field_b
    //     0x71b524: ldur            w0, [x4, #0xb]
    // 0x71b528: r1 = LoadInt32Instr(r0)
    //     0x71b528: sbfx            x1, x0, #1, #0x1f
    // 0x71b52c: mov             x0, x1
    // 0x71b530: r1 = 0
    //     0x71b530: movz            x1, #0
    // 0x71b534: cmp             x1, x0
    // 0x71b538: b.hs            #0x71b8c8
    // 0x71b53c: LoadField: r0 = r4->field_f
    //     0x71b53c: ldur            w0, [x4, #0xf]
    // 0x71b540: DecompressPointer r0
    //     0x71b540: add             x0, x0, HEAP, lsl #32
    // 0x71b544: r16 = ""
    //     0x71b544: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71b548: StoreField: r0->field_f = r16
    //     0x71b548: stur            w16, [x0, #0xf]
    // 0x71b54c: ldur            x0, [fp, #-0x20]
    // 0x71b550: LoadField: r1 = r0->field_f
    //     0x71b550: ldur            w1, [x0, #0xf]
    // 0x71b554: DecompressPointer r1
    //     0x71b554: add             x1, x1, HEAP, lsl #32
    // 0x71b558: LoadField: r0 = r1->field_b
    //     0x71b558: ldur            w0, [x1, #0xb]
    // 0x71b55c: ldur            x1, [fp, #-0x38]
    // 0x71b560: stur            x0, [fp, #-0x20]
    // 0x71b564: r2 = LoadClassIdInstr(r1)
    //     0x71b564: ldur            x2, [x1, #-1]
    //     0x71b568: ubfx            x2, x2, #0xc, #0x14
    // 0x71b56c: cmp             x2, #0x223
    // 0x71b570: b.ne            #0x71b584
    // 0x71b574: LoadField: r2 = r1->field_b
    //     0x71b574: ldur            w2, [x1, #0xb]
    // 0x71b578: DecompressPointer r2
    //     0x71b578: add             x2, x2, HEAP, lsl #32
    // 0x71b57c: mov             x5, x2
    // 0x71b580: b               #0x71b5a8
    // 0x71b584: cmp             x2, #0x224
    // 0x71b588: b.ne            #0x71b59c
    // 0x71b58c: LoadField: r2 = r1->field_b
    //     0x71b58c: ldur            w2, [x1, #0xb]
    // 0x71b590: DecompressPointer r2
    //     0x71b590: add             x2, x2, HEAP, lsl #32
    // 0x71b594: mov             x5, x2
    // 0x71b598: b               #0x71b5a8
    // 0x71b59c: LoadField: r2 = r1->field_b
    //     0x71b59c: ldur            w2, [x1, #0xb]
    // 0x71b5a0: DecompressPointer r2
    //     0x71b5a0: add             x2, x2, HEAP, lsl #32
    // 0x71b5a4: mov             x5, x2
    // 0x71b5a8: mov             x2, x0
    // 0x71b5ac: stur            x5, [fp, #-8]
    // 0x71b5b0: r1 = <String>
    //     0x71b5b0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x71b5b4: r0 = AllocateArray()
    //     0x71b5b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x71b5b8: mov             x2, x0
    // 0x71b5bc: ldur            x0, [fp, #-0x20]
    // 0x71b5c0: r3 = LoadInt32Instr(r0)
    //     0x71b5c0: sbfx            x3, x0, #1, #0x1f
    // 0x71b5c4: r4 = 0
    //     0x71b5c4: movz            x4, #0
    // 0x71b5c8: CheckStackOverflow
    //     0x71b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b5cc: cmp             SP, x16
    //     0x71b5d0: b.ls            #0x71b8cc
    // 0x71b5d4: cmp             x4, x3
    // 0x71b5d8: b.ge            #0x71b618
    // 0x71b5dc: mov             x1, x2
    // 0x71b5e0: ldur            x0, [fp, #-8]
    // 0x71b5e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x71b5e4: add             x25, x1, x4, lsl #2
    //     0x71b5e8: add             x25, x25, #0xf
    //     0x71b5ec: str             w0, [x25]
    //     0x71b5f0: tbz             w0, #0, #0x71b60c
    //     0x71b5f4: ldurb           w16, [x1, #-1]
    //     0x71b5f8: ldurb           w17, [x0, #-1]
    //     0x71b5fc: and             x16, x17, x16, lsr #2
    //     0x71b600: tst             x16, HEAP, lsr #32
    //     0x71b604: b.eq            #0x71b60c
    //     0x71b608: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71b60c: add             x0, x4, #1
    // 0x71b610: mov             x4, x0
    // 0x71b614: b               #0x71b5c8
    // 0x71b618: ldur            x0, [fp, #-0x28]
    // 0x71b61c: ldur            x1, [fp, #-0x40]
    // 0x71b620: mov             x3, x2
    // 0x71b624: r2 = 1
    //     0x71b624: movz            x2, #0x1
    // 0x71b628: r0 = insertAll()
    //     0x71b628: bl              #0x382cac  ; [dart:core] _GrowableList::insertAll
    // 0x71b62c: ldur            x0, [fp, #-0x28]
    // 0x71b630: LoadField: r1 = r0->field_f
    //     0x71b630: ldur            w1, [x0, #0xf]
    // 0x71b634: DecompressPointer r1
    //     0x71b634: add             x1, x1, HEAP, lsl #32
    // 0x71b638: LoadField: r2 = r1->field_b
    //     0x71b638: ldur            w2, [x1, #0xb]
    // 0x71b63c: r3 = LoadInt32Instr(r2)
    //     0x71b63c: sbfx            x3, x2, #1, #0x1f
    // 0x71b640: cbnz            w2, #0x71b654
    // 0x71b644: r0 = "."
    //     0x71b644: ldr             x0, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71b648: LeaveFrame
    //     0x71b648: mov             SP, fp
    //     0x71b64c: ldp             fp, lr, [SP], #0x10
    // 0x71b650: ret
    //     0x71b650: ret             
    // 0x71b654: cmp             x3, #1
    // 0x71b658: b.le            #0x71b76c
    // 0x71b65c: r0 = last()
    //     0x71b65c: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x71b660: r1 = LoadClassIdInstr(r0)
    //     0x71b660: ldur            x1, [x0, #-1]
    //     0x71b664: ubfx            x1, x1, #0xc, #0x14
    // 0x71b668: r16 = "."
    //     0x71b668: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71b66c: stp             x16, x0, [SP]
    // 0x71b670: mov             x0, x1
    // 0x71b674: mov             lr, x0
    // 0x71b678: ldr             lr, [x21, lr, lsl #3]
    // 0x71b67c: blr             lr
    // 0x71b680: tbnz            w0, #4, #0x71b76c
    // 0x71b684: ldur            x3, [fp, #-0x28]
    // 0x71b688: LoadField: r2 = r3->field_f
    //     0x71b688: ldur            w2, [x3, #0xf]
    // 0x71b68c: DecompressPointer r2
    //     0x71b68c: add             x2, x2, HEAP, lsl #32
    // 0x71b690: LoadField: r0 = r2->field_b
    //     0x71b690: ldur            w0, [x2, #0xb]
    // 0x71b694: r1 = LoadInt32Instr(r0)
    //     0x71b694: sbfx            x1, x0, #1, #0x1f
    // 0x71b698: sub             x4, x1, #1
    // 0x71b69c: mov             x0, x1
    // 0x71b6a0: mov             x1, x4
    // 0x71b6a4: cmp             x1, x0
    // 0x71b6a8: b.hs            #0x71b8d4
    // 0x71b6ac: mov             x1, x2
    // 0x71b6b0: mov             x2, x4
    // 0x71b6b4: r0 = length=()
    //     0x71b6b4: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b6b8: ldur            x3, [fp, #-0x28]
    // 0x71b6bc: LoadField: r4 = r3->field_13
    //     0x71b6bc: ldur            w4, [x3, #0x13]
    // 0x71b6c0: DecompressPointer r4
    //     0x71b6c0: add             x4, x4, HEAP, lsl #32
    // 0x71b6c4: stur            x4, [fp, #-8]
    // 0x71b6c8: LoadField: r0 = r4->field_b
    //     0x71b6c8: ldur            w0, [x4, #0xb]
    // 0x71b6cc: r1 = LoadInt32Instr(r0)
    //     0x71b6cc: sbfx            x1, x0, #1, #0x1f
    // 0x71b6d0: sub             x2, x1, #1
    // 0x71b6d4: mov             x0, x1
    // 0x71b6d8: mov             x1, x2
    // 0x71b6dc: cmp             x1, x0
    // 0x71b6e0: b.hs            #0x71b8d8
    // 0x71b6e4: mov             x1, x4
    // 0x71b6e8: r0 = length=()
    //     0x71b6e8: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b6ec: ldur            x3, [fp, #-8]
    // 0x71b6f0: LoadField: r0 = r3->field_b
    //     0x71b6f0: ldur            w0, [x3, #0xb]
    // 0x71b6f4: r1 = LoadInt32Instr(r0)
    //     0x71b6f4: sbfx            x1, x0, #1, #0x1f
    // 0x71b6f8: sub             x2, x1, #1
    // 0x71b6fc: mov             x0, x1
    // 0x71b700: mov             x1, x2
    // 0x71b704: cmp             x1, x0
    // 0x71b708: b.hs            #0x71b8dc
    // 0x71b70c: mov             x1, x3
    // 0x71b710: r0 = length=()
    //     0x71b710: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x71b714: ldur            x0, [fp, #-8]
    // 0x71b718: LoadField: r1 = r0->field_b
    //     0x71b718: ldur            w1, [x0, #0xb]
    // 0x71b71c: LoadField: r2 = r0->field_f
    //     0x71b71c: ldur            w2, [x0, #0xf]
    // 0x71b720: DecompressPointer r2
    //     0x71b720: add             x2, x2, HEAP, lsl #32
    // 0x71b724: LoadField: r3 = r2->field_b
    //     0x71b724: ldur            w3, [x2, #0xb]
    // 0x71b728: r2 = LoadInt32Instr(r1)
    //     0x71b728: sbfx            x2, x1, #1, #0x1f
    // 0x71b72c: stur            x2, [fp, #-0x30]
    // 0x71b730: r1 = LoadInt32Instr(r3)
    //     0x71b730: sbfx            x1, x3, #1, #0x1f
    // 0x71b734: cmp             x2, x1
    // 0x71b738: b.ne            #0x71b744
    // 0x71b73c: mov             x1, x0
    // 0x71b740: r0 = _growToNextCapacity()
    //     0x71b740: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71b744: ldur            x0, [fp, #-8]
    // 0x71b748: ldur            x1, [fp, #-0x30]
    // 0x71b74c: add             x2, x1, #1
    // 0x71b750: lsl             x3, x2, #1
    // 0x71b754: StoreField: r0->field_b = r3
    //     0x71b754: stur            w3, [x0, #0xb]
    // 0x71b758: LoadField: r2 = r0->field_f
    //     0x71b758: ldur            w2, [x0, #0xf]
    // 0x71b75c: DecompressPointer r2
    //     0x71b75c: add             x2, x2, HEAP, lsl #32
    // 0x71b760: add             x0, x2, x1, lsl #2
    // 0x71b764: r16 = ""
    //     0x71b764: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71b768: StoreField: r0->field_f = r16
    //     0x71b768: stur            w16, [x0, #0xf]
    // 0x71b76c: ldur            x0, [fp, #-0x28]
    // 0x71b770: r1 = ""
    //     0x71b770: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71b774: StoreField: r0->field_b = r1
    //     0x71b774: stur            w1, [x0, #0xb]
    // 0x71b778: mov             x1, x0
    // 0x71b77c: r0 = removeTrailingSeparators()
    //     0x71b77c: bl              #0x71b8ec  ; [package:path/src/parsed_path.dart] ParsedPath::removeTrailingSeparators
    // 0x71b780: ldur            x16, [fp, #-0x28]
    // 0x71b784: str             x16, [SP]
    // 0x71b788: r0 = toString()
    //     0x71b788: bl              #0x71619c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x71b78c: LeaveFrame
    //     0x71b78c: mov             SP, fp
    //     0x71b790: ldp             fp, lr, [SP], #0x10
    // 0x71b794: ret
    //     0x71b794: ret             
    // 0x71b798: ldur            x0, [fp, #-0x10]
    // 0x71b79c: ldur            x3, [fp, #-0x18]
    // 0x71b7a0: r1 = Null
    //     0x71b7a0: mov             x1, NULL
    // 0x71b7a4: r2 = 10
    //     0x71b7a4: movz            x2, #0xa
    // 0x71b7a8: r0 = AllocateArray()
    //     0x71b7a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x71b7ac: r16 = "Unable to find a path to \""
    //     0x71b7ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf018] "Unable to find a path to \""
    //     0x71b7b0: ldr             x16, [x16, #0x18]
    // 0x71b7b4: StoreField: r0->field_f = r16
    //     0x71b7b4: stur            w16, [x0, #0xf]
    // 0x71b7b8: ldur            x3, [fp, #-0x10]
    // 0x71b7bc: StoreField: r0->field_13 = r3
    //     0x71b7bc: stur            w3, [x0, #0x13]
    // 0x71b7c0: r16 = "\" from \""
    //     0x71b7c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf020] "\" from \""
    //     0x71b7c4: ldr             x16, [x16, #0x20]
    // 0x71b7c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x71b7c8: stur            w16, [x0, #0x17]
    // 0x71b7cc: ldur            x4, [fp, #-0x18]
    // 0x71b7d0: StoreField: r0->field_1b = r4
    //     0x71b7d0: stur            w4, [x0, #0x1b]
    // 0x71b7d4: r16 = "\"."
    //     0x71b7d4: ldr             x16, [PP, #0x1498]  ; [pp+0x1498] "\"."
    // 0x71b7d8: StoreField: r0->field_1f = r16
    //     0x71b7d8: stur            w16, [x0, #0x1f]
    // 0x71b7dc: str             x0, [SP]
    // 0x71b7e0: r0 = _interpolate()
    //     0x71b7e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71b7e4: stur            x0, [fp, #-8]
    // 0x71b7e8: r0 = PathException()
    //     0x71b7e8: bl              #0x71b8e0  ; AllocatePathExceptionStub -> PathException (size=0xc)
    // 0x71b7ec: mov             x1, x0
    // 0x71b7f0: ldur            x0, [fp, #-8]
    // 0x71b7f4: StoreField: r1->field_7 = r0
    //     0x71b7f4: stur            w0, [x1, #7]
    // 0x71b7f8: mov             x0, x1
    // 0x71b7fc: r0 = Throw()
    //     0x71b7fc: bl              #0x85b414  ; ThrowStub
    // 0x71b800: brk             #0
    // 0x71b804: ldur            x3, [fp, #-0x10]
    // 0x71b808: ldur            x4, [fp, #-0x18]
    // 0x71b80c: r1 = Null
    //     0x71b80c: mov             x1, NULL
    // 0x71b810: r2 = 10
    //     0x71b810: movz            x2, #0xa
    // 0x71b814: r0 = AllocateArray()
    //     0x71b814: bl              #0x85d210  ; AllocateArrayStub
    // 0x71b818: r16 = "Unable to find a path to \""
    //     0x71b818: add             x16, PP, #0xf, lsl #12  ; [pp+0xf018] "Unable to find a path to \""
    //     0x71b81c: ldr             x16, [x16, #0x18]
    // 0x71b820: StoreField: r0->field_f = r16
    //     0x71b820: stur            w16, [x0, #0xf]
    // 0x71b824: ldur            x1, [fp, #-0x10]
    // 0x71b828: StoreField: r0->field_13 = r1
    //     0x71b828: stur            w1, [x0, #0x13]
    // 0x71b82c: r16 = "\" from \""
    //     0x71b82c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf020] "\" from \""
    //     0x71b830: ldr             x16, [x16, #0x20]
    // 0x71b834: ArrayStore: r0[0] = r16  ; List_4
    //     0x71b834: stur            w16, [x0, #0x17]
    // 0x71b838: ldur            x1, [fp, #-0x18]
    // 0x71b83c: StoreField: r0->field_1b = r1
    //     0x71b83c: stur            w1, [x0, #0x1b]
    // 0x71b840: r16 = "\"."
    //     0x71b840: ldr             x16, [PP, #0x1498]  ; [pp+0x1498] "\"."
    // 0x71b844: StoreField: r0->field_1f = r16
    //     0x71b844: stur            w16, [x0, #0x1f]
    // 0x71b848: str             x0, [SP]
    // 0x71b84c: r0 = _interpolate()
    //     0x71b84c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71b850: stur            x0, [fp, #-8]
    // 0x71b854: r0 = PathException()
    //     0x71b854: bl              #0x71b8e0  ; AllocatePathExceptionStub -> PathException (size=0xc)
    // 0x71b858: mov             x1, x0
    // 0x71b85c: ldur            x0, [fp, #-8]
    // 0x71b860: StoreField: r1->field_7 = r0
    //     0x71b860: stur            w0, [x1, #7]
    // 0x71b864: mov             x0, x1
    // 0x71b868: r0 = Throw()
    //     0x71b868: bl              #0x85b414  ; ThrowStub
    // 0x71b86c: brk             #0
    // 0x71b870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b874: b               #0x71ae30
    // 0x71b878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b878: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b87c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b880: b               #0x71b0a0
    // 0x71b884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b884: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b888: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b88c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b88c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b894: b               #0x71b1ac
    // 0x71b898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b898: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b89c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b8a0: b               #0x71b260
    // 0x71b8a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b8a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b8a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b8ac: b               #0x71b314
    // 0x71b8b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b8b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b8b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b8b8: b               #0x71b3c8
    // 0x71b8bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b8bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b8c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b8c4: b               #0x71b4d8
    // 0x71b8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b8c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b8cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b8d0: b               #0x71b5d4
    // 0x71b8d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b8d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b8d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b8d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71b8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71b8dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ absolute(/* No info */) {
    // ** addr: 0x71c06c, size: 0x104
    // 0x71c06c: EnterFrame
    //     0x71c06c: stp             fp, lr, [SP, #-0x10]!
    //     0x71c070: mov             fp, SP
    // 0x71c074: AllocStack(0x18)
    //     0x71c074: sub             SP, SP, #0x18
    // 0x71c078: r0 = 30
    //     0x71c078: movz            x0, #0x1e
    // 0x71c07c: mov             x4, x1
    // 0x71c080: mov             x3, x2
    // 0x71c084: stur            x1, [fp, #-8]
    // 0x71c088: stur            x2, [fp, #-0x10]
    // 0x71c08c: CheckStackOverflow
    //     0x71c08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c090: cmp             SP, x16
    //     0x71c094: b.ls            #0x71c168
    // 0x71c098: mov             x2, x0
    // 0x71c09c: r1 = <String?>
    //     0x71c09c: ldr             x1, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x71c0a0: r0 = AllocateArray()
    //     0x71c0a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x71c0a4: ldur            x2, [fp, #-0x10]
    // 0x71c0a8: stur            x0, [fp, #-0x18]
    // 0x71c0ac: StoreField: r0->field_f = r2
    //     0x71c0ac: stur            w2, [x0, #0xf]
    // 0x71c0b0: StoreField: r0->field_13 = rNULL
    //     0x71c0b0: stur            NULL, [x0, #0x13]
    // 0x71c0b4: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x71c0b4: stur            NULL, [x0, #0x17]
    // 0x71c0b8: StoreField: r0->field_1b = rNULL
    //     0x71c0b8: stur            NULL, [x0, #0x1b]
    // 0x71c0bc: StoreField: r0->field_1f = rNULL
    //     0x71c0bc: stur            NULL, [x0, #0x1f]
    // 0x71c0c0: StoreField: r0->field_23 = rNULL
    //     0x71c0c0: stur            NULL, [x0, #0x23]
    // 0x71c0c4: StoreField: r0->field_27 = rNULL
    //     0x71c0c4: stur            NULL, [x0, #0x27]
    // 0x71c0c8: StoreField: r0->field_2b = rNULL
    //     0x71c0c8: stur            NULL, [x0, #0x2b]
    // 0x71c0cc: StoreField: r0->field_2f = rNULL
    //     0x71c0cc: stur            NULL, [x0, #0x2f]
    // 0x71c0d0: StoreField: r0->field_33 = rNULL
    //     0x71c0d0: stur            NULL, [x0, #0x33]
    // 0x71c0d4: StoreField: r0->field_37 = rNULL
    //     0x71c0d4: stur            NULL, [x0, #0x37]
    // 0x71c0d8: StoreField: r0->field_3b = rNULL
    //     0x71c0d8: stur            NULL, [x0, #0x3b]
    // 0x71c0dc: StoreField: r0->field_3f = rNULL
    //     0x71c0dc: stur            NULL, [x0, #0x3f]
    // 0x71c0e0: StoreField: r0->field_43 = rNULL
    //     0x71c0e0: stur            NULL, [x0, #0x43]
    // 0x71c0e4: StoreField: r0->field_47 = rNULL
    //     0x71c0e4: stur            NULL, [x0, #0x47]
    // 0x71c0e8: r1 = <String?>
    //     0x71c0e8: ldr             x1, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x71c0ec: r0 = AllocateGrowableArray()
    //     0x71c0ec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x71c0f0: mov             x1, x0
    // 0x71c0f4: ldur            x0, [fp, #-0x18]
    // 0x71c0f8: StoreField: r1->field_f = r0
    //     0x71c0f8: stur            w0, [x1, #0xf]
    // 0x71c0fc: r0 = 30
    //     0x71c0fc: movz            x0, #0x1e
    // 0x71c100: StoreField: r1->field_b = r0
    //     0x71c100: stur            w0, [x1, #0xb]
    // 0x71c104: mov             x2, x1
    // 0x71c108: r1 = "absolute"
    //     0x71c108: add             x1, PP, #0xf, lsl #12  ; [pp+0xf028] "absolute"
    //     0x71c10c: ldr             x1, [x1, #0x28]
    // 0x71c110: r0 = _validateArgList()
    //     0x71c110: bl              #0x5af014  ; [package:path/src/context.dart] ::_validateArgList
    // 0x71c114: ldur            x1, [fp, #-8]
    // 0x71c118: ldur            x2, [fp, #-0x10]
    // 0x71c11c: r0 = isAbsolute()
    //     0x71c11c: bl              #0x5ae638  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x71c120: tbnz            w0, #4, #0x71c144
    // 0x71c124: ldur            x1, [fp, #-8]
    // 0x71c128: ldur            x2, [fp, #-0x10]
    // 0x71c12c: r0 = isRootRelative()
    //     0x71c12c: bl              #0x5ae748  ; [package:path/src/context.dart] Context::isRootRelative
    // 0x71c130: tbz             w0, #4, #0x71c144
    // 0x71c134: ldur            x0, [fp, #-0x10]
    // 0x71c138: LeaveFrame
    //     0x71c138: mov             SP, fp
    //     0x71c13c: ldp             fp, lr, [SP], #0x10
    // 0x71c140: ret
    //     0x71c140: ret             
    // 0x71c144: r0 = current()
    //     0x71c144: bl              #0x71c170  ; [package:path/path.dart] ::current
    // 0x71c148: ldur            x1, [fp, #-8]
    // 0x71c14c: mov             x2, x0
    // 0x71c150: ldur            x3, [fp, #-0x10]
    // 0x71c154: r5 = Null
    //     0x71c154: mov             x5, NULL
    // 0x71c158: r0 = join()
    //     0x71c158: bl              #0x5adad0  ; [package:path/src/context.dart] Context::join
    // 0x71c15c: LeaveFrame
    //     0x71c15c: mov             SP, fp
    //     0x71c160: ldp             fp, lr, [SP], #0x10
    // 0x71c164: ret
    //     0x71c164: ret             
    // 0x71c168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c16c: b               #0x71c098
  }
  _ isRelative(/* No info */) {
    // ** addr: 0x71c410, size: 0x34
    // 0x71c410: EnterFrame
    //     0x71c410: stp             fp, lr, [SP, #-0x10]!
    //     0x71c414: mov             fp, SP
    // 0x71c418: CheckStackOverflow
    //     0x71c418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c41c: cmp             SP, x16
    //     0x71c420: b.ls            #0x71c43c
    // 0x71c424: r0 = isAbsolute()
    //     0x71c424: bl              #0x5ae638  ; [package:path/src/context.dart] Context::isAbsolute
    // 0x71c428: eor             x1, x0, #0x10
    // 0x71c42c: mov             x0, x1
    // 0x71c430: LeaveFrame
    //     0x71c430: mov             SP, fp
    //     0x71c434: ldp             fp, lr, [SP], #0x10
    // 0x71c438: ret
    //     0x71c438: ret             
    // 0x71c43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c43c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c440: b               #0x71c424
  }
  _ normalize(/* No info */) {
    // ** addr: 0x71c444, size: 0x80
    // 0x71c444: EnterFrame
    //     0x71c444: stp             fp, lr, [SP, #-0x10]!
    //     0x71c448: mov             fp, SP
    // 0x71c44c: AllocStack(0x18)
    //     0x71c44c: sub             SP, SP, #0x18
    // 0x71c450: SetupParameters(Context this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71c450: mov             x3, x1
    //     0x71c454: mov             x0, x2
    //     0x71c458: stur            x1, [fp, #-8]
    //     0x71c45c: stur            x2, [fp, #-0x10]
    // 0x71c460: CheckStackOverflow
    //     0x71c460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c464: cmp             SP, x16
    //     0x71c468: b.ls            #0x71c4bc
    // 0x71c46c: mov             x1, x3
    // 0x71c470: mov             x2, x0
    // 0x71c474: r0 = _needsNormalization()
    //     0x71c474: bl              #0x71c4c4  ; [package:path/src/context.dart] Context::_needsNormalization
    // 0x71c478: tbz             w0, #4, #0x71c48c
    // 0x71c47c: ldur            x0, [fp, #-0x10]
    // 0x71c480: LeaveFrame
    //     0x71c480: mov             SP, fp
    //     0x71c484: ldp             fp, lr, [SP], #0x10
    // 0x71c488: ret
    //     0x71c488: ret             
    // 0x71c48c: ldur            x1, [fp, #-8]
    // 0x71c490: ldur            x2, [fp, #-0x10]
    // 0x71c494: r0 = _parse()
    //     0x71c494: bl              #0x5ae710  ; [package:path/src/context.dart] Context::_parse
    // 0x71c498: mov             x1, x0
    // 0x71c49c: stur            x0, [fp, #-8]
    // 0x71c4a0: r0 = normalize()
    //     0x71c4a0: bl              #0x71ba68  ; [package:path/src/parsed_path.dart] ParsedPath::normalize
    // 0x71c4a4: ldur            x16, [fp, #-8]
    // 0x71c4a8: str             x16, [SP]
    // 0x71c4ac: r0 = toString()
    //     0x71c4ac: bl              #0x71619c  ; [package:path/src/parsed_path.dart] ParsedPath::toString
    // 0x71c4b0: LeaveFrame
    //     0x71c4b0: mov             SP, fp
    //     0x71c4b4: ldp             fp, lr, [SP], #0x10
    // 0x71c4b8: ret
    //     0x71c4b8: ret             
    // 0x71c4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c4bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c4c0: b               #0x71c46c
  }
  _ _needsNormalization(/* No info */) {
    // ** addr: 0x71c4c4, size: 0x4c0
    // 0x71c4c4: EnterFrame
    //     0x71c4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x71c4c8: mov             fp, SP
    // 0x71c4cc: AllocStack(0x48)
    //     0x71c4cc: sub             SP, SP, #0x48
    // 0x71c4d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x71c4d0: mov             x3, x2
    //     0x71c4d4: stur            x2, [fp, #-0x18]
    // 0x71c4d8: CheckStackOverflow
    //     0x71c4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c4dc: cmp             SP, x16
    //     0x71c4e0: b.ls            #0x71c960
    // 0x71c4e4: LoadField: r4 = r1->field_7
    //     0x71c4e4: ldur            w4, [x1, #7]
    // 0x71c4e8: DecompressPointer r4
    //     0x71c4e8: add             x4, x4, HEAP, lsl #32
    // 0x71c4ec: stur            x4, [fp, #-0x10]
    // 0x71c4f0: r5 = LoadClassIdInstr(r4)
    //     0x71c4f0: ldur            x5, [x4, #-1]
    //     0x71c4f4: ubfx            x5, x5, #0xc, #0x14
    // 0x71c4f8: stur            x5, [fp, #-8]
    // 0x71c4fc: cmp             x5, #0x225
    // 0x71c500: b.ne            #0x71c560
    // 0x71c504: LoadField: r0 = r3->field_7
    //     0x71c504: ldur            w0, [x3, #7]
    // 0x71c508: cbz             w0, #0x71c558
    // 0x71c50c: r1 = LoadInt32Instr(r0)
    //     0x71c50c: sbfx            x1, x0, #1, #0x1f
    // 0x71c510: mov             x0, x1
    // 0x71c514: r1 = 0
    //     0x71c514: movz            x1, #0
    // 0x71c518: cmp             x1, x0
    // 0x71c51c: b.hs            #0x71c968
    // 0x71c520: r0 = LoadClassIdInstr(r3)
    //     0x71c520: ldur            x0, [x3, #-1]
    //     0x71c524: ubfx            x0, x0, #0xc, #0x14
    // 0x71c528: lsl             x0, x0, #1
    // 0x71c52c: cmp             w0, #0xbc
    // 0x71c530: b.ne            #0x71c544
    // 0x71c534: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x71c534: ldrb            w0, [x3, #0xf]
    // 0x71c538: cmp             x0, #0x2f
    // 0x71c53c: b.ne            #0x71c558
    // 0x71c540: b               #0x71c550
    // 0x71c544: ldurh           w0, [x3, #0xf]
    // 0x71c548: cmp             x0, #0x2f
    // 0x71c54c: b.ne            #0x71c558
    // 0x71c550: r0 = 1
    //     0x71c550: movz            x0, #0x1
    // 0x71c554: b               #0x71c580
    // 0x71c558: r0 = 0
    //     0x71c558: movz            x0, #0
    // 0x71c55c: b               #0x71c580
    // 0x71c560: r0 = LoadClassIdInstr(r4)
    //     0x71c560: ldur            x0, [x4, #-1]
    //     0x71c564: ubfx            x0, x0, #0xc, #0x14
    // 0x71c568: mov             x1, x4
    // 0x71c56c: mov             x2, x3
    // 0x71c570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c570: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c574: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x71c574: sub             lr, x0, #0xfe1
    //     0x71c578: ldr             lr, [x21, lr, lsl #3]
    //     0x71c57c: blr             lr
    // 0x71c580: stur            x0, [fp, #-0x20]
    // 0x71c584: cbz             x0, #0x71c654
    // 0x71c588: ldur            x1, [fp, #-0x10]
    // 0x71c58c: r0 = LoadStaticField(0x1130)
    //     0x71c58c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c590: ldr             x0, [x0, #0x2260]
    // 0x71c594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c598: cmp             w0, w16
    // 0x71c59c: b.ne            #0x71c5a8
    // 0x71c5a0: r2 = windows
    //     0x71c5a0: ldr             x2, [PP, #0x6fc0]  ; [pp+0x6fc0] Field <Style.windows>: static late final (offset: 0x1130)
    // 0x71c5a4: r0 = InitLateFinalStaticField()
    //     0x71c5a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71c5a8: ldur            x2, [fp, #-0x10]
    // 0x71c5ac: cmp             w2, w0
    // 0x71c5b0: b.ne            #0x71c640
    // 0x71c5b4: ldur            x3, [fp, #-0x18]
    // 0x71c5b8: LoadField: r0 = r3->field_7
    //     0x71c5b8: ldur            w0, [x3, #7]
    // 0x71c5bc: r4 = LoadInt32Instr(r0)
    //     0x71c5bc: sbfx            x4, x0, #1, #0x1f
    // 0x71c5c0: r5 = LoadClassIdInstr(r3)
    //     0x71c5c0: ldur            x5, [x3, #-1]
    //     0x71c5c4: ubfx            x5, x5, #0xc, #0x14
    // 0x71c5c8: lsl             x5, x5, #1
    // 0x71c5cc: ldur            x6, [fp, #-0x20]
    // 0x71c5d0: r7 = 0
    //     0x71c5d0: movz            x7, #0
    // 0x71c5d4: CheckStackOverflow
    //     0x71c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c5d8: cmp             SP, x16
    //     0x71c5dc: b.ls            #0x71c96c
    // 0x71c5e0: cmp             x7, x6
    // 0x71c5e4: b.ge            #0x71c648
    // 0x71c5e8: mov             x0, x4
    // 0x71c5ec: mov             x1, x7
    // 0x71c5f0: cmp             x1, x0
    // 0x71c5f4: b.hs            #0x71c974
    // 0x71c5f8: cmp             w5, #0xbc
    // 0x71c5fc: b.ne            #0x71c614
    // 0x71c600: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x71c600: add             x16, x3, x7
    //     0x71c604: ldrb            w0, [x16, #0xf]
    // 0x71c608: cmp             x0, #0x2f
    // 0x71c60c: b.ne            #0x71c624
    // 0x71c610: b               #0x71c630
    // 0x71c614: add             x16, x3, x7, lsl #1
    // 0x71c618: ldurh           w0, [x16, #0xf]
    // 0x71c61c: cmp             x0, #0x2f
    // 0x71c620: b.eq            #0x71c630
    // 0x71c624: add             x0, x7, #1
    // 0x71c628: mov             x7, x0
    // 0x71c62c: b               #0x71c5d4
    // 0x71c630: r0 = true
    //     0x71c630: add             x0, NULL, #0x20  ; true
    // 0x71c634: LeaveFrame
    //     0x71c634: mov             SP, fp
    //     0x71c638: ldp             fp, lr, [SP], #0x10
    // 0x71c63c: ret
    //     0x71c63c: ret             
    // 0x71c640: ldur            x3, [fp, #-0x18]
    // 0x71c644: ldur            x6, [fp, #-0x20]
    // 0x71c648: mov             x1, x6
    // 0x71c64c: r0 = 94
    //     0x71c64c: movz            x0, #0x5e
    // 0x71c650: b               #0x71c664
    // 0x71c654: ldur            x3, [fp, #-0x18]
    // 0x71c658: ldur            x2, [fp, #-0x10]
    // 0x71c65c: r1 = 0
    //     0x71c65c: movz            x1, #0
    // 0x71c660: r0 = Null
    //     0x71c660: mov             x0, NULL
    // 0x71c664: LoadField: r4 = r3->field_7
    //     0x71c664: ldur            w4, [x3, #7]
    // 0x71c668: r5 = LoadInt32Instr(r4)
    //     0x71c668: sbfx            x5, x4, #1, #0x1f
    // 0x71c66c: stur            x5, [fp, #-0x48]
    // 0x71c670: r4 = LoadClassIdInstr(r3)
    //     0x71c670: ldur            x4, [x3, #-1]
    //     0x71c674: ubfx            x4, x4, #0xc, #0x14
    // 0x71c678: lsl             x4, x4, #1
    // 0x71c67c: stur            x4, [fp, #-0x40]
    // 0x71c680: mov             x8, x0
    // 0x71c684: mov             x7, x1
    // 0x71c688: ldur            x6, [fp, #-8]
    // 0x71c68c: r9 = Null
    //     0x71c68c: mov             x9, NULL
    // 0x71c690: stur            x9, [fp, #-0x28]
    // 0x71c694: stur            x8, [fp, #-0x30]
    // 0x71c698: stur            x7, [fp, #-0x38]
    // 0x71c69c: CheckStackOverflow
    //     0x71c69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c6a0: cmp             SP, x16
    //     0x71c6a4: b.ls            #0x71c978
    // 0x71c6a8: cmp             x7, x5
    // 0x71c6ac: b.ge            #0x71c87c
    // 0x71c6b0: mov             x0, x5
    // 0x71c6b4: mov             x1, x7
    // 0x71c6b8: cmp             x1, x0
    // 0x71c6bc: b.hs            #0x71c980
    // 0x71c6c0: cmp             w4, #0xbc
    // 0x71c6c4: b.ne            #0x71c6d4
    // 0x71c6c8: ArrayLoad: r0 = r3[r7]  ; TypedUnsigned_1
    //     0x71c6c8: add             x16, x3, x7
    //     0x71c6cc: ldrb            w0, [x16, #0xf]
    // 0x71c6d0: b               #0x71c6dc
    // 0x71c6d4: add             x16, x3, x7, lsl #1
    // 0x71c6d8: ldurh           w0, [x16, #0xf]
    // 0x71c6dc: stur            x0, [fp, #-0x20]
    // 0x71c6e0: cmp             x6, #0x223
    // 0x71c6e4: b.ne            #0x71c70c
    // 0x71c6e8: cmp             x0, #0x2f
    // 0x71c6ec: b.eq            #0x71c738
    // 0x71c6f0: cmp             x0, #0x5c
    // 0x71c6f4: b.eq            #0x71c738
    // 0x71c6f8: mov             x1, x2
    // 0x71c6fc: mov             x9, x8
    // 0x71c700: mov             x3, x6
    // 0x71c704: mov             x2, x0
    // 0x71c708: b               #0x71c858
    // 0x71c70c: cmp             x6, #0x224
    // 0x71c710: b.ne            #0x71c730
    // 0x71c714: cmp             x0, #0x2f
    // 0x71c718: b.eq            #0x71c738
    // 0x71c71c: mov             x1, x2
    // 0x71c720: mov             x9, x8
    // 0x71c724: mov             x3, x6
    // 0x71c728: mov             x2, x0
    // 0x71c72c: b               #0x71c858
    // 0x71c730: cmp             x0, #0x2f
    // 0x71c734: b.ne            #0x71c848
    // 0x71c738: r0 = LoadStaticField(0x1130)
    //     0x71c738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c73c: ldr             x0, [x0, #0x2260]
    // 0x71c740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c744: cmp             w0, w16
    // 0x71c748: b.ne            #0x71c754
    // 0x71c74c: r2 = windows
    //     0x71c74c: ldr             x2, [PP, #0x6fc0]  ; [pp+0x6fc0] Field <Style.windows>: static late final (offset: 0x1130)
    // 0x71c750: r0 = InitLateFinalStaticField()
    //     0x71c750: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71c754: ldur            x1, [fp, #-0x10]
    // 0x71c758: cmp             w1, w0
    // 0x71c75c: b.ne            #0x71c77c
    // 0x71c760: ldur            x2, [fp, #-0x20]
    // 0x71c764: cmp             x2, #0x2f
    // 0x71c768: b.ne            #0x71c780
    // 0x71c76c: r0 = true
    //     0x71c76c: add             x0, NULL, #0x20  ; true
    // 0x71c770: LeaveFrame
    //     0x71c770: mov             SP, fp
    //     0x71c774: ldp             fp, lr, [SP], #0x10
    // 0x71c778: ret
    //     0x71c778: ret             
    // 0x71c77c: ldur            x2, [fp, #-0x20]
    // 0x71c780: ldur            x9, [fp, #-0x30]
    // 0x71c784: cmp             w9, NULL
    // 0x71c788: b.eq            #0x71c7dc
    // 0x71c78c: ldur            x3, [fp, #-8]
    // 0x71c790: cmp             x3, #0x223
    // 0x71c794: b.ne            #0x71c7b0
    // 0x71c798: r4 = LoadInt32Instr(r9)
    //     0x71c798: sbfx            x4, x9, #1, #0x1f
    // 0x71c79c: cmp             x4, #0x2f
    // 0x71c7a0: b.eq            #0x71c7cc
    // 0x71c7a4: cmp             x4, #0x5c
    // 0x71c7a8: b.ne            #0x71c7e0
    // 0x71c7ac: b               #0x71c7cc
    // 0x71c7b0: cmp             x3, #0x224
    // 0x71c7b4: b.ne            #0x71c7c4
    // 0x71c7b8: cmp             w9, #0x5e
    // 0x71c7bc: b.ne            #0x71c7e0
    // 0x71c7c0: b               #0x71c7cc
    // 0x71c7c4: cmp             w9, #0x5e
    // 0x71c7c8: b.ne            #0x71c7e0
    // 0x71c7cc: r0 = true
    //     0x71c7cc: add             x0, NULL, #0x20  ; true
    // 0x71c7d0: LeaveFrame
    //     0x71c7d0: mov             SP, fp
    //     0x71c7d4: ldp             fp, lr, [SP], #0x10
    // 0x71c7d8: ret
    //     0x71c7d8: ret             
    // 0x71c7dc: ldur            x3, [fp, #-8]
    // 0x71c7e0: cmp             w9, #0x5c
    // 0x71c7e4: b.ne            #0x71c858
    // 0x71c7e8: ldur            x4, [fp, #-0x28]
    // 0x71c7ec: cmp             w4, NULL
    // 0x71c7f0: b.eq            #0x71c838
    // 0x71c7f4: cmp             w4, #0x5c
    // 0x71c7f8: b.eq            #0x71c838
    // 0x71c7fc: cmp             x3, #0x223
    // 0x71c800: b.ne            #0x71c81c
    // 0x71c804: r5 = LoadInt32Instr(r4)
    //     0x71c804: sbfx            x5, x4, #1, #0x1f
    // 0x71c808: cmp             x5, #0x2f
    // 0x71c80c: b.eq            #0x71c838
    // 0x71c810: cmp             x5, #0x5c
    // 0x71c814: b.ne            #0x71c858
    // 0x71c818: b               #0x71c838
    // 0x71c81c: cmp             x3, #0x224
    // 0x71c820: b.ne            #0x71c830
    // 0x71c824: cmp             w4, #0x5e
    // 0x71c828: b.ne            #0x71c858
    // 0x71c82c: b               #0x71c838
    // 0x71c830: cmp             w4, #0x5e
    // 0x71c834: b.ne            #0x71c858
    // 0x71c838: r0 = true
    //     0x71c838: add             x0, NULL, #0x20  ; true
    // 0x71c83c: LeaveFrame
    //     0x71c83c: mov             SP, fp
    //     0x71c840: ldp             fp, lr, [SP], #0x10
    // 0x71c844: ret
    //     0x71c844: ret             
    // 0x71c848: mov             x1, x2
    // 0x71c84c: mov             x9, x8
    // 0x71c850: mov             x3, x6
    // 0x71c854: mov             x2, x0
    // 0x71c858: ldur            x5, [fp, #-0x38]
    // 0x71c85c: add             x7, x5, #1
    // 0x71c860: lsl             x8, x2, #1
    // 0x71c864: mov             x6, x3
    // 0x71c868: ldur            x3, [fp, #-0x18]
    // 0x71c86c: mov             x2, x1
    // 0x71c870: ldur            x4, [fp, #-0x40]
    // 0x71c874: ldur            x5, [fp, #-0x48]
    // 0x71c878: b               #0x71c690
    // 0x71c87c: mov             x4, x9
    // 0x71c880: mov             x9, x8
    // 0x71c884: mov             x3, x6
    // 0x71c888: cmp             w9, NULL
    // 0x71c88c: b.ne            #0x71c8a0
    // 0x71c890: r0 = true
    //     0x71c890: add             x0, NULL, #0x20  ; true
    // 0x71c894: LeaveFrame
    //     0x71c894: mov             SP, fp
    //     0x71c898: ldp             fp, lr, [SP], #0x10
    // 0x71c89c: ret
    //     0x71c89c: ret             
    // 0x71c8a0: cmp             x3, #0x223
    // 0x71c8a4: b.ne            #0x71c8c0
    // 0x71c8a8: r1 = LoadInt32Instr(r9)
    //     0x71c8a8: sbfx            x1, x9, #1, #0x1f
    // 0x71c8ac: cmp             x1, #0x2f
    // 0x71c8b0: b.eq            #0x71c8dc
    // 0x71c8b4: cmp             x1, #0x5c
    // 0x71c8b8: b.ne            #0x71c8ec
    // 0x71c8bc: b               #0x71c8dc
    // 0x71c8c0: cmp             x3, #0x224
    // 0x71c8c4: b.ne            #0x71c8d4
    // 0x71c8c8: cmp             w9, #0x5e
    // 0x71c8cc: b.ne            #0x71c8ec
    // 0x71c8d0: b               #0x71c8dc
    // 0x71c8d4: cmp             w9, #0x5e
    // 0x71c8d8: b.ne            #0x71c8ec
    // 0x71c8dc: r0 = true
    //     0x71c8dc: add             x0, NULL, #0x20  ; true
    // 0x71c8e0: LeaveFrame
    //     0x71c8e0: mov             SP, fp
    //     0x71c8e4: ldp             fp, lr, [SP], #0x10
    // 0x71c8e8: ret
    //     0x71c8e8: ret             
    // 0x71c8ec: cmp             w9, #0x5c
    // 0x71c8f0: b.ne            #0x71c950
    // 0x71c8f4: cmp             w4, NULL
    // 0x71c8f8: b.eq            #0x71c940
    // 0x71c8fc: cmp             x3, #0x223
    // 0x71c900: b.ne            #0x71c91c
    // 0x71c904: r1 = LoadInt32Instr(r4)
    //     0x71c904: sbfx            x1, x4, #1, #0x1f
    // 0x71c908: cmp             x1, #0x2f
    // 0x71c90c: b.eq            #0x71c940
    // 0x71c910: cmp             x1, #0x5c
    // 0x71c914: b.ne            #0x71c938
    // 0x71c918: b               #0x71c940
    // 0x71c91c: cmp             x3, #0x224
    // 0x71c920: b.ne            #0x71c930
    // 0x71c924: cmp             w4, #0x5e
    // 0x71c928: b.ne            #0x71c938
    // 0x71c92c: b               #0x71c940
    // 0x71c930: cmp             w4, #0x5e
    // 0x71c934: b.eq            #0x71c940
    // 0x71c938: cmp             w4, #0x5c
    // 0x71c93c: b.ne            #0x71c950
    // 0x71c940: r0 = true
    //     0x71c940: add             x0, NULL, #0x20  ; true
    // 0x71c944: LeaveFrame
    //     0x71c944: mov             SP, fp
    //     0x71c948: ldp             fp, lr, [SP], #0x10
    // 0x71c94c: ret
    //     0x71c94c: ret             
    // 0x71c950: r0 = false
    //     0x71c950: add             x0, NULL, #0x30  ; false
    // 0x71c954: LeaveFrame
    //     0x71c954: mov             SP, fp
    //     0x71c958: ldp             fp, lr, [SP], #0x10
    // 0x71c95c: ret
    //     0x71c95c: ret             
    // 0x71c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c964: b               #0x71c4e4
    // 0x71c968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71c968: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71c96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c96c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c970: b               #0x71c5e0
    // 0x71c974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71c974: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c97c: b               #0x71c6a8
    // 0x71c980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71c980: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fromUri(/* No info */) {
    // ** addr: 0x71c984, size: 0x88
    // 0x71c984: EnterFrame
    //     0x71c984: stp             fp, lr, [SP, #-0x10]!
    //     0x71c988: mov             fp, SP
    // 0x71c98c: AllocStack(0x8)
    //     0x71c98c: sub             SP, SP, #8
    // 0x71c990: CheckStackOverflow
    //     0x71c990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c994: cmp             SP, x16
    //     0x71c998: b.ls            #0x71ca04
    // 0x71c99c: LoadField: r0 = r1->field_7
    //     0x71c99c: ldur            w0, [x1, #7]
    // 0x71c9a0: DecompressPointer r0
    //     0x71c9a0: add             x0, x0, HEAP, lsl #32
    // 0x71c9a4: r1 = LoadClassIdInstr(r0)
    //     0x71c9a4: ldur            x1, [x0, #-1]
    //     0x71c9a8: ubfx            x1, x1, #0xc, #0x14
    // 0x71c9ac: cmp             x1, #0x224
    // 0x71c9b0: b.ne            #0x71c9d8
    // 0x71c9b4: r0 = LoadClassIdInstr(r2)
    //     0x71c9b4: ldur            x0, [x2, #-1]
    //     0x71c9b8: ubfx            x0, x0, #0xc, #0x14
    // 0x71c9bc: str             x2, [SP]
    // 0x71c9c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71c9c0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71c9c4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x71c9c4: movz            x17, #0x598e
    //     0x71c9c8: add             lr, x0, x17
    //     0x71c9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x71c9d0: blr             lr
    // 0x71c9d4: b               #0x71c9f8
    // 0x71c9d8: r1 = LoadClassIdInstr(r0)
    //     0x71c9d8: ldur            x1, [x0, #-1]
    //     0x71c9dc: ubfx            x1, x1, #0xc, #0x14
    // 0x71c9e0: mov             x16, x0
    // 0x71c9e4: mov             x0, x1
    // 0x71c9e8: mov             x1, x16
    // 0x71c9ec: r0 = GDT[cid_x0 + -0xfc5]()
    //     0x71c9ec: sub             lr, x0, #0xfc5
    //     0x71c9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x71c9f4: blr             lr
    // 0x71c9f8: LeaveFrame
    //     0x71c9f8: mov             SP, fp
    //     0x71c9fc: ldp             fp, lr, [SP], #0x10
    // 0x71ca00: ret
    //     0x71ca00: ret             
    // 0x71ca04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ca04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ca08: b               #0x71c99c
  }
}
