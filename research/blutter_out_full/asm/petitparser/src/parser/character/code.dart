// lib: , url: package:petitparser/src/parser/character/code.dart

// class id: 1049462, size: 0x8
class :: {

  static _ toReadableString(/* No info */) {
    // ** addr: 0x4cfa0c, size: 0x70
    // 0x4cfa0c: EnterFrame
    //     0x4cfa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfa10: mov             fp, SP
    // 0x4cfa14: AllocStack(0x20)
    //     0x4cfa14: sub             SP, SP, #0x20
    // 0x4cfa18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4cfa18: mov             x0, x1
    //     0x4cfa1c: stur            x1, [fp, #-8]
    // 0x4cfa20: CheckStackOverflow
    //     0x4cfa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfa24: cmp             SP, x16
    //     0x4cfa28: b.ls            #0x4cfa74
    // 0x4cfa2c: r1 = <int>
    //     0x4cfa2c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x4cfa30: r0 = CodeUnits()
    //     0x4cfa30: bl              #0x4cfa7c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x4cfa34: mov             x1, x0
    // 0x4cfa38: ldur            x0, [fp, #-8]
    // 0x4cfa3c: StoreField: r1->field_b = r0
    //     0x4cfa3c: stur            w0, [x1, #0xb]
    // 0x4cfa40: r16 = <String>
    //     0x4cfa40: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cfa44: stp             x1, x16, [SP, #8]
    // 0x4cfa48: r16 = Closure: (int) => String from Function '_toFormattedChar@1075124338': static.
    //     0x4cfa48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d968] Closure: (int) => String from Function '_toFormattedChar@1075124338': static. (0xffffa0acfa88)
    //     0x4cfa4c: ldr             x16, [x16, #0x968]
    // 0x4cfa50: str             x16, [SP]
    // 0x4cfa54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4cfa54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4cfa58: r0 = map()
    //     0x4cfa58: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4cfa5c: mov             x1, x0
    // 0x4cfa60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4cfa60: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4cfa64: r0 = join()
    //     0x4cfa64: bl              #0x747458  ; [dart:_internal] ListIterable::join
    // 0x4cfa68: LeaveFrame
    //     0x4cfa68: mov             SP, fp
    //     0x4cfa6c: ldp             fp, lr, [SP], #0x10
    // 0x4cfa70: ret
    //     0x4cfa70: ret             
    // 0x4cfa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfa74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfa78: b               #0x4cfa2c
  }
  [closure] static String _toFormattedChar(dynamic, int) {
    // ** addr: 0x4cfa88, size: 0x30
    // 0x4cfa88: EnterFrame
    //     0x4cfa88: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfa8c: mov             fp, SP
    // 0x4cfa90: CheckStackOverflow
    //     0x4cfa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfa94: cmp             SP, x16
    //     0x4cfa98: b.ls            #0x4cfab0
    // 0x4cfa9c: ldr             x1, [fp, #0x10]
    // 0x4cfaa0: r0 = _toFormattedChar()
    //     0x4cfaa0: bl              #0x4cfab8  ; [package:petitparser/src/parser/character/code.dart] ::_toFormattedChar
    // 0x4cfaa4: LeaveFrame
    //     0x4cfaa4: mov             SP, fp
    //     0x4cfaa8: ldp             fp, lr, [SP], #0x10
    // 0x4cfaac: ret
    //     0x4cfaac: ret             
    // 0x4cfab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfab0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfab4: b               #0x4cfa9c
  }
  static String _toFormattedChar(int) {
    // ** addr: 0x4cfab8, size: 0x1d8
    // 0x4cfab8: EnterFrame
    //     0x4cfab8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfabc: mov             fp, SP
    // 0x4cfac0: AllocStack(0x18)
    //     0x4cfac0: sub             SP, SP, #0x18
    // 0x4cfac4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4cfac4: mov             x0, x1
    //     0x4cfac8: stur            x1, [fp, #-8]
    // 0x4cfacc: CheckStackOverflow
    //     0x4cfacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfad0: cmp             SP, x16
    //     0x4cfad4: b.ls            #0x4cfc88
    // 0x4cfad8: r2 = LoadInt32Instr(r0)
    //     0x4cfad8: sbfx            x2, x0, #1, #0x1f
    //     0x4cfadc: tbz             w0, #0, #0x4cfae4
    //     0x4cfae0: ldur            x2, [x0, #7]
    // 0x4cfae4: cmp             x2, #0xc
    // 0x4cfae8: b.gt            #0x4cfb78
    // 0x4cfaec: cmp             x2, #0xa
    // 0x4cfaf0: b.gt            #0x4cfb48
    // 0x4cfaf4: cmp             x2, #9
    // 0x4cfaf8: b.gt            #0x4cfb34
    // 0x4cfafc: cmp             x2, #8
    // 0x4cfb00: b.gt            #0x4cfb20
    // 0x4cfb04: cmp             w0, #0x10
    // 0x4cfb08: b.ne            #0x4cfbf8
    // 0x4cfb0c: r0 = "\\b"
    //     0x4cfb0c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d970] "\\b"
    //     0x4cfb10: ldr             x0, [x0, #0x970]
    // 0x4cfb14: LeaveFrame
    //     0x4cfb14: mov             SP, fp
    //     0x4cfb18: ldp             fp, lr, [SP], #0x10
    // 0x4cfb1c: ret
    //     0x4cfb1c: ret             
    // 0x4cfb20: r0 = "\\t"
    //     0x4cfb20: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d978] "\\t"
    //     0x4cfb24: ldr             x0, [x0, #0x978]
    // 0x4cfb28: LeaveFrame
    //     0x4cfb28: mov             SP, fp
    //     0x4cfb2c: ldp             fp, lr, [SP], #0x10
    // 0x4cfb30: ret
    //     0x4cfb30: ret             
    // 0x4cfb34: r0 = "\\n"
    //     0x4cfb34: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d980] "\\n"
    //     0x4cfb38: ldr             x0, [x0, #0x980]
    // 0x4cfb3c: LeaveFrame
    //     0x4cfb3c: mov             SP, fp
    //     0x4cfb40: ldp             fp, lr, [SP], #0x10
    // 0x4cfb44: ret
    //     0x4cfb44: ret             
    // 0x4cfb48: cmp             x2, #0xb
    // 0x4cfb4c: b.gt            #0x4cfb64
    // 0x4cfb50: r0 = "\\v"
    //     0x4cfb50: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d988] "\\v"
    //     0x4cfb54: ldr             x0, [x0, #0x988]
    // 0x4cfb58: LeaveFrame
    //     0x4cfb58: mov             SP, fp
    //     0x4cfb5c: ldp             fp, lr, [SP], #0x10
    // 0x4cfb60: ret
    //     0x4cfb60: ret             
    // 0x4cfb64: r0 = "\\f"
    //     0x4cfb64: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d990] "\\f"
    //     0x4cfb68: ldr             x0, [x0, #0x990]
    // 0x4cfb6c: LeaveFrame
    //     0x4cfb6c: mov             SP, fp
    //     0x4cfb70: ldp             fp, lr, [SP], #0x10
    // 0x4cfb74: ret
    //     0x4cfb74: ret             
    // 0x4cfb78: cmp             x2, #0x22
    // 0x4cfb7c: b.gt            #0x4cfbb4
    // 0x4cfb80: cmp             x2, #0xd
    // 0x4cfb84: b.gt            #0x4cfb9c
    // 0x4cfb88: r0 = "\\r"
    //     0x4cfb88: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d998] "\\r"
    //     0x4cfb8c: ldr             x0, [x0, #0x998]
    // 0x4cfb90: LeaveFrame
    //     0x4cfb90: mov             SP, fp
    //     0x4cfb94: ldp             fp, lr, [SP], #0x10
    // 0x4cfb98: ret
    //     0x4cfb98: ret             
    // 0x4cfb9c: cmp             x2, #0x22
    // 0x4cfba0: b.lt            #0x4cfbf8
    // 0x4cfba4: r0 = "\\\""
    //     0x4cfba4: ldr             x0, [PP, #0x73a0]  ; [pp+0x73a0] "\\\""
    // 0x4cfba8: LeaveFrame
    //     0x4cfba8: mov             SP, fp
    //     0x4cfbac: ldp             fp, lr, [SP], #0x10
    // 0x4cfbb0: ret
    //     0x4cfbb0: ret             
    // 0x4cfbb4: cmp             x2, #0x27
    // 0x4cfbb8: b.lt            #0x4cfbf8
    // 0x4cfbbc: cmp             x2, #0x27
    // 0x4cfbc0: b.gt            #0x4cfbd8
    // 0x4cfbc4: r0 = "\\\'"
    //     0x4cfbc4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d9a0] "\\\'"
    //     0x4cfbc8: ldr             x0, [x0, #0x9a0]
    // 0x4cfbcc: LeaveFrame
    //     0x4cfbcc: mov             SP, fp
    //     0x4cfbd0: ldp             fp, lr, [SP], #0x10
    // 0x4cfbd4: ret
    //     0x4cfbd4: ret             
    // 0x4cfbd8: cmp             x2, #0x5c
    // 0x4cfbdc: b.lt            #0x4cfbf8
    // 0x4cfbe0: cmp             w0, #0xb8
    // 0x4cfbe4: b.ne            #0x4cfbf8
    // 0x4cfbe8: r0 = "\\\\"
    //     0x4cfbe8: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] "\\\\"
    // 0x4cfbec: LeaveFrame
    //     0x4cfbec: mov             SP, fp
    //     0x4cfbf0: ldp             fp, lr, [SP], #0x10
    // 0x4cfbf4: ret
    //     0x4cfbf4: ret             
    // 0x4cfbf8: cmp             x2, #0x20
    // 0x4cfbfc: b.ge            #0x4cfc74
    // 0x4cfc00: r1 = Null
    //     0x4cfc00: mov             x1, NULL
    // 0x4cfc04: r2 = 4
    //     0x4cfc04: movz            x2, #0x4
    // 0x4cfc08: r0 = AllocateArray()
    //     0x4cfc08: bl              #0x85d210  ; AllocateArrayStub
    // 0x4cfc0c: stur            x0, [fp, #-0x10]
    // 0x4cfc10: r16 = "\\x"
    //     0x4cfc10: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9a8] "\\x"
    //     0x4cfc14: ldr             x16, [x16, #0x9a8]
    // 0x4cfc18: StoreField: r0->field_f = r16
    //     0x4cfc18: stur            w16, [x0, #0xf]
    // 0x4cfc1c: ldur            x1, [fp, #-8]
    // 0x4cfc20: r0 = _toPow2String()
    //     0x4cfc20: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x4cfc24: mov             x1, x0
    // 0x4cfc28: r2 = 2
    //     0x4cfc28: movz            x2, #0x2
    // 0x4cfc2c: r3 = "0"
    //     0x4cfc2c: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x4cfc30: r0 = padLeft()
    //     0x4cfc30: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x4cfc34: ldur            x1, [fp, #-0x10]
    // 0x4cfc38: ArrayStore: r1[1] = r0  ; List_4
    //     0x4cfc38: add             x25, x1, #0x13
    //     0x4cfc3c: str             w0, [x25]
    //     0x4cfc40: tbz             w0, #0, #0x4cfc5c
    //     0x4cfc44: ldurb           w16, [x1, #-1]
    //     0x4cfc48: ldurb           w17, [x0, #-1]
    //     0x4cfc4c: and             x16, x17, x16, lsr #2
    //     0x4cfc50: tst             x16, HEAP, lsr #32
    //     0x4cfc54: b.eq            #0x4cfc5c
    //     0x4cfc58: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4cfc5c: ldur            x16, [fp, #-0x10]
    // 0x4cfc60: str             x16, [SP]
    // 0x4cfc64: r0 = _interpolate()
    //     0x4cfc64: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4cfc68: LeaveFrame
    //     0x4cfc68: mov             SP, fp
    //     0x4cfc6c: ldp             fp, lr, [SP], #0x10
    // 0x4cfc70: ret
    //     0x4cfc70: ret             
    // 0x4cfc74: r1 = Null
    //     0x4cfc74: mov             x1, NULL
    // 0x4cfc78: r0 = String.fromCharCode()
    //     0x4cfc78: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x4cfc7c: LeaveFrame
    //     0x4cfc7c: mov             SP, fp
    //     0x4cfc80: ldp             fp, lr, [SP], #0x10
    // 0x4cfc84: ret
    //     0x4cfc84: ret             
    // 0x4cfc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfc88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfc8c: b               #0x4cfad8
  }
}
