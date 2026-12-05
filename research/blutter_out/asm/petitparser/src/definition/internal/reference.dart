// lib: , url: package:petitparser/src/definition/internal/reference.dart

// class id: 1049452, size: 0x8
class :: {

  static _ _throwUnsupported(/* No info */) {
    // ** addr: 0x84ccd8, size: 0x28
    // 0x84ccd8: EnterFrame
    //     0x84ccd8: stp             fp, lr, [SP, #-0x10]!
    //     0x84ccdc: mov             fp, SP
    // 0x84cce0: r0 = UnsupportedError()
    //     0x84cce0: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x84cce4: mov             x1, x0
    // 0x84cce8: r0 = "Unsupported operation on parser reference"
    //     0x84cce8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3a0] "Unsupported operation on parser reference"
    //     0x84ccec: ldr             x0, [x0, #0x3a0]
    // 0x84ccf0: StoreField: r1->field_b = r0
    //     0x84ccf0: stur            w0, [x1, #0xb]
    // 0x84ccf4: mov             x0, x1
    // 0x84ccf8: r0 = Throw()
    //     0x84ccf8: bl              #0x85b414  ; ThrowStub
    // 0x84ccfc: brk             #0
  }
}

// class id: 529, size: 0x14, field offset: 0xc
class ReferenceParser<X0> extends Parser<X0>
    implements ResolvableParser<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x706b78, size: 0x40
    // 0x706b78: EnterFrame
    //     0x706b78: stp             fp, lr, [SP, #-0x10]!
    //     0x706b7c: mov             fp, SP
    // 0x706b80: AllocStack(0x8)
    //     0x706b80: sub             SP, SP, #8
    // 0x706b84: CheckStackOverflow
    //     0x706b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706b88: cmp             SP, x16
    //     0x706b8c: b.ls            #0x706bb0
    // 0x706b90: ldr             x0, [fp, #0x10]
    // 0x706b94: LoadField: r1 = r0->field_b
    //     0x706b94: ldur            w1, [x0, #0xb]
    // 0x706b98: DecompressPointer r1
    //     0x706b98: add             x1, x1, HEAP, lsl #32
    // 0x706b9c: str             x1, [SP]
    // 0x706ba0: r0 = hashCode()
    //     0x706ba0: bl              #0x708f90  ; [dart:core] _Closure::hashCode
    // 0x706ba4: LeaveFrame
    //     0x706ba4: mov             SP, fp
    //     0x706ba8: ldp             fp, lr, [SP], #0x10
    // 0x706bac: ret
    //     0x706bac: ret             
    // 0x706bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706bb4: b               #0x706b90
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e2a98, size: 0xb8
    // 0x7e2a98: EnterFrame
    //     0x7e2a98: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2a9c: mov             fp, SP
    // 0x7e2aa0: AllocStack(0x10)
    //     0x7e2aa0: sub             SP, SP, #0x10
    // 0x7e2aa4: CheckStackOverflow
    //     0x7e2aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2aa8: cmp             SP, x16
    //     0x7e2aac: b.ls            #0x7e2b40
    // 0x7e2ab0: ldr             x0, [fp, #0x10]
    // 0x7e2ab4: cmp             w0, NULL
    // 0x7e2ab8: b.ne            #0x7e2acc
    // 0x7e2abc: r0 = false
    //     0x7e2abc: add             x0, NULL, #0x30  ; false
    // 0x7e2ac0: LeaveFrame
    //     0x7e2ac0: mov             SP, fp
    //     0x7e2ac4: ldp             fp, lr, [SP], #0x10
    // 0x7e2ac8: ret
    //     0x7e2ac8: ret             
    // 0x7e2acc: r1 = 60
    //     0x7e2acc: movz            x1, #0x3c
    // 0x7e2ad0: branchIfSmi(r0, 0x7e2adc)
    //     0x7e2ad0: tbz             w0, #0, #0x7e2adc
    // 0x7e2ad4: r1 = LoadClassIdInstr(r0)
    //     0x7e2ad4: ldur            x1, [x0, #-1]
    //     0x7e2ad8: ubfx            x1, x1, #0xc, #0x14
    // 0x7e2adc: cmp             x1, #0x211
    // 0x7e2ae0: b.ne            #0x7e2b30
    // 0x7e2ae4: ldr             x1, [fp, #0x18]
    // 0x7e2ae8: LoadField: r2 = r1->field_b
    //     0x7e2ae8: ldur            w2, [x1, #0xb]
    // 0x7e2aec: DecompressPointer r2
    //     0x7e2aec: add             x2, x2, HEAP, lsl #32
    // 0x7e2af0: LoadField: r1 = r0->field_b
    //     0x7e2af0: ldur            w1, [x0, #0xb]
    // 0x7e2af4: DecompressPointer r1
    //     0x7e2af4: add             x1, x1, HEAP, lsl #32
    // 0x7e2af8: stp             x1, x2, [SP]
    // 0x7e2afc: r0 = ==()
    //     0x7e2afc: bl              #0x7e855c  ; [dart:core] _Closure::==
    // 0x7e2b00: tbz             w0, #4, #0x7e2b14
    // 0x7e2b04: r0 = false
    //     0x7e2b04: add             x0, NULL, #0x30  ; false
    // 0x7e2b08: LeaveFrame
    //     0x7e2b08: mov             SP, fp
    //     0x7e2b0c: ldp             fp, lr, [SP], #0x10
    // 0x7e2b10: ret
    //     0x7e2b10: ret             
    // 0x7e2b14: CheckStackOverflow
    //     0x7e2b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2b18: cmp             SP, x16
    //     0x7e2b1c: b.ls            #0x7e2b48
    // 0x7e2b20: r0 = true
    //     0x7e2b20: add             x0, NULL, #0x20  ; true
    // 0x7e2b24: LeaveFrame
    //     0x7e2b24: mov             SP, fp
    //     0x7e2b28: ldp             fp, lr, [SP], #0x10
    // 0x7e2b2c: ret
    //     0x7e2b2c: ret             
    // 0x7e2b30: r0 = false
    //     0x7e2b30: add             x0, NULL, #0x30  ; false
    // 0x7e2b34: LeaveFrame
    //     0x7e2b34: mov             SP, fp
    //     0x7e2b38: ldp             fp, lr, [SP], #0x10
    // 0x7e2b3c: ret
    //     0x7e2b3c: ret             
    // 0x7e2b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2b44: b               #0x7e2ab0
    // 0x7e2b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2b48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2b4c: b               #0x7e2b20
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x84ccb4, size: 0x24
    // 0x84ccb4: EnterFrame
    //     0x84ccb4: stp             fp, lr, [SP, #-0x10]!
    //     0x84ccb8: mov             fp, SP
    // 0x84ccbc: CheckStackOverflow
    //     0x84ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ccc0: cmp             SP, x16
    //     0x84ccc4: b.ls            #0x84ccd0
    // 0x84ccc8: r0 = _throwUnsupported()
    //     0x84ccc8: bl              #0x84ccd8  ; [package:petitparser/src/definition/internal/reference.dart] ::_throwUnsupported
    // 0x84cccc: brk             #0
    // 0x84ccd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ccd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ccd4: b               #0x84ccc8
  }
}
