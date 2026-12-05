// lib: , url: package:flutter/src/foundation/print.dart

// class id: 1048864, size: 0x8
class :: {

  static late (dynamic, String?, {int? wrapWidth}) => void debugPrint; // offset: 0x80c
  static late final Queue<String> _debugPrintBuffer; // offset: 0x814
  static late final RegExp _indentPattern; // offset: 0x824
  static late final Stopwatch _debugPrintStopwatch; // offset: 0x818

  [closure] static void debugPrintThrottled(dynamic, String?, {int? wrapWidth}) {
    // ** addr: 0x359410, size: 0x7c
    // 0x359410: EnterFrame
    //     0x359410: stp             fp, lr, [SP, #-0x10]!
    //     0x359414: mov             fp, SP
    // 0x359418: AllocStack(0x8)
    //     0x359418: sub             SP, SP, #8
    // 0x35941c: SetupParameters(dynamic _ /* r2 */, {dynamic wrapWidth = Null /* r0 */})
    //     0x35941c: ldur            w0, [x4, #0x13]
    //     0x359420: sub             x1, x0, #4
    //     0x359424: add             x2, fp, w1, sxtw #2
    //     0x359428: ldr             x2, [x2, #0x10]
    //     0x35942c: ldur            w1, [x4, #0x1f]
    //     0x359430: add             x1, x1, HEAP, lsl #32
    //     0x359434: ldr             x16, [PP, #0x22d0]  ; [pp+0x22d0] "wrapWidth"
    //     0x359438: cmp             w1, w16
    //     0x35943c: b.ne            #0x359458
    //     0x359440: ldur            w1, [x4, #0x23]
    //     0x359444: add             x1, x1, HEAP, lsl #32
    //     0x359448: sub             w3, w0, w1
    //     0x35944c: add             x0, fp, w3, sxtw #2
    //     0x359450: ldr             x0, [x0, #8]
    //     0x359454: b               #0x35945c
    //     0x359458: mov             x0, NULL
    // 0x35945c: CheckStackOverflow
    //     0x35945c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359460: cmp             SP, x16
    //     0x359464: b.ls            #0x359484
    // 0x359468: str             x0, [SP]
    // 0x35946c: mov             x1, x2
    // 0x359470: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x359470: ldr             x4, [PP, #0x22c8]  ; [pp+0x22c8] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x359474: r0 = debugPrintThrottled()
    //     0x359474: bl              #0x35948c  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x359478: LeaveFrame
    //     0x359478: mov             SP, fp
    //     0x35947c: ldp             fp, lr, [SP], #0x10
    // 0x359480: ret
    //     0x359480: ret             
    // 0x359484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359488: b               #0x359468
  }
  static _ debugPrintThrottled(/* No info */) {
    // ** addr: 0x35948c, size: 0x198
    // 0x35948c: EnterFrame
    //     0x35948c: stp             fp, lr, [SP, #-0x10]!
    //     0x359490: mov             fp, SP
    // 0x359494: AllocStack(0x30)
    //     0x359494: sub             SP, SP, #0x30
    // 0x359498: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic wrapWidth = Null /* r0, fp-0x8 */})
    //     0x359498: stur            x1, [fp, #-0x10]
    //     0x35949c: ldur            w0, [x4, #0x13]
    //     0x3594a0: ldur            w2, [x4, #0x1f]
    //     0x3594a4: add             x2, x2, HEAP, lsl #32
    //     0x3594a8: ldr             x16, [PP, #0x22d0]  ; [pp+0x22d0] "wrapWidth"
    //     0x3594ac: cmp             w2, w16
    //     0x3594b0: b.ne            #0x3594cc
    //     0x3594b4: ldur            w2, [x4, #0x23]
    //     0x3594b8: add             x2, x2, HEAP, lsl #32
    //     0x3594bc: sub             w3, w0, w2
    //     0x3594c0: add             x0, fp, w3, sxtw #2
    //     0x3594c4: ldr             x0, [x0, #8]
    //     0x3594c8: b               #0x3594d0
    //     0x3594cc: mov             x0, NULL
    //     0x3594d0: stur            x0, [fp, #-8]
    // 0x3594d4: CheckStackOverflow
    //     0x3594d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3594d8: cmp             SP, x16
    //     0x3594dc: b.ls            #0x35961c
    // 0x3594e0: r1 = 1
    //     0x3594e0: movz            x1, #0x1
    // 0x3594e4: r0 = AllocateContext()
    //     0x3594e4: bl              #0x85c120  ; AllocateContextStub
    // 0x3594e8: mov             x3, x0
    // 0x3594ec: ldur            x0, [fp, #-8]
    // 0x3594f0: stur            x3, [fp, #-0x18]
    // 0x3594f4: StoreField: r3->field_f = r0
    //     0x3594f4: stur            w0, [x3, #0xf]
    // 0x3594f8: ldur            x1, [fp, #-0x10]
    // 0x3594fc: cmp             w1, NULL
    // 0x359500: b.ne            #0x35950c
    // 0x359504: r0 = Null
    //     0x359504: mov             x0, NULL
    // 0x359508: b               #0x359524
    // 0x35950c: r0 = LoadClassIdInstr(r1)
    //     0x35950c: ldur            x0, [x1, #-1]
    //     0x359510: ubfx            x0, x0, #0xc, #0x14
    // 0x359514: r2 = "\n"
    //     0x359514: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x359518: r0 = GDT[cid_x0 + -0x1000]()
    //     0x359518: sub             lr, x0, #1, lsl #12
    //     0x35951c: ldr             lr, [x21, lr, lsl #3]
    //     0x359520: blr             lr
    // 0x359524: cmp             w0, NULL
    // 0x359528: b.ne            #0x359568
    // 0x35952c: r0 = 2
    //     0x35952c: movz            x0, #0x2
    // 0x359530: mov             x2, x0
    // 0x359534: r1 = Null
    //     0x359534: mov             x1, NULL
    // 0x359538: r0 = AllocateArray()
    //     0x359538: bl              #0x85d210  ; AllocateArrayStub
    // 0x35953c: stur            x0, [fp, #-8]
    // 0x359540: r16 = "null"
    //     0x359540: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] "null"
    // 0x359544: StoreField: r0->field_f = r16
    //     0x359544: stur            w16, [x0, #0xf]
    // 0x359548: r1 = <String>
    //     0x359548: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x35954c: r0 = AllocateGrowableArray()
    //     0x35954c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x359550: mov             x1, x0
    // 0x359554: ldur            x0, [fp, #-8]
    // 0x359558: StoreField: r1->field_f = r0
    //     0x359558: stur            w0, [x1, #0xf]
    // 0x35955c: r0 = 2
    //     0x35955c: movz            x0, #0x2
    // 0x359560: StoreField: r1->field_b = r0
    //     0x359560: stur            w0, [x1, #0xb]
    // 0x359564: mov             x0, x1
    // 0x359568: ldur            x2, [fp, #-0x18]
    // 0x35956c: stur            x0, [fp, #-8]
    // 0x359570: LoadField: r1 = r2->field_f
    //     0x359570: ldur            w1, [x2, #0xf]
    // 0x359574: DecompressPointer r1
    //     0x359574: add             x1, x1, HEAP, lsl #32
    // 0x359578: cmp             w1, NULL
    // 0x35957c: b.eq            #0x3595d4
    // 0x359580: r0 = LoadStaticField(0x814)
    //     0x359580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359584: ldr             x0, [x0, #0x1028]
    // 0x359588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35958c: cmp             w0, w16
    // 0x359590: b.ne            #0x35959c
    // 0x359594: r2 = _debugPrintBuffer
    //     0x359594: ldr             x2, [PP, #0x22e0]  ; [pp+0x22e0] Field <::._debugPrintBuffer@170110992>: static late final (offset: 0x814)
    // 0x359598: r0 = InitLateFinalStaticField()
    //     0x359598: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35959c: ldur            x2, [fp, #-0x18]
    // 0x3595a0: r1 = Function '<anonymous closure>': static.
    //     0x3595a0: ldr             x1, [PP, #0x22e8]  ; [pp+0x22e8] AnonymousClosure: static (0x35ac74), in [package:flutter/src/foundation/print.dart] ::debugPrintThrottled (0x35948c)
    // 0x3595a4: stur            x0, [fp, #-0x10]
    // 0x3595a8: r0 = AllocateClosure()
    //     0x3595a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3595ac: r16 = <String>
    //     0x3595ac: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x3595b0: ldur            lr, [fp, #-8]
    // 0x3595b4: stp             lr, x16, [SP, #8]
    // 0x3595b8: str             x0, [SP]
    // 0x3595bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3595bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3595c0: r0 = expand()
    //     0x3595c0: bl              #0x35a334  ; [dart:collection] ListBase::expand
    // 0x3595c4: ldur            x1, [fp, #-0x10]
    // 0x3595c8: mov             x2, x0
    // 0x3595cc: r0 = addAll()
    //     0x3595cc: bl              #0x359e38  ; [dart:collection] ListQueue::addAll
    // 0x3595d0: b               #0x3595fc
    // 0x3595d4: r0 = LoadStaticField(0x814)
    //     0x3595d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3595d8: ldr             x0, [x0, #0x1028]
    // 0x3595dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3595e0: cmp             w0, w16
    // 0x3595e4: b.ne            #0x3595f0
    // 0x3595e8: r2 = _debugPrintBuffer
    //     0x3595e8: ldr             x2, [PP, #0x22e0]  ; [pp+0x22e0] Field <::._debugPrintBuffer@170110992>: static late final (offset: 0x814)
    // 0x3595ec: r0 = InitLateFinalStaticField()
    //     0x3595ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3595f0: mov             x1, x0
    // 0x3595f4: ldur            x2, [fp, #-8]
    // 0x3595f8: r0 = addAll()
    //     0x3595f8: bl              #0x359e38  ; [dart:collection] ListQueue::addAll
    // 0x3595fc: r0 = LoadStaticField(0x820)
    //     0x3595fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359600: ldr             x0, [x0, #0x1040]
    // 0x359604: tbz             w0, #4, #0x35960c
    // 0x359608: r0 = _debugPrintTask()
    //     0x359608: bl              #0x359624  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x35960c: r0 = Null
    //     0x35960c: mov             x0, NULL
    // 0x359610: LeaveFrame
    //     0x359610: mov             SP, fp
    //     0x359614: ldp             fp, lr, [SP], #0x10
    // 0x359618: ret
    //     0x359618: ret             
    // 0x35961c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35961c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359620: b               #0x3594e0
  }
  static void _debugPrintTask() {
    // ** addr: 0x359624, size: 0x238
    // 0x359624: EnterFrame
    //     0x359624: stp             fp, lr, [SP, #-0x10]!
    //     0x359628: mov             fp, SP
    // 0x35962c: AllocStack(0x18)
    //     0x35962c: sub             SP, SP, #0x18
    // 0x359630: CheckStackOverflow
    //     0x359630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x359634: cmp             SP, x16
    //     0x359638: b.ls            #0x35984c
    // 0x35963c: r2 = false
    //     0x35963c: add             x2, NULL, #0x30  ; false
    // 0x359640: StoreStaticField(0x820, r2)
    //     0x359640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359644: str             x2, [x0, #0x1040]
    // 0x359648: r0 = LoadStaticField(0x818)
    //     0x359648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35964c: ldr             x0, [x0, #0x1030]
    // 0x359650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x359654: cmp             w0, w16
    // 0x359658: b.ne            #0x359664
    // 0x35965c: r2 = _debugPrintStopwatch
    //     0x35965c: ldr             x2, [PP, #0x2370]  ; [pp+0x2370] Field <::._debugPrintStopwatch@170110992>: static late final (offset: 0x818)
    // 0x359660: r0 = InitLateFinalStaticField()
    //     0x359660: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x359664: mov             x1, x0
    // 0x359668: stur            x0, [fp, #-8]
    // 0x35966c: r0 = elapsed()
    //     0x35966c: bl              #0x359b04  ; [dart:core] Stopwatch::elapsed
    // 0x359670: LoadField: r1 = r0->field_7
    //     0x359670: ldur            x1, [x0, #7]
    // 0x359674: r17 = 1000000
    //     0x359674: movz            x17, #0x4240
    //     0x359678: movk            x17, #0xf, lsl #16
    // 0x35967c: cmp             x1, x17
    // 0x359680: b.le            #0x3596a0
    // 0x359684: ldur            x1, [fp, #-8]
    // 0x359688: r0 = stop()
    //     0x359688: bl              #0x359a98  ; [dart:core] Stopwatch::stop
    // 0x35968c: ldur            x1, [fp, #-8]
    // 0x359690: r0 = reset()
    //     0x359690: bl              #0x359a24  ; [dart:core] Stopwatch::reset
    // 0x359694: r2 = 0
    //     0x359694: movz            x2, #0
    // 0x359698: StoreStaticField(0x810, r2)
    //     0x359698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35969c: str             x2, [x0, #0x1020]
    // 0x3596a0: CheckStackOverflow
    //     0x3596a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3596a4: cmp             SP, x16
    //     0x3596a8: b.ls            #0x359854
    // 0x3596ac: r0 = LoadStaticField(0x810)
    //     0x3596ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3596b0: ldr             x0, [x0, #0x1020]
    // 0x3596b4: r1 = LoadInt32Instr(r0)
    //     0x3596b4: sbfx            x1, x0, #1, #0x1f
    //     0x3596b8: tbz             w0, #0, #0x3596c0
    //     0x3596bc: ldur            x1, [x0, #7]
    // 0x3596c0: cmp             x1, #3, lsl #12
    // 0x3596c4: b.ge            #0x359754
    // 0x3596c8: r0 = LoadStaticField(0x814)
    //     0x3596c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3596cc: ldr             x0, [x0, #0x1028]
    // 0x3596d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3596d4: cmp             w0, w16
    // 0x3596d8: b.ne            #0x3596e4
    // 0x3596dc: r2 = _debugPrintBuffer
    //     0x3596dc: ldr             x2, [PP, #0x22e0]  ; [pp+0x22e0] Field <::._debugPrintBuffer@170110992>: static late final (offset: 0x814)
    // 0x3596e0: r0 = InitLateFinalStaticField()
    //     0x3596e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3596e4: LoadField: r1 = r0->field_f
    //     0x3596e4: ldur            x1, [x0, #0xf]
    // 0x3596e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3596e8: ldur            x2, [x0, #0x17]
    // 0x3596ec: cmp             x1, x2
    // 0x3596f0: b.eq            #0x359754
    // 0x3596f4: mov             x1, x0
    // 0x3596f8: r0 = removeFirst()
    //     0x3596f8: bl              #0x352cc8  ; [dart:collection] ListQueue::removeFirst
    // 0x3596fc: mov             x3, x0
    // 0x359700: r0 = LoadStaticField(0x810)
    //     0x359700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359704: ldr             x0, [x0, #0x1020]
    // 0x359708: LoadField: r1 = r3->field_7
    //     0x359708: ldur            w1, [x3, #7]
    // 0x35970c: r2 = LoadInt32Instr(r0)
    //     0x35970c: sbfx            x2, x0, #1, #0x1f
    //     0x359710: tbz             w0, #0, #0x359718
    //     0x359714: ldur            x2, [x0, #7]
    // 0x359718: r0 = LoadInt32Instr(r1)
    //     0x359718: sbfx            x0, x1, #1, #0x1f
    // 0x35971c: add             x4, x2, x0
    // 0x359720: r0 = BoxInt64Instr(r4)
    //     0x359720: sbfiz           x0, x4, #1, #0x1f
    //     0x359724: cmp             x4, x0, asr #1
    //     0x359728: b.eq            #0x359734
    //     0x35972c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x359730: stur            x4, [x0, #7]
    // 0x359734: mov             x2, x0
    // 0x359738: StoreStaticField(0x810, r2)
    //     0x359738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35973c: str             x2, [x0, #0x1020]
    // 0x359740: str             x3, [SP]
    // 0x359744: r0 = _interpolateSingle()
    //     0x359744: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x359748: mov             x1, x0
    // 0x35974c: r0 = printToConsole()
    //     0x35974c: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x359750: b               #0x3596a0
    // 0x359754: r0 = LoadStaticField(0x814)
    //     0x359754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359758: ldr             x0, [x0, #0x1028]
    // 0x35975c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x359760: cmp             w0, w16
    // 0x359764: b.ne            #0x359770
    // 0x359768: r2 = _debugPrintBuffer
    //     0x359768: ldr             x2, [PP, #0x22e0]  ; [pp+0x22e0] Field <::._debugPrintBuffer@170110992>: static late final (offset: 0x814)
    // 0x35976c: r0 = InitLateFinalStaticField()
    //     0x35976c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x359770: mov             x1, x0
    // 0x359774: r0 = isNotEmpty()
    //     0x359774: bl              #0x4d5c90  ; [dart:core] Iterable::isNotEmpty
    // 0x359778: tbnz            w0, #4, #0x359810
    // 0x35977c: r2 = true
    //     0x35977c: add             x2, NULL, #0x20  ; true
    // 0x359780: StoreStaticField(0x820, r2)
    //     0x359780: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359784: str             x2, [x0, #0x1040]
    // 0x359788: r2 = 0
    //     0x359788: movz            x2, #0
    // 0x35978c: StoreStaticField(0x810, r2)
    //     0x35978c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359790: str             x2, [x0, #0x1020]
    // 0x359794: r1 = Null
    //     0x359794: mov             x1, NULL
    // 0x359798: r2 = Instance_Duration
    //     0x359798: ldr             x2, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x35979c: r3 = Closure: () => void from Function '_debugPrintTask@170110992': static.
    //     0x35979c: ldr             x3, [PP, #0x2380]  ; [pp+0x2380] Closure: () => void from Function '_debugPrintTask@170110992': static. (0xffffa095989c)
    // 0x3597a0: r0 = Timer()
    //     0x3597a0: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x3597a4: r0 = LoadStaticField(0x81c)
    //     0x3597a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3597a8: ldr             x0, [x0, #0x1038]
    // 0x3597ac: cmp             w0, NULL
    // 0x3597b0: b.ne            #0x35983c
    // 0x3597b4: r1 = <void?>
    //     0x3597b4: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3597b8: r0 = _Future()
    //     0x3597b8: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x3597bc: stur            x0, [fp, #-0x10]
    // 0x3597c0: StoreField: r0->field_b = rZR
    //     0x3597c0: stur            xzr, [x0, #0xb]
    // 0x3597c4: r0 = LoadStaticField(0x39c)
    //     0x3597c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3597c8: ldr             x0, [x0, #0x738]
    // 0x3597cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3597d0: cmp             w0, w16
    // 0x3597d4: b.ne            #0x3597e0
    // 0x3597d8: r2 = _current
    //     0x3597d8: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x3597dc: r0 = InitLateStaticField()
    //     0x3597dc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3597e0: mov             x1, x0
    // 0x3597e4: ldur            x0, [fp, #-0x10]
    // 0x3597e8: StoreField: r0->field_13 = r1
    //     0x3597e8: stur            w1, [x0, #0x13]
    // 0x3597ec: r1 = <void?>
    //     0x3597ec: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3597f0: r0 = _AsyncCompleter()
    //     0x3597f0: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x3597f4: mov             x1, x0
    // 0x3597f8: ldur            x0, [fp, #-0x10]
    // 0x3597fc: StoreField: r1->field_b = r0
    //     0x3597fc: stur            w0, [x1, #0xb]
    // 0x359800: mov             x2, x1
    // 0x359804: StoreStaticField(0x81c, r2)
    //     0x359804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x359808: str             x2, [x0, #0x1038]
    // 0x35980c: b               #0x35983c
    // 0x359810: ldur            x1, [fp, #-8]
    // 0x359814: r0 = start()
    //     0x359814: bl              #0x3598c8  ; [dart:core] Stopwatch::start
    // 0x359818: r1 = LoadStaticField(0x81c)
    //     0x359818: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x35981c: ldr             x1, [x1, #0x1038]
    // 0x359820: cmp             w1, NULL
    // 0x359824: b.eq            #0x359830
    // 0x359828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x359828: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35982c: r0 = complete()
    //     0x35982c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x359830: r2 = Null
    //     0x359830: mov             x2, NULL
    // 0x359834: StoreStaticField(0x81c, r2)
    //     0x359834: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x359838: str             x2, [x1, #0x1038]
    // 0x35983c: r0 = Null
    //     0x35983c: mov             x0, NULL
    // 0x359840: LeaveFrame
    //     0x359840: mov             SP, fp
    //     0x359844: ldp             fp, lr, [SP], #0x10
    // 0x359848: ret
    //     0x359848: ret             
    // 0x35984c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35984c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359850: b               #0x35963c
    // 0x359854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x359858: b               #0x3596ac
  }
  [closure] static void _debugPrintTask(dynamic) {
    // ** addr: 0x35989c, size: 0x2c
    // 0x35989c: EnterFrame
    //     0x35989c: stp             fp, lr, [SP, #-0x10]!
    //     0x3598a0: mov             fp, SP
    // 0x3598a4: CheckStackOverflow
    //     0x3598a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3598a8: cmp             SP, x16
    //     0x3598ac: b.ls            #0x3598c0
    // 0x3598b0: r0 = _debugPrintTask()
    //     0x3598b0: bl              #0x359624  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0x3598b4: LeaveFrame
    //     0x3598b4: mov             SP, fp
    //     0x3598b8: ldp             fp, lr, [SP], #0x10
    // 0x3598bc: ret
    //     0x3598bc: ret             
    // 0x3598c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3598c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3598c4: b               #0x3598b0
  }
  [closure] static Iterable<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x35ac74, size: 0x50
    // 0x35ac74: EnterFrame
    //     0x35ac74: stp             fp, lr, [SP, #-0x10]!
    //     0x35ac78: mov             fp, SP
    // 0x35ac7c: ldr             x0, [fp, #0x18]
    // 0x35ac80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x35ac80: ldur            w1, [x0, #0x17]
    // 0x35ac84: DecompressPointer r1
    //     0x35ac84: add             x1, x1, HEAP, lsl #32
    // 0x35ac88: CheckStackOverflow
    //     0x35ac88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ac8c: cmp             SP, x16
    //     0x35ac90: b.ls            #0x35acbc
    // 0x35ac94: LoadField: r0 = r1->field_f
    //     0x35ac94: ldur            w0, [x1, #0xf]
    // 0x35ac98: DecompressPointer r0
    //     0x35ac98: add             x0, x0, HEAP, lsl #32
    // 0x35ac9c: r2 = LoadInt32Instr(r0)
    //     0x35ac9c: sbfx            x2, x0, #1, #0x1f
    //     0x35aca0: tbz             w0, #0, #0x35aca8
    //     0x35aca4: ldur            x2, [x0, #7]
    // 0x35aca8: ldr             x1, [fp, #0x10]
    // 0x35acac: r0 = debugWordWrap()
    //     0x35acac: bl              #0x35acc4  ; [package:flutter/src/foundation/print.dart] ::debugWordWrap
    // 0x35acb0: LeaveFrame
    //     0x35acb0: mov             SP, fp
    //     0x35acb4: ldp             fp, lr, [SP], #0x10
    // 0x35acb8: ret
    //     0x35acb8: ret             
    // 0x35acbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35acbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35acc0: b               #0x35ac94
  }
  static _ debugWordWrap(/* No info */) {
    // ** addr: 0x35acc4, size: 0x640
    // 0x35acc4: EnterFrame
    //     0x35acc4: stp             fp, lr, [SP, #-0x10]!
    //     0x35acc8: mov             fp, SP
    // 0x35accc: AllocStack(0x80)
    //     0x35accc: sub             SP, SP, #0x80
    // 0x35acd0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x35acd0: mov             x0, x1
    //     0x35acd4: stur            x1, [fp, #-0x10]
    //     0x35acd8: stur            x2, [fp, #-0x18]
    // 0x35acdc: CheckStackOverflow
    //     0x35acdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ace0: cmp             SP, x16
    //     0x35ace4: b.ls            #0x35b2d4
    // 0x35ace8: LoadField: r1 = r0->field_7
    //     0x35ace8: ldur            w1, [x0, #7]
    // 0x35acec: r3 = LoadInt32Instr(r1)
    //     0x35acec: sbfx            x3, x1, #1, #0x1f
    // 0x35acf0: stur            x3, [fp, #-8]
    // 0x35acf4: cmp             x3, x2
    // 0x35acf8: b.lt            #0x35ad34
    // 0x35acfc: mov             x1, x0
    // 0x35ad00: r0 = trimLeft()
    //     0x35ad00: bl              #0x35b6f4  ; [dart:core] _StringBase::trimLeft
    // 0x35ad04: stp             xzr, x0, [SP]
    // 0x35ad08: r0 = []()
    //     0x35ad08: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x35ad0c: r1 = LoadClassIdInstr(r0)
    //     0x35ad0c: ldur            x1, [x0, #-1]
    //     0x35ad10: ubfx            x1, x1, #0xc, #0x14
    // 0x35ad14: r16 = "#"
    //     0x35ad14: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x35ad18: stp             x16, x0, [SP]
    // 0x35ad1c: mov             x0, x1
    // 0x35ad20: mov             lr, x0
    // 0x35ad24: ldr             lr, [x21, lr, lsl #3]
    // 0x35ad28: blr             lr
    // 0x35ad2c: tbnz            w0, #4, #0x35ad80
    // 0x35ad30: ldur            x0, [fp, #-0x10]
    // 0x35ad34: r3 = 2
    //     0x35ad34: movz            x3, #0x2
    // 0x35ad38: mov             x2, x3
    // 0x35ad3c: r1 = Null
    //     0x35ad3c: mov             x1, NULL
    // 0x35ad40: r0 = AllocateArray()
    //     0x35ad40: bl              #0x85d210  ; AllocateArrayStub
    // 0x35ad44: mov             x2, x0
    // 0x35ad48: ldur            x0, [fp, #-0x10]
    // 0x35ad4c: stur            x2, [fp, #-0x20]
    // 0x35ad50: StoreField: r2->field_f = r0
    //     0x35ad50: stur            w0, [x2, #0xf]
    // 0x35ad54: r1 = <String>
    //     0x35ad54: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x35ad58: r0 = AllocateGrowableArray()
    //     0x35ad58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x35ad5c: mov             x1, x0
    // 0x35ad60: ldur            x0, [fp, #-0x20]
    // 0x35ad64: StoreField: r1->field_f = r0
    //     0x35ad64: stur            w0, [x1, #0xf]
    // 0x35ad68: r0 = 2
    //     0x35ad68: movz            x0, #0x2
    // 0x35ad6c: StoreField: r1->field_b = r0
    //     0x35ad6c: stur            w0, [x1, #0xb]
    // 0x35ad70: mov             x0, x1
    // 0x35ad74: LeaveFrame
    //     0x35ad74: mov             SP, fp
    //     0x35ad78: ldp             fp, lr, [SP], #0x10
    // 0x35ad7c: ret
    //     0x35ad7c: ret             
    // 0x35ad80: ldur            x0, [fp, #-0x10]
    // 0x35ad84: r1 = <String>
    //     0x35ad84: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x35ad88: r2 = 0
    //     0x35ad88: movz            x2, #0
    // 0x35ad8c: r0 = _GrowableList()
    //     0x35ad8c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x35ad90: stur            x0, [fp, #-0x20]
    // 0x35ad94: r0 = LoadStaticField(0x824)
    //     0x35ad94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35ad98: ldr             x0, [x0, #0x1048]
    // 0x35ad9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35ada0: cmp             w0, w16
    // 0x35ada4: b.ne            #0x35adb0
    // 0x35ada8: r2 = _indentPattern
    //     0x35ada8: ldr             x2, [PP, #0x22f8]  ; [pp+0x22f8] Field <::._indentPattern@170110992>: static late final (offset: 0x824)
    // 0x35adac: r0 = InitLateFinalStaticField()
    //     0x35adac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35adb0: mov             x1, x0
    // 0x35adb4: ldur            x2, [fp, #-0x10]
    // 0x35adb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35adb8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35adbc: r0 = matchAsPrefix()
    //     0x35adbc: bl              #0x858fb0  ; [dart:core] _RegExp::matchAsPrefix
    // 0x35adc0: cmp             w0, NULL
    // 0x35adc4: b.eq            #0x35b2dc
    // 0x35adc8: mov             x1, x0
    // 0x35adcc: r2 = 0
    //     0x35adcc: movz            x2, #0
    // 0x35add0: r0 = group()
    //     0x35add0: bl              #0x7e63e8  ; [dart:core] _RegExpMatch::group
    // 0x35add4: cmp             w0, NULL
    // 0x35add8: b.eq            #0x35b2e0
    // 0x35addc: LoadField: r1 = r0->field_7
    //     0x35addc: ldur            w1, [x0, #7]
    // 0x35ade0: r2 = LoadInt32Instr(r1)
    //     0x35ade0: sbfx            x2, x1, #1, #0x1f
    // 0x35ade4: r1 = " "
    //     0x35ade4: ldr             x1, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x35ade8: r0 = *()
    //     0x35ade8: bl              #0x858d58  ; [dart:core] _OneByteString::*
    // 0x35adec: r16 = ""
    //     0x35adec: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x35adf0: stp             x0, x16, [SP]
    // 0x35adf4: r0 = +()
    //     0x35adf4: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x35adf8: stur            x0, [fp, #-0x58]
    // 0x35adfc: LoadField: r1 = r0->field_7
    //     0x35adfc: ldur            w1, [x0, #7]
    // 0x35ae00: r2 = LoadInt32Instr(r1)
    //     0x35ae00: sbfx            x2, x1, #1, #0x1f
    // 0x35ae04: stur            x2, [fp, #-0x50]
    // 0x35ae08: mov             x8, x2
    // 0x35ae0c: r11 = 0
    //     0x35ae0c: movz            x11, #0
    // 0x35ae10: r10 = 0
    //     0x35ae10: movz            x10, #0
    // 0x35ae14: r9 = false
    //     0x35ae14: add             x9, NULL, #0x30  ; false
    // 0x35ae18: r7 = Instance__WordWrapParseMode
    //     0x35ae18: ldr             x7, [PP, #0x2300]  ; [pp+0x2300] Obj!_WordWrapParseMode@881f61
    // 0x35ae1c: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0x35ae20: r5 = Null
    //     0x35ae20: mov             x5, NULL
    // 0x35ae24: ldur            x3, [fp, #-0x18]
    // 0x35ae28: ldur            x1, [fp, #-0x20]
    // 0x35ae2c: ldur            x4, [fp, #-8]
    // 0x35ae30: stur            x11, [fp, #-0x30]
    // 0x35ae34: stur            x10, [fp, #-0x38]
    // 0x35ae38: stur            x9, [fp, #-0x40]
    // 0x35ae3c: stur            x5, [fp, #-0x48]
    // 0x35ae40: stur            x6, [fp, #-0x60]
    // 0x35ae44: stur            x8, [fp, #-0x68]
    // 0x35ae48: CheckStackOverflow
    //     0x35ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ae4c: cmp             SP, x16
    //     0x35ae50: b.ls            #0x35b2e4
    // 0x35ae54: LoadField: r12 = r7->field_7
    //     0x35ae54: ldur            x12, [x7, #7]
    // 0x35ae58: cmp             x12, #1
    // 0x35ae5c: b.gt            #0x35afac
    // 0x35ae60: cmp             x12, #0
    // 0x35ae64: b.gt            #0x35af1c
    // 0x35ae68: mov             x6, x8
    // 0x35ae6c: stur            x6, [fp, #-0x28]
    // 0x35ae70: CheckStackOverflow
    //     0x35ae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ae74: cmp             SP, x16
    //     0x35ae78: b.ls            #0x35b2ec
    // 0x35ae7c: cmp             x6, x4
    // 0x35ae80: b.ge            #0x35aef0
    // 0x35ae84: lsl             x7, x6, #1
    // 0x35ae88: ldur            x16, [fp, #-0x10]
    // 0x35ae8c: stp             x7, x16, [SP]
    // 0x35ae90: r0 = []()
    //     0x35ae90: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x35ae94: r1 = LoadClassIdInstr(r0)
    //     0x35ae94: ldur            x1, [x0, #-1]
    //     0x35ae98: ubfx            x1, x1, #0xc, #0x14
    // 0x35ae9c: r16 = " "
    //     0x35ae9c: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x35aea0: stp             x16, x0, [SP]
    // 0x35aea4: mov             x0, x1
    // 0x35aea8: mov             lr, x0
    // 0x35aeac: ldr             lr, [x21, lr, lsl #3]
    // 0x35aeb0: blr             lr
    // 0x35aeb4: tbnz            w0, #4, #0x35aee8
    // 0x35aeb8: ldur            x0, [fp, #-0x28]
    // 0x35aebc: add             x6, x0, #1
    // 0x35aec0: ldur            x3, [fp, #-0x18]
    // 0x35aec4: ldur            x1, [fp, #-0x20]
    // 0x35aec8: ldur            x0, [fp, #-0x58]
    // 0x35aecc: ldur            x11, [fp, #-0x30]
    // 0x35aed0: ldur            x10, [fp, #-0x38]
    // 0x35aed4: ldur            x9, [fp, #-0x40]
    // 0x35aed8: ldur            x5, [fp, #-0x48]
    // 0x35aedc: ldur            x4, [fp, #-8]
    // 0x35aee0: ldur            x2, [fp, #-0x50]
    // 0x35aee4: b               #0x35ae6c
    // 0x35aee8: ldur            x0, [fp, #-0x28]
    // 0x35aeec: b               #0x35aef4
    // 0x35aef0: mov             x0, x6
    // 0x35aef4: lsl             x1, x0, #1
    // 0x35aef8: ldur            x11, [fp, #-0x30]
    // 0x35aefc: ldur            x10, [fp, #-0x38]
    // 0x35af00: ldur            x9, [fp, #-0x40]
    // 0x35af04: mov             x8, x0
    // 0x35af08: mov             x6, x1
    // 0x35af0c: ldur            x5, [fp, #-0x48]
    // 0x35af10: ldur            x4, [fp, #-0x50]
    // 0x35af14: r7 = Instance__WordWrapParseMode
    //     0x35af14: ldr             x7, [PP, #0x2308]  ; [pp+0x2308] Obj!_WordWrapParseMode@881f41
    // 0x35af18: b               #0x35b2b8
    // 0x35af1c: mov             x0, x8
    // 0x35af20: ldur            x3, [fp, #-8]
    // 0x35af24: stur            x0, [fp, #-0x28]
    // 0x35af28: CheckStackOverflow
    //     0x35af28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35af2c: cmp             SP, x16
    //     0x35af30: b.ls            #0x35b2f4
    // 0x35af34: cmp             x0, x3
    // 0x35af38: b.ge            #0x35af88
    // 0x35af3c: lsl             x1, x0, #1
    // 0x35af40: ldur            x16, [fp, #-0x10]
    // 0x35af44: stp             x1, x16, [SP]
    // 0x35af48: r0 = []()
    //     0x35af48: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x35af4c: r1 = LoadClassIdInstr(r0)
    //     0x35af4c: ldur            x1, [x0, #-1]
    //     0x35af50: ubfx            x1, x1, #0xc, #0x14
    // 0x35af54: r16 = " "
    //     0x35af54: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x35af58: stp             x16, x0, [SP]
    // 0x35af5c: mov             x0, x1
    // 0x35af60: mov             lr, x0
    // 0x35af64: ldr             lr, [x21, lr, lsl #3]
    // 0x35af68: blr             lr
    // 0x35af6c: tbz             w0, #4, #0x35af84
    // 0x35af70: ldur            x0, [fp, #-0x28]
    // 0x35af74: add             x1, x0, #1
    // 0x35af78: mov             x0, x1
    // 0x35af7c: ldur            x6, [fp, #-0x60]
    // 0x35af80: b               #0x35af20
    // 0x35af84: ldur            x0, [fp, #-0x28]
    // 0x35af88: ldur            x11, [fp, #-0x30]
    // 0x35af8c: ldur            x10, [fp, #-0x38]
    // 0x35af90: ldur            x9, [fp, #-0x40]
    // 0x35af94: mov             x8, x0
    // 0x35af98: ldur            x6, [fp, #-0x60]
    // 0x35af9c: ldur            x5, [fp, #-0x48]
    // 0x35afa0: ldur            x4, [fp, #-0x50]
    // 0x35afa4: r7 = Instance__WordWrapParseMode
    //     0x35afa4: ldr             x7, [PP, #0x2310]  ; [pp+0x2310] Obj!_WordWrapParseMode@881f21
    // 0x35afa8: b               #0x35b2b8
    // 0x35afac: mov             x4, x3
    // 0x35afb0: mov             x0, x10
    // 0x35afb4: sub             x1, x8, x0
    // 0x35afb8: cmp             x1, x4
    // 0x35afbc: b.le            #0x35afc8
    // 0x35afc0: ldur            x5, [fp, #-8]
    // 0x35afc4: b               #0x35afd4
    // 0x35afc8: ldur            x5, [fp, #-8]
    // 0x35afcc: cmp             x8, x5
    // 0x35afd0: b.ne            #0x35b280
    // 0x35afd4: cmp             x1, x4
    // 0x35afd8: b.le            #0x35afe8
    // 0x35afdc: ldur            x0, [fp, #-0x48]
    // 0x35afe0: cmp             w0, NULL
    // 0x35afe4: b.ne            #0x35aff0
    // 0x35afe8: mov             x6, x8
    // 0x35afec: b               #0x35aff8
    // 0x35aff0: r1 = LoadInt32Instr(r0)
    //     0x35aff0: sbfx            x1, x0, #1, #0x1f
    // 0x35aff4: mov             x6, x1
    // 0x35aff8: ldur            x1, [fp, #-0x40]
    // 0x35affc: stur            x6, [fp, #-0x28]
    // 0x35b000: tbnz            w1, #4, #0x35b0d4
    // 0x35b004: ldur            x7, [fp, #-0x20]
    // 0x35b008: r0 = BoxInt64Instr(r6)
    //     0x35b008: sbfiz           x0, x6, #1, #0x1f
    //     0x35b00c: cmp             x6, x0, asr #1
    //     0x35b010: b.eq            #0x35b01c
    //     0x35b014: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35b018: stur            x6, [x0, #7]
    // 0x35b01c: ldur            x1, [fp, #-0x30]
    // 0x35b020: mov             x2, x0
    // 0x35b024: mov             x3, x5
    // 0x35b028: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x35b028: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x35b02c: r0 = checkValidRange()
    //     0x35b02c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x35b030: ldur            x1, [fp, #-0x10]
    // 0x35b034: ldur            x2, [fp, #-0x30]
    // 0x35b038: mov             x3, x0
    // 0x35b03c: r0 = _substringUnchecked()
    //     0x35b03c: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x35b040: ldur            x16, [fp, #-0x58]
    // 0x35b044: stp             x0, x16, [SP]
    // 0x35b048: r0 = +()
    //     0x35b048: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x35b04c: mov             x2, x0
    // 0x35b050: ldur            x0, [fp, #-0x20]
    // 0x35b054: stur            x2, [fp, #-0x48]
    // 0x35b058: LoadField: r1 = r0->field_b
    //     0x35b058: ldur            w1, [x0, #0xb]
    // 0x35b05c: LoadField: r3 = r0->field_f
    //     0x35b05c: ldur            w3, [x0, #0xf]
    // 0x35b060: DecompressPointer r3
    //     0x35b060: add             x3, x3, HEAP, lsl #32
    // 0x35b064: LoadField: r4 = r3->field_b
    //     0x35b064: ldur            w4, [x3, #0xb]
    // 0x35b068: r3 = LoadInt32Instr(r1)
    //     0x35b068: sbfx            x3, x1, #1, #0x1f
    // 0x35b06c: stur            x3, [fp, #-0x70]
    // 0x35b070: r1 = LoadInt32Instr(r4)
    //     0x35b070: sbfx            x1, x4, #1, #0x1f
    // 0x35b074: cmp             x3, x1
    // 0x35b078: b.ne            #0x35b084
    // 0x35b07c: mov             x1, x0
    // 0x35b080: r0 = _growToNextCapacity()
    //     0x35b080: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35b084: ldur            x4, [fp, #-0x20]
    // 0x35b088: ldur            x2, [fp, #-0x70]
    // 0x35b08c: add             x0, x2, #1
    // 0x35b090: lsl             x1, x0, #1
    // 0x35b094: StoreField: r4->field_b = r1
    //     0x35b094: stur            w1, [x4, #0xb]
    // 0x35b098: LoadField: r1 = r4->field_f
    //     0x35b098: ldur            w1, [x4, #0xf]
    // 0x35b09c: DecompressPointer r1
    //     0x35b09c: add             x1, x1, HEAP, lsl #32
    // 0x35b0a0: ldur            x0, [fp, #-0x48]
    // 0x35b0a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x35b0a4: add             x25, x1, x2, lsl #2
    //     0x35b0a8: add             x25, x25, #0xf
    //     0x35b0ac: str             w0, [x25]
    //     0x35b0b0: tbz             w0, #0, #0x35b0cc
    //     0x35b0b4: ldurb           w16, [x1, #-1]
    //     0x35b0b8: ldurb           w17, [x0, #-1]
    //     0x35b0bc: and             x16, x17, x16, lsr #2
    //     0x35b0c0: tst             x16, HEAP, lsr #32
    //     0x35b0c4: b.eq            #0x35b0cc
    //     0x35b0c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35b0cc: mov             x2, x4
    // 0x35b0d0: b               #0x35b194
    // 0x35b0d4: ldur            x4, [fp, #-0x20]
    // 0x35b0d8: mov             x5, x6
    // 0x35b0dc: r0 = BoxInt64Instr(r5)
    //     0x35b0dc: sbfiz           x0, x5, #1, #0x1f
    //     0x35b0e0: cmp             x5, x0, asr #1
    //     0x35b0e4: b.eq            #0x35b0f0
    //     0x35b0e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x35b0ec: stur            x5, [x0, #7]
    // 0x35b0f0: ldur            x1, [fp, #-0x30]
    // 0x35b0f4: mov             x2, x0
    // 0x35b0f8: ldur            x3, [fp, #-8]
    // 0x35b0fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x35b0fc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x35b100: r0 = checkValidRange()
    //     0x35b100: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x35b104: ldur            x1, [fp, #-0x10]
    // 0x35b108: ldur            x2, [fp, #-0x30]
    // 0x35b10c: mov             x3, x0
    // 0x35b110: r0 = _substringUnchecked()
    //     0x35b110: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x35b114: mov             x2, x0
    // 0x35b118: ldur            x0, [fp, #-0x20]
    // 0x35b11c: stur            x2, [fp, #-0x48]
    // 0x35b120: LoadField: r1 = r0->field_b
    //     0x35b120: ldur            w1, [x0, #0xb]
    // 0x35b124: LoadField: r3 = r0->field_f
    //     0x35b124: ldur            w3, [x0, #0xf]
    // 0x35b128: DecompressPointer r3
    //     0x35b128: add             x3, x3, HEAP, lsl #32
    // 0x35b12c: LoadField: r4 = r3->field_b
    //     0x35b12c: ldur            w4, [x3, #0xb]
    // 0x35b130: r3 = LoadInt32Instr(r1)
    //     0x35b130: sbfx            x3, x1, #1, #0x1f
    // 0x35b134: stur            x3, [fp, #-0x70]
    // 0x35b138: r1 = LoadInt32Instr(r4)
    //     0x35b138: sbfx            x1, x4, #1, #0x1f
    // 0x35b13c: cmp             x3, x1
    // 0x35b140: b.ne            #0x35b14c
    // 0x35b144: mov             x1, x0
    // 0x35b148: r0 = _growToNextCapacity()
    //     0x35b148: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35b14c: ldur            x2, [fp, #-0x20]
    // 0x35b150: ldur            x3, [fp, #-0x70]
    // 0x35b154: add             x0, x3, #1
    // 0x35b158: lsl             x1, x0, #1
    // 0x35b15c: StoreField: r2->field_b = r1
    //     0x35b15c: stur            w1, [x2, #0xb]
    // 0x35b160: LoadField: r1 = r2->field_f
    //     0x35b160: ldur            w1, [x2, #0xf]
    // 0x35b164: DecompressPointer r1
    //     0x35b164: add             x1, x1, HEAP, lsl #32
    // 0x35b168: ldur            x0, [fp, #-0x48]
    // 0x35b16c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x35b16c: add             x25, x1, x3, lsl #2
    //     0x35b170: add             x25, x25, #0xf
    //     0x35b174: str             w0, [x25]
    //     0x35b178: tbz             w0, #0, #0x35b194
    //     0x35b17c: ldurb           w16, [x1, #-1]
    //     0x35b180: ldurb           w17, [x0, #-1]
    //     0x35b184: and             x16, x17, x16, lsr #2
    //     0x35b188: tst             x16, HEAP, lsr #32
    //     0x35b18c: b.eq            #0x35b194
    //     0x35b190: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x35b194: ldur            x0, [fp, #-0x28]
    // 0x35b198: ldur            x1, [fp, #-8]
    // 0x35b19c: cmp             x0, x1
    // 0x35b1a0: b.ge            #0x35b270
    // 0x35b1a4: ldur            x3, [fp, #-0x68]
    // 0x35b1a8: cmp             x0, x3
    // 0x35b1ac: b.ne            #0x35b230
    // 0x35b1b0: mov             x0, x3
    // 0x35b1b4: stur            x0, [fp, #-0x28]
    // 0x35b1b8: CheckStackOverflow
    //     0x35b1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b1bc: cmp             SP, x16
    //     0x35b1c0: b.ls            #0x35b2fc
    // 0x35b1c4: cmp             x0, x1
    // 0x35b1c8: b.ge            #0x35b21c
    // 0x35b1cc: lsl             x3, x0, #1
    // 0x35b1d0: ldur            x16, [fp, #-0x10]
    // 0x35b1d4: stp             x3, x16, [SP]
    // 0x35b1d8: r0 = []()
    //     0x35b1d8: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x35b1dc: r1 = LoadClassIdInstr(r0)
    //     0x35b1dc: ldur            x1, [x0, #-1]
    //     0x35b1e0: ubfx            x1, x1, #0xc, #0x14
    // 0x35b1e4: r16 = " "
    //     0x35b1e4: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x35b1e8: stp             x16, x0, [SP]
    // 0x35b1ec: mov             x0, x1
    // 0x35b1f0: mov             lr, x0
    // 0x35b1f4: ldr             lr, [x21, lr, lsl #3]
    // 0x35b1f8: blr             lr
    // 0x35b1fc: tbnz            w0, #4, #0x35b218
    // 0x35b200: ldur            x0, [fp, #-0x28]
    // 0x35b204: add             x1, x0, #1
    // 0x35b208: mov             x0, x1
    // 0x35b20c: ldur            x2, [fp, #-0x20]
    // 0x35b210: ldur            x1, [fp, #-8]
    // 0x35b214: b               #0x35b1b4
    // 0x35b218: ldur            x0, [fp, #-0x28]
    // 0x35b21c: mov             x3, x0
    // 0x35b220: mov             x1, x0
    // 0x35b224: ldur            x2, [fp, #-0x60]
    // 0x35b228: r0 = Instance__WordWrapParseMode
    //     0x35b228: ldr             x0, [PP, #0x2308]  ; [pp+0x2308] Obj!_WordWrapParseMode@881f41
    // 0x35b22c: b               #0x35b250
    // 0x35b230: ldur            x2, [fp, #-0x60]
    // 0x35b234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35b238: cmp             w2, w16
    // 0x35b23c: b.eq            #0x35b2c4
    // 0x35b240: r0 = LoadInt32Instr(r2)
    //     0x35b240: sbfx            x0, x2, #1, #0x1f
    // 0x35b244: mov             x1, x3
    // 0x35b248: mov             x3, x0
    // 0x35b24c: r0 = Instance__WordWrapParseMode
    //     0x35b24c: ldr             x0, [PP, #0x2310]  ; [pp+0x2310] Obj!_WordWrapParseMode@881f21
    // 0x35b250: ldur            x4, [fp, #-0x50]
    // 0x35b254: sub             x10, x3, x4
    // 0x35b258: mov             x11, x3
    // 0x35b25c: mov             x3, x1
    // 0x35b260: mov             x1, x0
    // 0x35b264: r9 = true
    //     0x35b264: add             x9, NULL, #0x20  ; true
    // 0x35b268: r0 = Null
    //     0x35b268: mov             x0, NULL
    // 0x35b26c: b               #0x35b2a8
    // 0x35b270: ldur            x0, [fp, #-0x20]
    // 0x35b274: LeaveFrame
    //     0x35b274: mov             SP, fp
    //     0x35b278: ldp             fp, lr, [SP], #0x10
    // 0x35b27c: ret
    //     0x35b27c: ret             
    // 0x35b280: ldur            x1, [fp, #-0x40]
    // 0x35b284: mov             x3, x8
    // 0x35b288: ldur            x2, [fp, #-0x60]
    // 0x35b28c: ldur            x4, [fp, #-0x50]
    // 0x35b290: lsl             x5, x3, #1
    // 0x35b294: ldur            x11, [fp, #-0x30]
    // 0x35b298: mov             x10, x0
    // 0x35b29c: mov             x9, x1
    // 0x35b2a0: mov             x0, x5
    // 0x35b2a4: r1 = Instance__WordWrapParseMode
    //     0x35b2a4: ldr             x1, [PP, #0x2300]  ; [pp+0x2300] Obj!_WordWrapParseMode@881f61
    // 0x35b2a8: mov             x8, x3
    // 0x35b2ac: mov             x7, x1
    // 0x35b2b0: mov             x6, x2
    // 0x35b2b4: mov             x5, x0
    // 0x35b2b8: ldur            x0, [fp, #-0x58]
    // 0x35b2bc: mov             x2, x4
    // 0x35b2c0: b               #0x35ae24
    // 0x35b2c4: r16 = "lastWordStart"
    //     0x35b2c4: ldr             x16, [PP, #0x2318]  ; [pp+0x2318] "lastWordStart"
    // 0x35b2c8: str             x16, [SP]
    // 0x35b2cc: r0 = _throwLocalNotInitialized()
    //     0x35b2cc: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x35b2d0: brk             #0
    // 0x35b2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b2d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b2d8: b               #0x35ace8
    // 0x35b2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35b2dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35b2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35b2e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b2e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b2e8: b               #0x35ae54
    // 0x35b2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b2ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b2f0: b               #0x35ae7c
    // 0x35b2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b2f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b2f8: b               #0x35af34
    // 0x35b2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b2fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b300: b               #0x35b1c4
  }
  static RegExp _indentPattern() {
    // ** addr: 0x35b89c, size: 0x38
    // 0x35b89c: EnterFrame
    //     0x35b89c: stp             fp, lr, [SP, #-0x10]!
    //     0x35b8a0: mov             fp, SP
    // 0x35b8a4: CheckStackOverflow
    //     0x35b8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b8a8: cmp             SP, x16
    //     0x35b8ac: b.ls            #0x35b8cc
    // 0x35b8b0: r1 = Null
    //     0x35b8b0: mov             x1, NULL
    // 0x35b8b4: r2 = "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    //     0x35b8b4: ldr             x2, [PP, #0x2368]  ; [pp+0x2368] "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    // 0x35b8b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x35b8b8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x35b8bc: r0 = RegExp()
    //     0x35b8bc: bl              #0x342eb4  ; [dart:core] RegExp::RegExp
    // 0x35b8c0: LeaveFrame
    //     0x35b8c0: mov             SP, fp
    //     0x35b8c4: ldp             fp, lr, [SP], #0x10
    // 0x35b8c8: ret
    //     0x35b8c8: ret             
    // 0x35b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b8cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b8d0: b               #0x35b8b0
  }
  static Queue<String> _debugPrintBuffer() {
    // ** addr: 0x35b8d4, size: 0x48
    // 0x35b8d4: EnterFrame
    //     0x35b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x35b8d8: mov             fp, SP
    // 0x35b8dc: AllocStack(0x8)
    //     0x35b8dc: sub             SP, SP, #8
    // 0x35b8e0: CheckStackOverflow
    //     0x35b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35b8e4: cmp             SP, x16
    //     0x35b8e8: b.ls            #0x35b914
    // 0x35b8ec: r1 = <String>
    //     0x35b8ec: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x35b8f0: r0 = ListQueue()
    //     0x35b8f0: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x35b8f4: mov             x1, x0
    // 0x35b8f8: stur            x0, [fp, #-8]
    // 0x35b8fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x35b8fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x35b900: r0 = ListQueue()
    //     0x35b900: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x35b904: ldur            x0, [fp, #-8]
    // 0x35b908: LeaveFrame
    //     0x35b908: mov             SP, fp
    //     0x35b90c: ldp             fp, lr, [SP], #0x10
    // 0x35b910: ret
    //     0x35b910: ret             
    // 0x35b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35b914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35b918: b               #0x35b8ec
  }
  static (dynamic, String?, {int? wrapWidth}) => void debugPrint() {
    // ** addr: 0x35e9b0, size: 0x8
    // 0x35e9b0: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x35e9b0: ldr             x0, [PP, #0x2710]  ; [pp+0x2710] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0xffffa0959410)
    // 0x35e9b4: ret
    //     0x35e9b4: ret             
  }
}

// class id: 4617, size: 0x14, field offset: 0x14
enum _WordWrapParseMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d1bc, size: 0x64
    // 0x73d1bc: EnterFrame
    //     0x73d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x73d1c0: mov             fp, SP
    // 0x73d1c4: AllocStack(0x10)
    //     0x73d1c4: sub             SP, SP, #0x10
    // 0x73d1c8: SetupParameters(_WordWrapParseMode this /* r1 => r0, fp-0x8 */)
    //     0x73d1c8: mov             x0, x1
    //     0x73d1cc: stur            x1, [fp, #-8]
    // 0x73d1d0: CheckStackOverflow
    //     0x73d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d1d4: cmp             SP, x16
    //     0x73d1d8: b.ls            #0x73d218
    // 0x73d1dc: r1 = Null
    //     0x73d1dc: mov             x1, NULL
    // 0x73d1e0: r2 = 4
    //     0x73d1e0: movz            x2, #0x4
    // 0x73d1e4: r0 = AllocateArray()
    //     0x73d1e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d1e8: r16 = "_WordWrapParseMode."
    //     0x73d1e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12da0] "_WordWrapParseMode."
    //     0x73d1ec: ldr             x16, [x16, #0xda0]
    // 0x73d1f0: StoreField: r0->field_f = r16
    //     0x73d1f0: stur            w16, [x0, #0xf]
    // 0x73d1f4: ldur            x1, [fp, #-8]
    // 0x73d1f8: LoadField: r2 = r1->field_f
    //     0x73d1f8: ldur            w2, [x1, #0xf]
    // 0x73d1fc: DecompressPointer r2
    //     0x73d1fc: add             x2, x2, HEAP, lsl #32
    // 0x73d200: StoreField: r0->field_13 = r2
    //     0x73d200: stur            w2, [x0, #0x13]
    // 0x73d204: str             x0, [SP]
    // 0x73d208: r0 = _interpolate()
    //     0x73d208: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d20c: LeaveFrame
    //     0x73d20c: mov             SP, fp
    //     0x73d210: ldp             fp, lr, [SP], #0x10
    // 0x73d214: ret
    //     0x73d214: ret             
    // 0x73d218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d21c: b               #0x73d1dc
  }
}
