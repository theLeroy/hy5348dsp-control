// lib: , url: package:plugin_platform_interface/plugin_platform_interface.dart

// class id: 1049497, size: 0x8
class :: {
}

// class id: 1607, size: 0x8, field offset: 0x8
abstract class PlatformInterface extends Object {

  static late final Expando<Object> _instanceTokens; // offset: 0xb00

  static Expando<Object> _instanceTokens() {
    // ** addr: 0x4f9448, size: 0x40
    // 0x4f9448: EnterFrame
    //     0x4f9448: stp             fp, lr, [SP, #-0x10]!
    //     0x4f944c: mov             fp, SP
    // 0x4f9450: AllocStack(0x8)
    //     0x4f9450: sub             SP, SP, #8
    // 0x4f9454: r1 = <Object>
    //     0x4f9454: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4f9458: r0 = Expando()
    //     0x4f9458: bl              #0x4f9488  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x4f945c: r1 = <_WeakProperty?>
    //     0x4f945c: ldr             x1, [PP, #0xe8]  ; [pp+0xe8] TypeArguments: <_WeakProperty?>
    // 0x4f9460: r2 = 16
    //     0x4f9460: movz            x2, #0x10
    // 0x4f9464: stur            x0, [fp, #-8]
    // 0x4f9468: r0 = AllocateArray()
    //     0x4f9468: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f946c: mov             x1, x0
    // 0x4f9470: ldur            x0, [fp, #-8]
    // 0x4f9474: StoreField: r0->field_f = r1
    //     0x4f9474: stur            w1, [x0, #0xf]
    // 0x4f9478: StoreField: r0->field_13 = rZR
    //     0x4f9478: stur            xzr, [x0, #0x13]
    // 0x4f947c: LeaveFrame
    //     0x4f947c: mov             SP, fp
    //     0x4f9480: ldp             fp, lr, [SP], #0x10
    // 0x4f9484: ret
    //     0x4f9484: ret             
  }
  static _ _verify(/* No info */) {
    // ** addr: 0x85f6a4, size: 0xcc
    // 0x85f6a4: EnterFrame
    //     0x85f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x85f6a8: mov             fp, SP
    // 0x85f6ac: AllocStack(0x18)
    //     0x85f6ac: sub             SP, SP, #0x18
    // 0x85f6b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x85f6b0: mov             x0, x1
    //     0x85f6b4: stur            x1, [fp, #-8]
    //     0x85f6b8: stur            x2, [fp, #-0x10]
    // 0x85f6bc: CheckStackOverflow
    //     0x85f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f6c0: cmp             SP, x16
    //     0x85f6c4: b.ls            #0x85f768
    // 0x85f6c8: r0 = LoadStaticField(0xb00)
    //     0x85f6c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f6cc: ldr             x0, [x0, #0x1600]
    // 0x85f6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f6d4: cmp             w0, w16
    // 0x85f6d8: b.ne            #0x85f6e4
    // 0x85f6dc: r2 = _instanceTokens
    //     0x85f6dc: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x85f6e0: r0 = InitLateFinalStaticField()
    //     0x85f6e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f6e4: mov             x1, x0
    // 0x85f6e8: ldur            x2, [fp, #-8]
    // 0x85f6ec: stur            x0, [fp, #-0x18]
    // 0x85f6f0: r0 = []()
    //     0x85f6f0: bl              #0x4c8cfc  ; [dart:core] Expando::[]
    // 0x85f6f4: r16 = Instance_Object
    //     0x85f6f4: ldr             x16, [PP, #0x98]  ; [pp+0x98] Obj!Object@813ec1
    // 0x85f6f8: cmp             w0, w16
    // 0x85f6fc: b.eq            #0x85f730
    // 0x85f700: ldur            x0, [fp, #-0x10]
    // 0x85f704: ldur            x1, [fp, #-0x18]
    // 0x85f708: ldur            x2, [fp, #-8]
    // 0x85f70c: r0 = []()
    //     0x85f70c: bl              #0x4c8cfc  ; [dart:core] Expando::[]
    // 0x85f710: mov             x1, x0
    // 0x85f714: ldur            x0, [fp, #-0x10]
    // 0x85f718: cmp             w0, w1
    // 0x85f71c: b.ne            #0x85f74c
    // 0x85f720: r0 = Null
    //     0x85f720: mov             x0, NULL
    // 0x85f724: LeaveFrame
    //     0x85f724: mov             SP, fp
    //     0x85f728: ldp             fp, lr, [SP], #0x10
    // 0x85f72c: ret
    //     0x85f72c: ret             
    // 0x85f730: r0 = AssertionError()
    //     0x85f730: bl              #0x3e26ac  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0x85f734: mov             x1, x0
    // 0x85f738: r0 = "`const Object()` cannot be used as the token."
    //     0x85f738: ldr             x0, [PP, #0xa0]  ; [pp+0xa0] "`const Object()` cannot be used as the token."
    // 0x85f73c: StoreField: r1->field_b = r0
    //     0x85f73c: stur            w0, [x1, #0xb]
    // 0x85f740: mov             x0, x1
    // 0x85f744: r0 = Throw()
    //     0x85f744: bl              #0x85b414  ; ThrowStub
    // 0x85f748: brk             #0
    // 0x85f74c: r0 = AssertionError()
    //     0x85f74c: bl              #0x3e26ac  ; AllocateAssertionErrorStub -> AssertionError (size=0x10)
    // 0x85f750: mov             x1, x0
    // 0x85f754: r0 = "Platform interfaces must not be implemented with `implements`"
    //     0x85f754: ldr             x0, [PP, #0xa8]  ; [pp+0xa8] "Platform interfaces must not be implemented with `implements`"
    // 0x85f758: StoreField: r1->field_b = r0
    //     0x85f758: stur            w0, [x1, #0xb]
    // 0x85f75c: mov             x0, x1
    // 0x85f760: r0 = Throw()
    //     0x85f760: bl              #0x85b414  ; ThrowStub
    // 0x85f764: brk             #0
    // 0x85f768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f76c: b               #0x85f6c8
  }
}
