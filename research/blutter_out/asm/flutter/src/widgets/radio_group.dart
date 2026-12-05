// lib: , url: package:flutter/src/widgets/radio_group.dart

// class id: 1049213, size: 0x8
class :: {
}

// class id: 1385, size: 0xc, field offset: 0x8
abstract class RadioGroupRegistry<X0> extends Object {
}

// class id: 2208, size: 0xc, field offset: 0x8
abstract class RadioClient<X0> extends Object {
}

// class id: 3075, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class RadioGroup<X0> extends StatefulWidget {

  static RadioGroupRegistry<Y0>? maybeOf<Y0>(BuildContext) {
    // ** addr: 0x5504e8, size: 0x74
    // 0x5504e8: EnterFrame
    //     0x5504e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5504ec: mov             fp, SP
    // 0x5504f0: AllocStack(0x10)
    //     0x5504f0: sub             SP, SP, #0x10
    // 0x5504f4: SetupParameters()
    //     0x5504f4: ldur            w0, [x4, #0xf]
    //     0x5504f8: cbnz            w0, #0x550504
    //     0x5504fc: mov             x1, NULL
    //     0x550500: b               #0x550510
    //     0x550504: ldur            w0, [x4, #0x17]
    //     0x550508: add             x1, fp, w0, sxtw #2
    //     0x55050c: ldr             x1, [x1, #0x10]
    // 0x550510: CheckStackOverflow
    //     0x550510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550514: cmp             SP, x16
    //     0x550518: b.ls            #0x550554
    // 0x55051c: r2 = Null
    //     0x55051c: mov             x2, NULL
    // 0x550520: r3 = <_RadioGroupStateScope<Y0>>
    //     0x550520: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ae0] TypeArguments: <_RadioGroupStateScope<Y0>>
    //     0x550524: ldr             x3, [x3, #0xae0]
    // 0x550528: r30 = InstantiateTypeArgumentsStub
    //     0x550528: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x55052c: LoadField: r30 = r30->field_7
    //     0x55052c: ldur            lr, [lr, #7]
    // 0x550530: blr             lr
    // 0x550534: ldr             x16, [fp, #0x10]
    // 0x550538: stp             x16, x0, [SP]
    // 0x55053c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55053c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x550540: r0 = dependOnInheritedWidgetOfExactType()
    //     0x550540: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x550544: r0 = Null
    //     0x550544: mov             x0, NULL
    // 0x550548: LeaveFrame
    //     0x550548: mov             SP, fp
    //     0x55054c: ldp             fp, lr, [SP], #0x10
    // 0x550550: ret
    //     0x550550: ret             
    // 0x550554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550558: b               #0x55051c
  }
}

// class id: 3394, size: 0x14, field offset: 0x10
//   const constructor, 
abstract class _RadioGroupStateScope<X0> extends InheritedWidget {
}
