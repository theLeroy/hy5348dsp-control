// lib: , url: package:string_scanner/src/utils.dart

// class id: 1049671, size: 0x8
class :: {

  static _ validateErrorArgs(/* No info */) {
    // ** addr: 0x68deb8, size: 0x78
    // 0x68deb8: EnterFrame
    //     0x68deb8: stp             fp, lr, [SP, #-0x10]!
    //     0x68debc: mov             fp, SP
    // 0x68dec0: tbnz            x2, #0x3f, #0x68dee4
    // 0x68dec4: LoadField: r0 = r1->field_7
    //     0x68dec4: ldur            w0, [x1, #7]
    // 0x68dec8: r1 = LoadInt32Instr(r0)
    //     0x68dec8: sbfx            x1, x0, #1, #0x1f
    // 0x68decc: cmp             x2, x1
    // 0x68ded0: b.gt            #0x68df08
    // 0x68ded4: r0 = Null
    //     0x68ded4: mov             x0, NULL
    // 0x68ded8: LeaveFrame
    //     0x68ded8: mov             SP, fp
    //     0x68dedc: ldp             fp, lr, [SP], #0x10
    // 0x68dee0: ret
    //     0x68dee0: ret             
    // 0x68dee4: r0 = RangeError()
    //     0x68dee4: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x68dee8: mov             x1, x0
    // 0x68deec: r0 = "position must be greater than or equal to 0."
    //     0x68deec: ldr             x0, [PP, #0x7410]  ; [pp+0x7410] "position must be greater than or equal to 0."
    // 0x68def0: ArrayStore: r1[0] = r0  ; List_4
    //     0x68def0: stur            w0, [x1, #0x17]
    // 0x68def4: r0 = false
    //     0x68def4: add             x0, NULL, #0x30  ; false
    // 0x68def8: StoreField: r1->field_b = r0
    //     0x68def8: stur            w0, [x1, #0xb]
    // 0x68defc: mov             x0, x1
    // 0x68df00: r0 = Throw()
    //     0x68df00: bl              #0x85b414  ; ThrowStub
    // 0x68df04: brk             #0
    // 0x68df08: r0 = false
    //     0x68df08: add             x0, NULL, #0x30  ; false
    // 0x68df0c: r0 = RangeError()
    //     0x68df0c: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x68df10: mov             x1, x0
    // 0x68df14: r0 = "position must be less than or equal to the string length."
    //     0x68df14: ldr             x0, [PP, #0x7418]  ; [pp+0x7418] "position must be less than or equal to the string length."
    // 0x68df18: ArrayStore: r1[0] = r0  ; List_4
    //     0x68df18: stur            w0, [x1, #0x17]
    // 0x68df1c: r0 = false
    //     0x68df1c: add             x0, NULL, #0x30  ; false
    // 0x68df20: StoreField: r1->field_b = r0
    //     0x68df20: stur            w0, [x1, #0xb]
    // 0x68df24: mov             x0, x1
    // 0x68df28: r0 = Throw()
    //     0x68df28: bl              #0x85b414  ; ThrowStub
    // 0x68df2c: brk             #0
  }
}
