// lib: , url: package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart

// class id: 1048691, size: 0x8
class :: {
}

// class id: 1677, size: 0x8, field offset: 0x8
abstract class MvsBleSystemControlProtocol extends Object {

  static _ askAll(/* No info */) {
    // ** addr: 0x52ee7c, size: 0xa4
    // 0x52ee7c: EnterFrame
    //     0x52ee7c: stp             fp, lr, [SP, #-0x10]!
    //     0x52ee80: mov             fp, SP
    // 0x52ee84: AllocStack(0x8)
    //     0x52ee84: sub             SP, SP, #8
    // 0x52ee88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x52ee88: mov             x0, x1
    //     0x52ee8c: stur            x1, [fp, #-8]
    // 0x52ee90: CheckStackOverflow
    //     0x52ee90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ee94: cmp             SP, x16
    //     0x52ee98: b.ls            #0x52ef18
    // 0x52ee9c: mov             x1, x0
    // 0x52eea0: r2 = 1
    //     0x52eea0: movz            x2, #0x1
    // 0x52eea4: r0 = ask()
    //     0x52eea4: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eea8: ldur            x1, [fp, #-8]
    // 0x52eeac: r2 = 3
    //     0x52eeac: movz            x2, #0x3
    // 0x52eeb0: r0 = ask()
    //     0x52eeb0: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eeb4: ldur            x1, [fp, #-8]
    // 0x52eeb8: r2 = 6
    //     0x52eeb8: movz            x2, #0x6
    // 0x52eebc: r0 = ask()
    //     0x52eebc: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eec0: ldur            x1, [fp, #-8]
    // 0x52eec4: r2 = 4
    //     0x52eec4: movz            x2, #0x4
    // 0x52eec8: r0 = ask()
    //     0x52eec8: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eecc: ldur            x1, [fp, #-8]
    // 0x52eed0: r2 = 7
    //     0x52eed0: movz            x2, #0x7
    // 0x52eed4: r0 = ask()
    //     0x52eed4: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eed8: ldur            x1, [fp, #-8]
    // 0x52eedc: r2 = 9
    //     0x52eedc: movz            x2, #0x9
    // 0x52eee0: r0 = ask()
    //     0x52eee0: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eee4: ldur            x1, [fp, #-8]
    // 0x52eee8: r2 = 10
    //     0x52eee8: movz            x2, #0xa
    // 0x52eeec: r0 = ask()
    //     0x52eeec: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eef0: ldur            x1, [fp, #-8]
    // 0x52eef4: r2 = 11
    //     0x52eef4: movz            x2, #0xb
    // 0x52eef8: r0 = ask()
    //     0x52eef8: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52eefc: ldur            x1, [fp, #-8]
    // 0x52ef00: r2 = 12
    //     0x52ef00: movz            x2, #0xc
    // 0x52ef04: r0 = ask()
    //     0x52ef04: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x52ef08: r0 = Null
    //     0x52ef08: mov             x0, NULL
    // 0x52ef0c: LeaveFrame
    //     0x52ef0c: mov             SP, fp
    //     0x52ef10: ldp             fp, lr, [SP], #0x10
    // 0x52ef14: ret
    //     0x52ef14: ret             
    // 0x52ef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ef18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ef1c: b               #0x52ee9c
  }
  static _ ask(/* No info */) {
    // ** addr: 0x52ef20, size: 0x98
    // 0x52ef20: EnterFrame
    //     0x52ef20: stp             fp, lr, [SP, #-0x10]!
    //     0x52ef24: mov             fp, SP
    // 0x52ef28: AllocStack(0x20)
    //     0x52ef28: sub             SP, SP, #0x20
    // 0x52ef2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x52ef2c: mov             x0, x1
    //     0x52ef30: stur            x1, [fp, #-8]
    //     0x52ef34: stur            x2, [fp, #-0x10]
    // 0x52ef38: CheckStackOverflow
    //     0x52ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ef3c: cmp             SP, x16
    //     0x52ef40: b.ls            #0x52efb0
    // 0x52ef44: LoadField: r1 = r0->field_7f
    //     0x52ef44: ldur            w1, [x0, #0x7f]
    // 0x52ef48: DecompressPointer r1
    //     0x52ef48: add             x1, x1, HEAP, lsl #32
    // 0x52ef4c: r0 = getWriteCharacteristic()
    //     0x52ef4c: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x52ef50: r1 = Null
    //     0x52ef50: mov             x1, NULL
    // 0x52ef54: r2 = 4
    //     0x52ef54: movz            x2, #0x4
    // 0x52ef58: stur            x0, [fp, #-0x18]
    // 0x52ef5c: r0 = AllocateArray()
    //     0x52ef5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x52ef60: stur            x0, [fp, #-0x20]
    // 0x52ef64: StoreField: r0->field_f = rZR
    //     0x52ef64: stur            wzr, [x0, #0xf]
    // 0x52ef68: ldur            x1, [fp, #-0x10]
    // 0x52ef6c: lsl             x2, x1, #1
    // 0x52ef70: StoreField: r0->field_13 = r2
    //     0x52ef70: stur            w2, [x0, #0x13]
    // 0x52ef74: r1 = <int>
    //     0x52ef74: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x52ef78: r0 = AllocateGrowableArray()
    //     0x52ef78: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52ef7c: mov             x1, x0
    // 0x52ef80: ldur            x0, [fp, #-0x20]
    // 0x52ef84: StoreField: r1->field_f = r0
    //     0x52ef84: stur            w0, [x1, #0xf]
    // 0x52ef88: r0 = 4
    //     0x52ef88: movz            x0, #0x4
    // 0x52ef8c: StoreField: r1->field_b = r0
    //     0x52ef8c: stur            w0, [x1, #0xb]
    // 0x52ef90: mov             x3, x1
    // 0x52ef94: ldur            x1, [fp, #-8]
    // 0x52ef98: ldur            x2, [fp, #-0x18]
    // 0x52ef9c: r0 = addRequest()
    //     0x52ef9c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x52efa0: r0 = Null
    //     0x52efa0: mov             x0, NULL
    // 0x52efa4: LeaveFrame
    //     0x52efa4: mov             SP, fp
    //     0x52efa8: ldp             fp, lr, [SP], #0x10
    // 0x52efac: ret
    //     0x52efac: ret             
    // 0x52efb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52efb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52efb4: b               #0x52ef44
  }
  static _ handle(/* No info */) {
    // ** addr: 0x5e172c, size: 0x40c
    // 0x5e172c: EnterFrame
    //     0x5e172c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1730: mov             fp, SP
    // 0x5e1734: AllocStack(0x28)
    //     0x5e1734: sub             SP, SP, #0x28
    // 0x5e1738: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e1738: stur            x1, [fp, #-8]
    //     0x5e173c: stur            x2, [fp, #-0x10]
    //     0x5e1740: stur            x3, [fp, #-0x18]
    // 0x5e1744: CheckStackOverflow
    //     0x5e1744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1748: cmp             SP, x16
    //     0x5e174c: b.ls            #0x5e1b30
    // 0x5e1750: r0 = LoadClassIdInstr(r2)
    //     0x5e1750: ldur            x0, [x2, #-1]
    //     0x5e1754: ubfx            x0, x0, #0xc, #0x14
    // 0x5e1758: str             x2, [SP]
    // 0x5e175c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e175c: movz            x17, #0x8131
    //     0x5e1760: add             lr, x0, x17
    //     0x5e1764: ldr             lr, [x21, lr, lsl #3]
    //     0x5e1768: blr             lr
    // 0x5e176c: r1 = LoadInt32Instr(r0)
    //     0x5e176c: sbfx            x1, x0, #1, #0x1f
    //     0x5e1770: tbz             w0, #0, #0x5e1778
    //     0x5e1774: ldur            x1, [x0, #7]
    // 0x5e1778: cmp             x1, #4
    // 0x5e177c: b.ge            #0x5e1790
    // 0x5e1780: r0 = Null
    //     0x5e1780: mov             x0, NULL
    // 0x5e1784: LeaveFrame
    //     0x5e1784: mov             SP, fp
    //     0x5e1788: ldp             fp, lr, [SP], #0x10
    // 0x5e178c: ret
    //     0x5e178c: ret             
    // 0x5e1790: ldur            x3, [fp, #-8]
    // 0x5e1794: ldur            x4, [fp, #-0x18]
    // 0x5e1798: LoadField: r5 = r4->field_57
    //     0x5e1798: ldur            w5, [x4, #0x57]
    // 0x5e179c: DecompressPointer r5
    //     0x5e179c: add             x5, x5, HEAP, lsl #32
    // 0x5e17a0: stur            x5, [fp, #-0x20]
    // 0x5e17a4: cmp             x3, #7
    // 0x5e17a8: b.gt            #0x5e1938
    // 0x5e17ac: cmp             x3, #4
    // 0x5e17b0: b.gt            #0x5e188c
    // 0x5e17b4: cmp             x3, #3
    // 0x5e17b8: b.gt            #0x5e1854
    // 0x5e17bc: cmp             x3, #1
    // 0x5e17c0: b.gt            #0x5e1814
    // 0x5e17c4: r0 = BoxInt64Instr(r3)
    //     0x5e17c4: sbfiz           x0, x3, #1, #0x1f
    //     0x5e17c8: cmp             x3, x0, asr #1
    //     0x5e17cc: b.eq            #0x5e17d8
    //     0x5e17d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e17d4: stur            x3, [x0, #7]
    // 0x5e17d8: cmp             w0, #2
    // 0x5e17dc: b.ne            #0x5e1ab8
    // 0x5e17e0: mov             x1, x3
    // 0x5e17e4: ldur            x2, [fp, #-0x10]
    // 0x5e17e8: mov             x3, x4
    // 0x5e17ec: r0 = parseMainInfo()
    //     0x5e17ec: bl              #0x5eab80  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseMainInfo
    // 0x5e17f0: ldur            x4, [fp, #-0x20]
    // 0x5e17f4: StoreField: r4->field_7 = r0
    //     0x5e17f4: stur            w0, [x4, #7]
    //     0x5e17f8: ldurb           w16, [x4, #-1]
    //     0x5e17fc: ldurb           w17, [x0, #-1]
    //     0x5e1800: and             x16, x17, x16, lsr #2
    //     0x5e1804: tst             x16, HEAP, lsr #32
    //     0x5e1808: b.eq            #0x5e1810
    //     0x5e180c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1810: b               #0x5e1b18
    // 0x5e1814: mov             x4, x5
    // 0x5e1818: cmp             x3, #3
    // 0x5e181c: b.lt            #0x5e1ab8
    // 0x5e1820: mov             x1, x3
    // 0x5e1824: ldur            x2, [fp, #-0x10]
    // 0x5e1828: ldur            x3, [fp, #-0x18]
    // 0x5e182c: r0 = parsePGA0()
    //     0x5e182c: bl              #0x5e8e90  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parsePGA0
    // 0x5e1830: ldur            x4, [fp, #-0x20]
    // 0x5e1834: StoreField: r4->field_1b = r0
    //     0x5e1834: stur            w0, [x4, #0x1b]
    //     0x5e1838: ldurb           w16, [x4, #-1]
    //     0x5e183c: ldurb           w17, [x0, #-1]
    //     0x5e1840: and             x16, x17, x16, lsr #2
    //     0x5e1844: tst             x16, HEAP, lsr #32
    //     0x5e1848: b.eq            #0x5e1850
    //     0x5e184c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1850: b               #0x5e1b18
    // 0x5e1854: mov             x4, x5
    // 0x5e1858: mov             x1, x3
    // 0x5e185c: ldur            x2, [fp, #-0x10]
    // 0x5e1860: ldur            x3, [fp, #-0x18]
    // 0x5e1864: r0 = parseADC()
    //     0x5e1864: bl              #0x5e7fc0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseADC
    // 0x5e1868: ldur            x4, [fp, #-0x20]
    // 0x5e186c: StoreField: r4->field_b = r0
    //     0x5e186c: stur            w0, [x4, #0xb]
    //     0x5e1870: ldurb           w16, [x4, #-1]
    //     0x5e1874: ldurb           w17, [x0, #-1]
    //     0x5e1878: and             x16, x17, x16, lsr #2
    //     0x5e187c: tst             x16, HEAP, lsr #32
    //     0x5e1880: b.eq            #0x5e1888
    //     0x5e1884: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1888: b               #0x5e1b18
    // 0x5e188c: mov             x4, x5
    // 0x5e1890: cmp             x3, #6
    // 0x5e1894: b.gt            #0x5e1904
    // 0x5e1898: cmp             x3, #5
    // 0x5e189c: b.gt            #0x5e18d0
    // 0x5e18a0: mov             x1, x3
    // 0x5e18a4: ldur            x2, [fp, #-0x18]
    // 0x5e18a8: r0 = parseAGC0()
    //     0x5e18a8: bl              #0x5e7f04  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseAGC0
    // 0x5e18ac: ldur            x4, [fp, #-0x20]
    // 0x5e18b0: StoreField: r4->field_13 = r0
    //     0x5e18b0: stur            w0, [x4, #0x13]
    //     0x5e18b4: ldurb           w16, [x4, #-1]
    //     0x5e18b8: ldurb           w17, [x0, #-1]
    //     0x5e18bc: and             x16, x17, x16, lsr #2
    //     0x5e18c0: tst             x16, HEAP, lsr #32
    //     0x5e18c4: b.eq            #0x5e18cc
    //     0x5e18c8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e18cc: b               #0x5e1b18
    // 0x5e18d0: mov             x1, x3
    // 0x5e18d4: ldur            x2, [fp, #-0x10]
    // 0x5e18d8: ldur            x3, [fp, #-0x18]
    // 0x5e18dc: r0 = parsePGA1()
    //     0x5e18dc: bl              #0x5e5958  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parsePGA1
    // 0x5e18e0: ldur            x4, [fp, #-0x20]
    // 0x5e18e4: StoreField: r4->field_1f = r0
    //     0x5e18e4: stur            w0, [x4, #0x1f]
    //     0x5e18e8: ldurb           w16, [x4, #-1]
    //     0x5e18ec: ldurb           w17, [x0, #-1]
    //     0x5e18f0: and             x16, x17, x16, lsr #2
    //     0x5e18f4: tst             x16, HEAP, lsr #32
    //     0x5e18f8: b.eq            #0x5e1900
    //     0x5e18fc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1900: b               #0x5e1b18
    // 0x5e1904: mov             x1, x3
    // 0x5e1908: ldur            x2, [fp, #-0x10]
    // 0x5e190c: ldur            x3, [fp, #-0x18]
    // 0x5e1910: r0 = parseADC()
    //     0x5e1910: bl              #0x5e7fc0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseADC
    // 0x5e1914: ldur            x4, [fp, #-0x20]
    // 0x5e1918: StoreField: r4->field_f = r0
    //     0x5e1918: stur            w0, [x4, #0xf]
    //     0x5e191c: ldurb           w16, [x4, #-1]
    //     0x5e1920: ldurb           w17, [x0, #-1]
    //     0x5e1924: and             x16, x17, x16, lsr #2
    //     0x5e1928: tst             x16, HEAP, lsr #32
    //     0x5e192c: b.eq            #0x5e1934
    //     0x5e1930: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1934: b               #0x5e1b18
    // 0x5e1938: mov             x4, x5
    // 0x5e193c: cmp             x3, #0xa
    // 0x5e1940: b.gt            #0x5e19f0
    // 0x5e1944: cmp             x3, #9
    // 0x5e1948: b.gt            #0x5e19bc
    // 0x5e194c: cmp             x3, #8
    // 0x5e1950: b.gt            #0x5e1988
    // 0x5e1954: mov             x1, x3
    // 0x5e1958: ldur            x2, [fp, #-0x10]
    // 0x5e195c: ldur            x3, [fp, #-0x18]
    // 0x5e1960: r0 = parseAGC1()
    //     0x5e1960: bl              #0x5e4944  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseAGC1
    // 0x5e1964: ldur            x4, [fp, #-0x20]
    // 0x5e1968: ArrayStore: r4[0] = r0  ; List_4
    //     0x5e1968: stur            w0, [x4, #0x17]
    //     0x5e196c: ldurb           w16, [x4, #-1]
    //     0x5e1970: ldurb           w17, [x0, #-1]
    //     0x5e1974: and             x16, x17, x16, lsr #2
    //     0x5e1978: tst             x16, HEAP, lsr #32
    //     0x5e197c: b.eq            #0x5e1984
    //     0x5e1980: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1984: b               #0x5e1b18
    // 0x5e1988: mov             x1, x3
    // 0x5e198c: ldur            x2, [fp, #-0x10]
    // 0x5e1990: ldur            x3, [fp, #-0x18]
    // 0x5e1994: r0 = parseDAC()
    //     0x5e1994: bl              #0x5e35e8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseDAC
    // 0x5e1998: ldur            x4, [fp, #-0x20]
    // 0x5e199c: StoreField: r4->field_23 = r0
    //     0x5e199c: stur            w0, [x4, #0x23]
    //     0x5e19a0: ldurb           w16, [x4, #-1]
    //     0x5e19a4: ldurb           w17, [x0, #-1]
    //     0x5e19a8: and             x16, x17, x16, lsr #2
    //     0x5e19ac: tst             x16, HEAP, lsr #32
    //     0x5e19b0: b.eq            #0x5e19b8
    //     0x5e19b4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e19b8: b               #0x5e1b18
    // 0x5e19bc: mov             x1, x3
    // 0x5e19c0: ldur            x2, [fp, #-0x10]
    // 0x5e19c4: ldur            x3, [fp, #-0x18]
    // 0x5e19c8: r0 = parseDAC()
    //     0x5e19c8: bl              #0x5e35e8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseDAC
    // 0x5e19cc: ldur            x4, [fp, #-0x20]
    // 0x5e19d0: StoreField: r4->field_27 = r0
    //     0x5e19d0: stur            w0, [x4, #0x27]
    //     0x5e19d4: ldurb           w16, [x4, #-1]
    //     0x5e19d8: ldurb           w17, [x0, #-1]
    //     0x5e19dc: and             x16, x17, x16, lsr #2
    //     0x5e19e0: tst             x16, HEAP, lsr #32
    //     0x5e19e4: b.eq            #0x5e19ec
    //     0x5e19e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e19ec: b               #0x5e1b18
    // 0x5e19f0: cmp             x3, #0xc
    // 0x5e19f4: b.gt            #0x5e1a68
    // 0x5e19f8: cmp             x3, #0xb
    // 0x5e19fc: b.gt            #0x5e1a34
    // 0x5e1a00: mov             x1, x3
    // 0x5e1a04: ldur            x2, [fp, #-0x10]
    // 0x5e1a08: ldur            x3, [fp, #-0x18]
    // 0x5e1a0c: r0 = parseI2S()
    //     0x5e1a0c: bl              #0x5e2634  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseI2S
    // 0x5e1a10: ldur            x4, [fp, #-0x20]
    // 0x5e1a14: StoreField: r4->field_2b = r0
    //     0x5e1a14: stur            w0, [x4, #0x2b]
    //     0x5e1a18: ldurb           w16, [x4, #-1]
    //     0x5e1a1c: ldurb           w17, [x0, #-1]
    //     0x5e1a20: and             x16, x17, x16, lsr #2
    //     0x5e1a24: tst             x16, HEAP, lsr #32
    //     0x5e1a28: b.eq            #0x5e1a30
    //     0x5e1a2c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1a30: b               #0x5e1b18
    // 0x5e1a34: mov             x1, x3
    // 0x5e1a38: ldur            x2, [fp, #-0x10]
    // 0x5e1a3c: ldur            x3, [fp, #-0x18]
    // 0x5e1a40: r0 = parseI2S()
    //     0x5e1a40: bl              #0x5e2634  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseI2S
    // 0x5e1a44: ldur            x4, [fp, #-0x20]
    // 0x5e1a48: StoreField: r4->field_2f = r0
    //     0x5e1a48: stur            w0, [x4, #0x2f]
    //     0x5e1a4c: ldurb           w16, [x4, #-1]
    //     0x5e1a50: ldurb           w17, [x0, #-1]
    //     0x5e1a54: and             x16, x17, x16, lsr #2
    //     0x5e1a58: tst             x16, HEAP, lsr #32
    //     0x5e1a5c: b.eq            #0x5e1a64
    //     0x5e1a60: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5e1a64: b               #0x5e1b18
    // 0x5e1a68: r0 = BoxInt64Instr(r3)
    //     0x5e1a68: sbfiz           x0, x3, #1, #0x1f
    //     0x5e1a6c: cmp             x3, x0, asr #1
    //     0x5e1a70: b.eq            #0x5e1a7c
    //     0x5e1a74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e1a78: stur            x3, [x0, #7]
    // 0x5e1a7c: cmp             w0, #0x1a
    // 0x5e1a80: b.ne            #0x5e1ab8
    // 0x5e1a84: mov             x1, x3
    // 0x5e1a88: ldur            x2, [fp, #-0x10]
    // 0x5e1a8c: ldur            x3, [fp, #-0x18]
    // 0x5e1a90: r0 = parseSPDIF()
    //     0x5e1a90: bl              #0x5e1b38  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::parseSPDIF
    // 0x5e1a94: ldur            x1, [fp, #-0x20]
    // 0x5e1a98: StoreField: r1->field_33 = r0
    //     0x5e1a98: stur            w0, [x1, #0x33]
    //     0x5e1a9c: ldurb           w16, [x1, #-1]
    //     0x5e1aa0: ldurb           w17, [x0, #-1]
    //     0x5e1aa4: and             x16, x17, x16, lsr #2
    //     0x5e1aa8: tst             x16, HEAP, lsr #32
    //     0x5e1aac: b.eq            #0x5e1ab4
    //     0x5e1ab0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e1ab4: b               #0x5e1b18
    // 0x5e1ab8: ldur            x0, [fp, #-0x10]
    // 0x5e1abc: r1 = Null
    //     0x5e1abc: mov             x1, NULL
    // 0x5e1ac0: r2 = 8
    //     0x5e1ac0: movz            x2, #0x8
    // 0x5e1ac4: r0 = AllocateArray()
    //     0x5e1ac4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5e1ac8: mov             x2, x0
    // 0x5e1acc: r16 = "无法解析该系统配置类型, data="
    //     0x5e1acc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22148] "无法解析该系统配置类型, data="
    //     0x5e1ad0: ldr             x16, [x16, #0x148]
    // 0x5e1ad4: StoreField: r2->field_f = r16
    //     0x5e1ad4: stur            w16, [x2, #0xf]
    // 0x5e1ad8: ldur            x0, [fp, #-0x10]
    // 0x5e1adc: StoreField: r2->field_13 = r0
    //     0x5e1adc: stur            w0, [x2, #0x13]
    // 0x5e1ae0: r16 = ", type="
    //     0x5e1ae0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d38] ", type="
    //     0x5e1ae4: ldr             x16, [x16, #0xd38]
    // 0x5e1ae8: ArrayStore: r2[0] = r16  ; List_4
    //     0x5e1ae8: stur            w16, [x2, #0x17]
    // 0x5e1aec: ldur            x3, [fp, #-8]
    // 0x5e1af0: r0 = BoxInt64Instr(r3)
    //     0x5e1af0: sbfiz           x0, x3, #1, #0x1f
    //     0x5e1af4: cmp             x3, x0, asr #1
    //     0x5e1af8: b.eq            #0x5e1b04
    //     0x5e1afc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e1b00: stur            x3, [x0, #7]
    // 0x5e1b04: StoreField: r2->field_1b = r0
    //     0x5e1b04: stur            w0, [x2, #0x1b]
    // 0x5e1b08: str             x2, [SP]
    // 0x5e1b0c: r0 = _interpolate()
    //     0x5e1b0c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5e1b10: mov             x1, x0
    // 0x5e1b14: r0 = print()
    //     0x5e1b14: bl              #0x35985c  ; [dart:core] ::print
    // 0x5e1b18: ldur            x1, [fp, #-0x18]
    // 0x5e1b1c: r0 = updateUI()
    //     0x5e1b1c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5e1b20: r0 = Null
    //     0x5e1b20: mov             x0, NULL
    // 0x5e1b24: LeaveFrame
    //     0x5e1b24: mov             SP, fp
    //     0x5e1b28: ldp             fp, lr, [SP], #0x10
    // 0x5e1b2c: ret
    //     0x5e1b2c: ret             
    // 0x5e1b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1b34: b               #0x5e1750
  }
  static _ parseSPDIF(/* No info */) {
    // ** addr: 0x5e1b38, size: 0x2c4
    // 0x5e1b38: EnterFrame
    //     0x5e1b38: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1b3c: mov             fp, SP
    // 0x5e1b40: AllocStack(0x20)
    //     0x5e1b40: sub             SP, SP, #0x20
    // 0x5e1b44: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e1b44: mov             x0, x2
    //     0x5e1b48: stur            x2, [fp, #-0x10]
    //     0x5e1b4c: mov             x2, x1
    //     0x5e1b50: stur            x1, [fp, #-8]
    //     0x5e1b54: stur            x3, [fp, #-0x18]
    // 0x5e1b58: CheckStackOverflow
    //     0x5e1b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1b5c: cmp             SP, x16
    //     0x5e1b60: b.ls            #0x5e1de0
    // 0x5e1b64: mov             x1, x0
    // 0x5e1b68: r0 = check()
    //     0x5e1b68: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5e1b6c: tbz             w0, #4, #0x5e1bb8
    // 0x5e1b70: ldur            x1, [fp, #-8]
    // 0x5e1b74: ldur            x0, [fp, #-0x18]
    // 0x5e1b78: r0 = MvsSysSPDIF()
    //     0x5e1b78: bl              #0x5e2628  ; AllocateMvsSysSPDIFStub -> MvsSysSPDIF (size=0x34)
    // 0x5e1b7c: mov             x2, x0
    // 0x5e1b80: r0 = false
    //     0x5e1b80: add             x0, NULL, #0x30  ; false
    // 0x5e1b84: stur            x2, [fp, #-0x20]
    // 0x5e1b88: StoreField: r2->field_f = r0
    //     0x5e1b88: stur            w0, [x2, #0xf]
    // 0x5e1b8c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e1b8c: stur            w0, [x2, #0x17]
    // 0x5e1b90: ldur            x3, [fp, #-8]
    // 0x5e1b94: StoreField: r2->field_7 = r3
    //     0x5e1b94: stur            x3, [x2, #7]
    // 0x5e1b98: ldur            x4, [fp, #-0x18]
    // 0x5e1b9c: StoreField: r2->field_1b = r4
    //     0x5e1b9c: stur            w4, [x2, #0x1b]
    // 0x5e1ba0: mov             x1, x2
    // 0x5e1ba4: r0 = _startPeriodicBleUpdate()
    //     0x5e1ba4: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e1ba8: ldur            x0, [fp, #-0x20]
    // 0x5e1bac: LeaveFrame
    //     0x5e1bac: mov             SP, fp
    //     0x5e1bb0: ldp             fp, lr, [SP], #0x10
    // 0x5e1bb4: ret
    //     0x5e1bb4: ret             
    // 0x5e1bb8: ldur            x3, [fp, #-8]
    // 0x5e1bbc: ldur            x4, [fp, #-0x18]
    // 0x5e1bc0: r0 = false
    //     0x5e1bc0: add             x0, NULL, #0x30  ; false
    // 0x5e1bc4: ldur            x1, [fp, #-0x10]
    // 0x5e1bc8: r0 = parseAllMethod()
    //     0x5e1bc8: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5e1bcc: stur            x0, [fp, #-0x20]
    // 0x5e1bd0: LoadField: r1 = r0->field_b
    //     0x5e1bd0: ldur            w1, [x0, #0xb]
    // 0x5e1bd4: cmp             w1, #0xa
    // 0x5e1bd8: b.eq            #0x5e1c20
    // 0x5e1bdc: ldur            x0, [fp, #-8]
    // 0x5e1be0: ldur            x1, [fp, #-0x18]
    // 0x5e1be4: r0 = MvsSysSPDIF()
    //     0x5e1be4: bl              #0x5e2628  ; AllocateMvsSysSPDIFStub -> MvsSysSPDIF (size=0x34)
    // 0x5e1be8: r1 = false
    //     0x5e1be8: add             x1, NULL, #0x30  ; false
    // 0x5e1bec: stur            x0, [fp, #-0x10]
    // 0x5e1bf0: StoreField: r0->field_f = r1
    //     0x5e1bf0: stur            w1, [x0, #0xf]
    // 0x5e1bf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x5e1bf4: stur            w1, [x0, #0x17]
    // 0x5e1bf8: ldur            x2, [fp, #-8]
    // 0x5e1bfc: StoreField: r0->field_7 = r2
    //     0x5e1bfc: stur            x2, [x0, #7]
    // 0x5e1c00: ldur            x3, [fp, #-0x18]
    // 0x5e1c04: StoreField: r0->field_1b = r3
    //     0x5e1c04: stur            w3, [x0, #0x1b]
    // 0x5e1c08: mov             x1, x0
    // 0x5e1c0c: r0 = _startPeriodicBleUpdate()
    //     0x5e1c0c: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e1c10: ldur            x0, [fp, #-0x10]
    // 0x5e1c14: LeaveFrame
    //     0x5e1c14: mov             SP, fp
    //     0x5e1c18: ldp             fp, lr, [SP], #0x10
    // 0x5e1c1c: ret
    //     0x5e1c1c: ret             
    // 0x5e1c20: ldur            x2, [fp, #-8]
    // 0x5e1c24: ldur            x3, [fp, #-0x18]
    // 0x5e1c28: r1 = false
    //     0x5e1c28: add             x1, NULL, #0x30  ; false
    // 0x5e1c2c: r0 = MvsSysSPDIF()
    //     0x5e1c2c: bl              #0x5e2628  ; AllocateMvsSysSPDIFStub -> MvsSysSPDIF (size=0x34)
    // 0x5e1c30: mov             x2, x0
    // 0x5e1c34: r0 = false
    //     0x5e1c34: add             x0, NULL, #0x30  ; false
    // 0x5e1c38: stur            x2, [fp, #-0x10]
    // 0x5e1c3c: StoreField: r2->field_f = r0
    //     0x5e1c3c: stur            w0, [x2, #0xf]
    // 0x5e1c40: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e1c40: stur            w0, [x2, #0x17]
    // 0x5e1c44: ldur            x0, [fp, #-8]
    // 0x5e1c48: StoreField: r2->field_7 = r0
    //     0x5e1c48: stur            x0, [x2, #7]
    // 0x5e1c4c: ldur            x0, [fp, #-0x18]
    // 0x5e1c50: StoreField: r2->field_1b = r0
    //     0x5e1c50: stur            w0, [x2, #0x1b]
    // 0x5e1c54: mov             x1, x2
    // 0x5e1c58: r0 = _startPeriodicBleUpdate()
    //     0x5e1c58: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e1c5c: ldur            x2, [fp, #-0x20]
    // 0x5e1c60: LoadField: r0 = r2->field_b
    //     0x5e1c60: ldur            w0, [x2, #0xb]
    // 0x5e1c64: r1 = LoadInt32Instr(r0)
    //     0x5e1c64: sbfx            x1, x0, #1, #0x1f
    // 0x5e1c68: mov             x0, x1
    // 0x5e1c6c: r1 = 0
    //     0x5e1c6c: movz            x1, #0
    // 0x5e1c70: cmp             x1, x0
    // 0x5e1c74: b.hs            #0x5e1de8
    // 0x5e1c78: LoadField: r0 = r2->field_f
    //     0x5e1c78: ldur            w0, [x2, #0xf]
    // 0x5e1c7c: DecompressPointer r0
    //     0x5e1c7c: add             x0, x0, HEAP, lsl #32
    // 0x5e1c80: LoadField: r1 = r0->field_f
    //     0x5e1c80: ldur            w1, [x0, #0xf]
    // 0x5e1c84: DecompressPointer r1
    //     0x5e1c84: add             x1, x1, HEAP, lsl #32
    // 0x5e1c88: r0 = LoadInt32Instr(r1)
    //     0x5e1c88: sbfx            x0, x1, #1, #0x1f
    //     0x5e1c8c: tbz             w1, #0, #0x5e1c94
    //     0x5e1c90: ldur            x0, [x1, #7]
    // 0x5e1c94: mov             x1, x0
    // 0x5e1c98: r0 = fromInt()
    //     0x5e1c98: bl              #0x5e2398  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSpdifEnable::fromInt
    // 0x5e1c9c: ldur            x2, [fp, #-0x10]
    // 0x5e1ca0: StoreField: r2->field_1f = r0
    //     0x5e1ca0: stur            w0, [x2, #0x1f]
    //     0x5e1ca4: ldurb           w16, [x2, #-1]
    //     0x5e1ca8: ldurb           w17, [x0, #-1]
    //     0x5e1cac: and             x16, x17, x16, lsr #2
    //     0x5e1cb0: tst             x16, HEAP, lsr #32
    //     0x5e1cb4: b.eq            #0x5e1cbc
    //     0x5e1cb8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e1cbc: ldur            x3, [fp, #-0x20]
    // 0x5e1cc0: LoadField: r0 = r3->field_b
    //     0x5e1cc0: ldur            w0, [x3, #0xb]
    // 0x5e1cc4: r1 = LoadInt32Instr(r0)
    //     0x5e1cc4: sbfx            x1, x0, #1, #0x1f
    // 0x5e1cc8: mov             x0, x1
    // 0x5e1ccc: r1 = 1
    //     0x5e1ccc: movz            x1, #0x1
    // 0x5e1cd0: cmp             x1, x0
    // 0x5e1cd4: b.hs            #0x5e1dec
    // 0x5e1cd8: LoadField: r0 = r3->field_f
    //     0x5e1cd8: ldur            w0, [x3, #0xf]
    // 0x5e1cdc: DecompressPointer r0
    //     0x5e1cdc: add             x0, x0, HEAP, lsl #32
    // 0x5e1ce0: LoadField: r1 = r0->field_13
    //     0x5e1ce0: ldur            w1, [x0, #0x13]
    // 0x5e1ce4: DecompressPointer r1
    //     0x5e1ce4: add             x1, x1, HEAP, lsl #32
    // 0x5e1ce8: r0 = LoadInt32Instr(r1)
    //     0x5e1ce8: sbfx            x0, x1, #1, #0x1f
    //     0x5e1cec: tbz             w1, #0, #0x5e1cf4
    //     0x5e1cf0: ldur            x0, [x1, #7]
    // 0x5e1cf4: mov             x1, x0
    // 0x5e1cf8: r0 = fromInt()
    //     0x5e1cf8: bl              #0x5e22f4  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemSampleRate::fromInt
    // 0x5e1cfc: ldur            x2, [fp, #-0x10]
    // 0x5e1d00: StoreField: r2->field_23 = r0
    //     0x5e1d00: stur            w0, [x2, #0x23]
    //     0x5e1d04: ldurb           w16, [x2, #-1]
    //     0x5e1d08: ldurb           w17, [x0, #-1]
    //     0x5e1d0c: and             x16, x17, x16, lsr #2
    //     0x5e1d10: tst             x16, HEAP, lsr #32
    //     0x5e1d14: b.eq            #0x5e1d1c
    //     0x5e1d18: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e1d1c: ldur            x3, [fp, #-0x20]
    // 0x5e1d20: LoadField: r4 = r3->field_b
    //     0x5e1d20: ldur            w4, [x3, #0xb]
    // 0x5e1d24: r5 = LoadInt32Instr(r4)
    //     0x5e1d24: sbfx            x5, x4, #1, #0x1f
    // 0x5e1d28: mov             x0, x5
    // 0x5e1d2c: r1 = 2
    //     0x5e1d2c: movz            x1, #0x2
    // 0x5e1d30: cmp             x1, x0
    // 0x5e1d34: b.hs            #0x5e1df0
    // 0x5e1d38: LoadField: r4 = r3->field_f
    //     0x5e1d38: ldur            w4, [x3, #0xf]
    // 0x5e1d3c: DecompressPointer r4
    //     0x5e1d3c: add             x4, x4, HEAP, lsl #32
    // 0x5e1d40: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5e1d40: ldur            w0, [x4, #0x17]
    // 0x5e1d44: DecompressPointer r0
    //     0x5e1d44: add             x0, x0, HEAP, lsl #32
    // 0x5e1d48: StoreField: r2->field_27 = r0
    //     0x5e1d48: stur            w0, [x2, #0x27]
    //     0x5e1d4c: tbz             w0, #0, #0x5e1d68
    //     0x5e1d50: ldurb           w16, [x2, #-1]
    //     0x5e1d54: ldurb           w17, [x0, #-1]
    //     0x5e1d58: and             x16, x17, x16, lsr #2
    //     0x5e1d5c: tst             x16, HEAP, lsr #32
    //     0x5e1d60: b.eq            #0x5e1d68
    //     0x5e1d64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e1d68: mov             x0, x5
    // 0x5e1d6c: r1 = 3
    //     0x5e1d6c: movz            x1, #0x3
    // 0x5e1d70: cmp             x1, x0
    // 0x5e1d74: b.hs            #0x5e1df4
    // 0x5e1d78: LoadField: r0 = r4->field_1b
    //     0x5e1d78: ldur            w0, [x4, #0x1b]
    // 0x5e1d7c: DecompressPointer r0
    //     0x5e1d7c: add             x0, x0, HEAP, lsl #32
    // 0x5e1d80: StoreField: r2->field_2b = r0
    //     0x5e1d80: stur            w0, [x2, #0x2b]
    //     0x5e1d84: tbz             w0, #0, #0x5e1da0
    //     0x5e1d88: ldurb           w16, [x2, #-1]
    //     0x5e1d8c: ldurb           w17, [x0, #-1]
    //     0x5e1d90: and             x16, x17, x16, lsr #2
    //     0x5e1d94: tst             x16, HEAP, lsr #32
    //     0x5e1d98: b.eq            #0x5e1da0
    //     0x5e1d9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e1da0: mov             x0, x5
    // 0x5e1da4: r1 = 4
    //     0x5e1da4: movz            x1, #0x4
    // 0x5e1da8: cmp             x1, x0
    // 0x5e1dac: b.hs            #0x5e1df8
    // 0x5e1db0: LoadField: r1 = r4->field_1f
    //     0x5e1db0: ldur            w1, [x4, #0x1f]
    // 0x5e1db4: DecompressPointer r1
    //     0x5e1db4: add             x1, x1, HEAP, lsl #32
    // 0x5e1db8: cmp             w1, #2
    // 0x5e1dbc: b.ne            #0x5e1dc8
    // 0x5e1dc0: r1 = true
    //     0x5e1dc0: add             x1, NULL, #0x20  ; true
    // 0x5e1dc4: b               #0x5e1dcc
    // 0x5e1dc8: r1 = false
    //     0x5e1dc8: add             x1, NULL, #0x30  ; false
    // 0x5e1dcc: StoreField: r2->field_2f = r1
    //     0x5e1dcc: stur            w1, [x2, #0x2f]
    // 0x5e1dd0: mov             x0, x2
    // 0x5e1dd4: LeaveFrame
    //     0x5e1dd4: mov             SP, fp
    //     0x5e1dd8: ldp             fp, lr, [SP], #0x10
    // 0x5e1ddc: ret
    //     0x5e1ddc: ret             
    // 0x5e1de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1de4: b               #0x5e1b64
    // 0x5e1de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e1de8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e1dec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e1dec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e1df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e1df0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e1df4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e1df4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e1df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e1df8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseI2S(/* No info */) {
    // ** addr: 0x5e2634, size: 0x484
    // 0x5e2634: EnterFrame
    //     0x5e2634: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2638: mov             fp, SP
    // 0x5e263c: AllocStack(0x20)
    //     0x5e263c: sub             SP, SP, #0x20
    // 0x5e2640: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e2640: mov             x0, x2
    //     0x5e2644: stur            x2, [fp, #-0x10]
    //     0x5e2648: mov             x2, x1
    //     0x5e264c: stur            x1, [fp, #-8]
    //     0x5e2650: stur            x3, [fp, #-0x18]
    // 0x5e2654: CheckStackOverflow
    //     0x5e2654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2658: cmp             SP, x16
    //     0x5e265c: b.ls            #0x5e2a84
    // 0x5e2660: mov             x1, x0
    // 0x5e2664: r0 = check()
    //     0x5e2664: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5e2668: tbz             w0, #4, #0x5e26b4
    // 0x5e266c: ldur            x1, [fp, #-8]
    // 0x5e2670: ldur            x0, [fp, #-0x18]
    // 0x5e2674: r0 = MvsSysI2S()
    //     0x5e2674: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x5e2678: mov             x2, x0
    // 0x5e267c: r0 = false
    //     0x5e267c: add             x0, NULL, #0x30  ; false
    // 0x5e2680: stur            x2, [fp, #-0x20]
    // 0x5e2684: StoreField: r2->field_f = r0
    //     0x5e2684: stur            w0, [x2, #0xf]
    // 0x5e2688: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e2688: stur            w0, [x2, #0x17]
    // 0x5e268c: ldur            x3, [fp, #-8]
    // 0x5e2690: StoreField: r2->field_7 = r3
    //     0x5e2690: stur            x3, [x2, #7]
    // 0x5e2694: ldur            x4, [fp, #-0x18]
    // 0x5e2698: StoreField: r2->field_1b = r4
    //     0x5e2698: stur            w4, [x2, #0x1b]
    // 0x5e269c: mov             x1, x2
    // 0x5e26a0: r0 = _startPeriodicBleUpdate()
    //     0x5e26a0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e26a4: ldur            x0, [fp, #-0x20]
    // 0x5e26a8: LeaveFrame
    //     0x5e26a8: mov             SP, fp
    //     0x5e26ac: ldp             fp, lr, [SP], #0x10
    // 0x5e26b0: ret
    //     0x5e26b0: ret             
    // 0x5e26b4: ldur            x3, [fp, #-8]
    // 0x5e26b8: ldur            x4, [fp, #-0x18]
    // 0x5e26bc: r0 = false
    //     0x5e26bc: add             x0, NULL, #0x30  ; false
    // 0x5e26c0: ldur            x1, [fp, #-0x10]
    // 0x5e26c4: r0 = parseAllMethod()
    //     0x5e26c4: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5e26c8: stur            x0, [fp, #-0x20]
    // 0x5e26cc: LoadField: r1 = r0->field_b
    //     0x5e26cc: ldur            w1, [x0, #0xb]
    // 0x5e26d0: cmp             w1, #0x16
    // 0x5e26d4: b.eq            #0x5e271c
    // 0x5e26d8: ldur            x0, [fp, #-8]
    // 0x5e26dc: ldur            x1, [fp, #-0x18]
    // 0x5e26e0: r0 = MvsSysI2S()
    //     0x5e26e0: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x5e26e4: r1 = false
    //     0x5e26e4: add             x1, NULL, #0x30  ; false
    // 0x5e26e8: stur            x0, [fp, #-0x10]
    // 0x5e26ec: StoreField: r0->field_f = r1
    //     0x5e26ec: stur            w1, [x0, #0xf]
    // 0x5e26f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x5e26f0: stur            w1, [x0, #0x17]
    // 0x5e26f4: ldur            x2, [fp, #-8]
    // 0x5e26f8: StoreField: r0->field_7 = r2
    //     0x5e26f8: stur            x2, [x0, #7]
    // 0x5e26fc: ldur            x3, [fp, #-0x18]
    // 0x5e2700: StoreField: r0->field_1b = r3
    //     0x5e2700: stur            w3, [x0, #0x1b]
    // 0x5e2704: mov             x1, x0
    // 0x5e2708: r0 = _startPeriodicBleUpdate()
    //     0x5e2708: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e270c: ldur            x0, [fp, #-0x10]
    // 0x5e2710: LeaveFrame
    //     0x5e2710: mov             SP, fp
    //     0x5e2714: ldp             fp, lr, [SP], #0x10
    // 0x5e2718: ret
    //     0x5e2718: ret             
    // 0x5e271c: ldur            x2, [fp, #-8]
    // 0x5e2720: ldur            x3, [fp, #-0x18]
    // 0x5e2724: r1 = false
    //     0x5e2724: add             x1, NULL, #0x30  ; false
    // 0x5e2728: r0 = MvsSysI2S()
    //     0x5e2728: bl              #0x5e35dc  ; AllocateMvsSysI2SStub -> MvsSysI2S (size=0x4c)
    // 0x5e272c: mov             x2, x0
    // 0x5e2730: r0 = false
    //     0x5e2730: add             x0, NULL, #0x30  ; false
    // 0x5e2734: stur            x2, [fp, #-0x10]
    // 0x5e2738: StoreField: r2->field_f = r0
    //     0x5e2738: stur            w0, [x2, #0xf]
    // 0x5e273c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e273c: stur            w0, [x2, #0x17]
    // 0x5e2740: ldur            x0, [fp, #-8]
    // 0x5e2744: StoreField: r2->field_7 = r0
    //     0x5e2744: stur            x0, [x2, #7]
    // 0x5e2748: ldur            x0, [fp, #-0x18]
    // 0x5e274c: StoreField: r2->field_1b = r0
    //     0x5e274c: stur            w0, [x2, #0x1b]
    // 0x5e2750: mov             x1, x2
    // 0x5e2754: r0 = _startPeriodicBleUpdate()
    //     0x5e2754: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e2758: ldur            x2, [fp, #-0x20]
    // 0x5e275c: LoadField: r0 = r2->field_b
    //     0x5e275c: ldur            w0, [x2, #0xb]
    // 0x5e2760: r3 = LoadInt32Instr(r0)
    //     0x5e2760: sbfx            x3, x0, #1, #0x1f
    // 0x5e2764: mov             x0, x3
    // 0x5e2768: r1 = 0
    //     0x5e2768: movz            x1, #0
    // 0x5e276c: cmp             x1, x0
    // 0x5e2770: b.hs            #0x5e2a8c
    // 0x5e2774: LoadField: r4 = r2->field_f
    //     0x5e2774: ldur            w4, [x2, #0xf]
    // 0x5e2778: DecompressPointer r4
    //     0x5e2778: add             x4, x4, HEAP, lsl #32
    // 0x5e277c: LoadField: r0 = r4->field_f
    //     0x5e277c: ldur            w0, [x4, #0xf]
    // 0x5e2780: DecompressPointer r0
    //     0x5e2780: add             x0, x0, HEAP, lsl #32
    // 0x5e2784: cmp             w0, #2
    // 0x5e2788: b.ne            #0x5e2794
    // 0x5e278c: r0 = true
    //     0x5e278c: add             x0, NULL, #0x20  ; true
    // 0x5e2790: b               #0x5e2798
    // 0x5e2794: r0 = false
    //     0x5e2794: add             x0, NULL, #0x30  ; false
    // 0x5e2798: ldur            x5, [fp, #-0x10]
    // 0x5e279c: StoreField: r5->field_1f = r0
    //     0x5e279c: stur            w0, [x5, #0x1f]
    // 0x5e27a0: mov             x0, x3
    // 0x5e27a4: r1 = 1
    //     0x5e27a4: movz            x1, #0x1
    // 0x5e27a8: cmp             x1, x0
    // 0x5e27ac: b.hs            #0x5e2a90
    // 0x5e27b0: LoadField: r0 = r4->field_13
    //     0x5e27b0: ldur            w0, [x4, #0x13]
    // 0x5e27b4: DecompressPointer r0
    //     0x5e27b4: add             x0, x0, HEAP, lsl #32
    // 0x5e27b8: cmp             w0, #2
    // 0x5e27bc: b.ne            #0x5e27c8
    // 0x5e27c0: r0 = true
    //     0x5e27c0: add             x0, NULL, #0x20  ; true
    // 0x5e27c4: b               #0x5e27cc
    // 0x5e27c8: r0 = false
    //     0x5e27c8: add             x0, NULL, #0x30  ; false
    // 0x5e27cc: StoreField: r5->field_23 = r0
    //     0x5e27cc: stur            w0, [x5, #0x23]
    // 0x5e27d0: mov             x0, x3
    // 0x5e27d4: r1 = 2
    //     0x5e27d4: movz            x1, #0x2
    // 0x5e27d8: cmp             x1, x0
    // 0x5e27dc: b.hs            #0x5e2a94
    // 0x5e27e0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5e27e0: ldur            w0, [x4, #0x17]
    // 0x5e27e4: DecompressPointer r0
    //     0x5e27e4: add             x0, x0, HEAP, lsl #32
    // 0x5e27e8: r1 = LoadInt32Instr(r0)
    //     0x5e27e8: sbfx            x1, x0, #1, #0x1f
    //     0x5e27ec: tbz             w0, #0, #0x5e27f4
    //     0x5e27f0: ldur            x1, [x0, #7]
    // 0x5e27f4: r0 = fromInt()
    //     0x5e27f4: bl              #0x5e22f4  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemSampleRate::fromInt
    // 0x5e27f8: ldur            x2, [fp, #-0x10]
    // 0x5e27fc: StoreField: r2->field_27 = r0
    //     0x5e27fc: stur            w0, [x2, #0x27]
    //     0x5e2800: ldurb           w16, [x2, #-1]
    //     0x5e2804: ldurb           w17, [x0, #-1]
    //     0x5e2808: and             x16, x17, x16, lsr #2
    //     0x5e280c: tst             x16, HEAP, lsr #32
    //     0x5e2810: b.eq            #0x5e2818
    //     0x5e2814: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e2818: ldur            x3, [fp, #-0x20]
    // 0x5e281c: LoadField: r0 = r3->field_b
    //     0x5e281c: ldur            w0, [x3, #0xb]
    // 0x5e2820: r4 = LoadInt32Instr(r0)
    //     0x5e2820: sbfx            x4, x0, #1, #0x1f
    // 0x5e2824: mov             x0, x4
    // 0x5e2828: r1 = 3
    //     0x5e2828: movz            x1, #0x3
    // 0x5e282c: cmp             x1, x0
    // 0x5e2830: b.hs            #0x5e2a98
    // 0x5e2834: LoadField: r5 = r3->field_f
    //     0x5e2834: ldur            w5, [x3, #0xf]
    // 0x5e2838: DecompressPointer r5
    //     0x5e2838: add             x5, x5, HEAP, lsl #32
    // 0x5e283c: LoadField: r0 = r5->field_1b
    //     0x5e283c: ldur            w0, [x5, #0x1b]
    // 0x5e2840: DecompressPointer r0
    //     0x5e2840: add             x0, x0, HEAP, lsl #32
    // 0x5e2844: StoreField: r2->field_2b = r0
    //     0x5e2844: stur            w0, [x2, #0x2b]
    //     0x5e2848: tbz             w0, #0, #0x5e2864
    //     0x5e284c: ldurb           w16, [x2, #-1]
    //     0x5e2850: ldurb           w17, [x0, #-1]
    //     0x5e2854: and             x16, x17, x16, lsr #2
    //     0x5e2858: tst             x16, HEAP, lsr #32
    //     0x5e285c: b.eq            #0x5e2864
    //     0x5e2860: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e2864: mov             x0, x4
    // 0x5e2868: r1 = 4
    //     0x5e2868: movz            x1, #0x4
    // 0x5e286c: cmp             x1, x0
    // 0x5e2870: b.hs            #0x5e2a9c
    // 0x5e2874: LoadField: r0 = r5->field_1f
    //     0x5e2874: ldur            w0, [x5, #0x1f]
    // 0x5e2878: DecompressPointer r0
    //     0x5e2878: add             x0, x0, HEAP, lsl #32
    // 0x5e287c: r1 = LoadInt32Instr(r0)
    //     0x5e287c: sbfx            x1, x0, #1, #0x1f
    //     0x5e2880: tbz             w0, #0, #0x5e2888
    //     0x5e2884: ldur            x1, [x0, #7]
    // 0x5e2888: r0 = fromInt()
    //     0x5e2888: bl              #0x5e3538  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemI2sMode::fromInt
    // 0x5e288c: ldur            x2, [fp, #-0x10]
    // 0x5e2890: StoreField: r2->field_2f = r0
    //     0x5e2890: stur            w0, [x2, #0x2f]
    //     0x5e2894: ldurb           w16, [x2, #-1]
    //     0x5e2898: ldurb           w17, [x0, #-1]
    //     0x5e289c: and             x16, x17, x16, lsr #2
    //     0x5e28a0: tst             x16, HEAP, lsr #32
    //     0x5e28a4: b.eq            #0x5e28ac
    //     0x5e28a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e28ac: ldur            x3, [fp, #-0x20]
    // 0x5e28b0: LoadField: r0 = r3->field_b
    //     0x5e28b0: ldur            w0, [x3, #0xb]
    // 0x5e28b4: r1 = LoadInt32Instr(r0)
    //     0x5e28b4: sbfx            x1, x0, #1, #0x1f
    // 0x5e28b8: mov             x0, x1
    // 0x5e28bc: r1 = 5
    //     0x5e28bc: movz            x1, #0x5
    // 0x5e28c0: cmp             x1, x0
    // 0x5e28c4: b.hs            #0x5e2aa0
    // 0x5e28c8: LoadField: r0 = r3->field_f
    //     0x5e28c8: ldur            w0, [x3, #0xf]
    // 0x5e28cc: DecompressPointer r0
    //     0x5e28cc: add             x0, x0, HEAP, lsl #32
    // 0x5e28d0: LoadField: r1 = r0->field_23
    //     0x5e28d0: ldur            w1, [x0, #0x23]
    // 0x5e28d4: DecompressPointer r1
    //     0x5e28d4: add             x1, x1, HEAP, lsl #32
    // 0x5e28d8: r0 = LoadInt32Instr(r1)
    //     0x5e28d8: sbfx            x0, x1, #1, #0x1f
    //     0x5e28dc: tbz             w1, #0, #0x5e28e4
    //     0x5e28e0: ldur            x0, [x1, #7]
    // 0x5e28e4: mov             x1, x0
    // 0x5e28e8: r0 = fromInt()
    //     0x5e28e8: bl              #0x5e3494  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemI2sWordLength::fromInt
    // 0x5e28ec: ldur            x2, [fp, #-0x10]
    // 0x5e28f0: StoreField: r2->field_33 = r0
    //     0x5e28f0: stur            w0, [x2, #0x33]
    //     0x5e28f4: ldurb           w16, [x2, #-1]
    //     0x5e28f8: ldurb           w17, [x0, #-1]
    //     0x5e28fc: and             x16, x17, x16, lsr #2
    //     0x5e2900: tst             x16, HEAP, lsr #32
    //     0x5e2904: b.eq            #0x5e290c
    //     0x5e2908: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e290c: ldur            x3, [fp, #-0x20]
    // 0x5e2910: LoadField: r0 = r3->field_b
    //     0x5e2910: ldur            w0, [x3, #0xb]
    // 0x5e2914: r1 = LoadInt32Instr(r0)
    //     0x5e2914: sbfx            x1, x0, #1, #0x1f
    // 0x5e2918: mov             x0, x1
    // 0x5e291c: r1 = 6
    //     0x5e291c: movz            x1, #0x6
    // 0x5e2920: cmp             x1, x0
    // 0x5e2924: b.hs            #0x5e2aa4
    // 0x5e2928: LoadField: r0 = r3->field_f
    //     0x5e2928: ldur            w0, [x3, #0xf]
    // 0x5e292c: DecompressPointer r0
    //     0x5e292c: add             x0, x0, HEAP, lsl #32
    // 0x5e2930: LoadField: r1 = r0->field_27
    //     0x5e2930: ldur            w1, [x0, #0x27]
    // 0x5e2934: DecompressPointer r1
    //     0x5e2934: add             x1, x1, HEAP, lsl #32
    // 0x5e2938: r0 = LoadInt32Instr(r1)
    //     0x5e2938: sbfx            x0, x1, #1, #0x1f
    //     0x5e293c: tbz             w1, #0, #0x5e2944
    //     0x5e2940: ldur            x0, [x1, #7]
    // 0x5e2944: mov             x1, x0
    // 0x5e2948: r0 = fromInt()
    //     0x5e2948: bl              #0x5e33f0  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemI2sChannelMode::fromInt
    // 0x5e294c: ldur            x2, [fp, #-0x10]
    // 0x5e2950: StoreField: r2->field_37 = r0
    //     0x5e2950: stur            w0, [x2, #0x37]
    //     0x5e2954: ldurb           w16, [x2, #-1]
    //     0x5e2958: ldurb           w17, [x0, #-1]
    //     0x5e295c: and             x16, x17, x16, lsr #2
    //     0x5e2960: tst             x16, HEAP, lsr #32
    //     0x5e2964: b.eq            #0x5e296c
    //     0x5e2968: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e296c: ldur            x3, [fp, #-0x20]
    // 0x5e2970: LoadField: r0 = r3->field_b
    //     0x5e2970: ldur            w0, [x3, #0xb]
    // 0x5e2974: r4 = LoadInt32Instr(r0)
    //     0x5e2974: sbfx            x4, x0, #1, #0x1f
    // 0x5e2978: mov             x0, x4
    // 0x5e297c: r1 = 7
    //     0x5e297c: movz            x1, #0x7
    // 0x5e2980: cmp             x1, x0
    // 0x5e2984: b.hs            #0x5e2aa8
    // 0x5e2988: LoadField: r5 = r3->field_f
    //     0x5e2988: ldur            w5, [x3, #0xf]
    // 0x5e298c: DecompressPointer r5
    //     0x5e298c: add             x5, x5, HEAP, lsl #32
    // 0x5e2990: LoadField: r0 = r5->field_2b
    //     0x5e2990: ldur            w0, [x5, #0x2b]
    // 0x5e2994: DecompressPointer r0
    //     0x5e2994: add             x0, x0, HEAP, lsl #32
    // 0x5e2998: StoreField: r2->field_3b = r0
    //     0x5e2998: stur            w0, [x2, #0x3b]
    //     0x5e299c: tbz             w0, #0, #0x5e29b8
    //     0x5e29a0: ldurb           w16, [x2, #-1]
    //     0x5e29a4: ldurb           w17, [x0, #-1]
    //     0x5e29a8: and             x16, x17, x16, lsr #2
    //     0x5e29ac: tst             x16, HEAP, lsr #32
    //     0x5e29b0: b.eq            #0x5e29b8
    //     0x5e29b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e29b8: mov             x0, x4
    // 0x5e29bc: r1 = 8
    //     0x5e29bc: movz            x1, #0x8
    // 0x5e29c0: cmp             x1, x0
    // 0x5e29c4: b.hs            #0x5e2aac
    // 0x5e29c8: LoadField: r0 = r5->field_2f
    //     0x5e29c8: ldur            w0, [x5, #0x2f]
    // 0x5e29cc: DecompressPointer r0
    //     0x5e29cc: add             x0, x0, HEAP, lsl #32
    // 0x5e29d0: r1 = LoadInt32Instr(r0)
    //     0x5e29d0: sbfx            x1, x0, #1, #0x1f
    //     0x5e29d4: tbz             w0, #0, #0x5e29dc
    //     0x5e29d8: ldur            x1, [x0, #7]
    // 0x5e29dc: r0 = fromInt()
    //     0x5e29dc: bl              #0x5e334c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsI2sDataFormat::fromInt
    // 0x5e29e0: ldur            x2, [fp, #-0x10]
    // 0x5e29e4: StoreField: r2->field_3f = r0
    //     0x5e29e4: stur            w0, [x2, #0x3f]
    //     0x5e29e8: ldurb           w16, [x2, #-1]
    //     0x5e29ec: ldurb           w17, [x0, #-1]
    //     0x5e29f0: and             x16, x17, x16, lsr #2
    //     0x5e29f4: tst             x16, HEAP, lsr #32
    //     0x5e29f8: b.eq            #0x5e2a00
    //     0x5e29fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e2a00: ldur            x3, [fp, #-0x20]
    // 0x5e2a04: LoadField: r4 = r3->field_b
    //     0x5e2a04: ldur            w4, [x3, #0xb]
    // 0x5e2a08: r5 = LoadInt32Instr(r4)
    //     0x5e2a08: sbfx            x5, x4, #1, #0x1f
    // 0x5e2a0c: mov             x0, x5
    // 0x5e2a10: r1 = 9
    //     0x5e2a10: movz            x1, #0x9
    // 0x5e2a14: cmp             x1, x0
    // 0x5e2a18: b.hs            #0x5e2ab0
    // 0x5e2a1c: LoadField: r4 = r3->field_f
    //     0x5e2a1c: ldur            w4, [x3, #0xf]
    // 0x5e2a20: DecompressPointer r4
    //     0x5e2a20: add             x4, x4, HEAP, lsl #32
    // 0x5e2a24: LoadField: r3 = r4->field_33
    //     0x5e2a24: ldur            w3, [x4, #0x33]
    // 0x5e2a28: DecompressPointer r3
    //     0x5e2a28: add             x3, x3, HEAP, lsl #32
    // 0x5e2a2c: cmp             w3, #2
    // 0x5e2a30: b.ne            #0x5e2a3c
    // 0x5e2a34: r3 = true
    //     0x5e2a34: add             x3, NULL, #0x20  ; true
    // 0x5e2a38: b               #0x5e2a40
    // 0x5e2a3c: r3 = false
    //     0x5e2a3c: add             x3, NULL, #0x30  ; false
    // 0x5e2a40: StoreField: r2->field_43 = r3
    //     0x5e2a40: stur            w3, [x2, #0x43]
    // 0x5e2a44: mov             x0, x5
    // 0x5e2a48: r1 = 10
    //     0x5e2a48: movz            x1, #0xa
    // 0x5e2a4c: cmp             x1, x0
    // 0x5e2a50: b.hs            #0x5e2ab4
    // 0x5e2a54: LoadField: r1 = r4->field_37
    //     0x5e2a54: ldur            w1, [x4, #0x37]
    // 0x5e2a58: DecompressPointer r1
    //     0x5e2a58: add             x1, x1, HEAP, lsl #32
    // 0x5e2a5c: cmp             w1, #2
    // 0x5e2a60: b.ne            #0x5e2a6c
    // 0x5e2a64: r1 = true
    //     0x5e2a64: add             x1, NULL, #0x20  ; true
    // 0x5e2a68: b               #0x5e2a70
    // 0x5e2a6c: r1 = false
    //     0x5e2a6c: add             x1, NULL, #0x30  ; false
    // 0x5e2a70: StoreField: r2->field_47 = r1
    //     0x5e2a70: stur            w1, [x2, #0x47]
    // 0x5e2a74: mov             x0, x2
    // 0x5e2a78: LeaveFrame
    //     0x5e2a78: mov             SP, fp
    //     0x5e2a7c: ldp             fp, lr, [SP], #0x10
    // 0x5e2a80: ret
    //     0x5e2a80: ret             
    // 0x5e2a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2a84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2a88: b               #0x5e2660
    // 0x5e2a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2a8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2a90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2a94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2a98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2a9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2aa0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2aa4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2aa8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2aac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2ab0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e2ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e2ab4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseDAC(/* No info */) {
    // ** addr: 0x5e35e8, size: 0x5f4
    // 0x5e35e8: EnterFrame
    //     0x5e35e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e35ec: mov             fp, SP
    // 0x5e35f0: AllocStack(0x20)
    //     0x5e35f0: sub             SP, SP, #0x20
    // 0x5e35f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e35f4: mov             x0, x2
    //     0x5e35f8: stur            x2, [fp, #-0x10]
    //     0x5e35fc: mov             x2, x1
    //     0x5e3600: stur            x1, [fp, #-8]
    //     0x5e3604: stur            x3, [fp, #-0x18]
    // 0x5e3608: CheckStackOverflow
    //     0x5e3608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e360c: cmp             SP, x16
    //     0x5e3610: b.ls            #0x5e3b7c
    // 0x5e3614: mov             x1, x0
    // 0x5e3618: r0 = check()
    //     0x5e3618: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5e361c: tbz             w0, #4, #0x5e3668
    // 0x5e3620: ldur            x1, [fp, #-8]
    // 0x5e3624: ldur            x0, [fp, #-0x18]
    // 0x5e3628: r0 = MvsSysDAC()
    //     0x5e3628: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x5e362c: mov             x2, x0
    // 0x5e3630: r0 = false
    //     0x5e3630: add             x0, NULL, #0x30  ; false
    // 0x5e3634: stur            x2, [fp, #-0x20]
    // 0x5e3638: StoreField: r2->field_f = r0
    //     0x5e3638: stur            w0, [x2, #0xf]
    // 0x5e363c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e363c: stur            w0, [x2, #0x17]
    // 0x5e3640: ldur            x3, [fp, #-8]
    // 0x5e3644: StoreField: r2->field_7 = r3
    //     0x5e3644: stur            x3, [x2, #7]
    // 0x5e3648: ldur            x4, [fp, #-0x18]
    // 0x5e364c: StoreField: r2->field_1b = r4
    //     0x5e364c: stur            w4, [x2, #0x1b]
    // 0x5e3650: mov             x1, x2
    // 0x5e3654: r0 = _startPeriodicBleUpdate()
    //     0x5e3654: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e3658: ldur            x0, [fp, #-0x20]
    // 0x5e365c: LeaveFrame
    //     0x5e365c: mov             SP, fp
    //     0x5e3660: ldp             fp, lr, [SP], #0x10
    // 0x5e3664: ret
    //     0x5e3664: ret             
    // 0x5e3668: ldur            x3, [fp, #-8]
    // 0x5e366c: ldur            x4, [fp, #-0x18]
    // 0x5e3670: r0 = false
    //     0x5e3670: add             x0, NULL, #0x30  ; false
    // 0x5e3674: ldur            x1, [fp, #-0x10]
    // 0x5e3678: r0 = parseAllMethod()
    //     0x5e3678: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5e367c: stur            x0, [fp, #-0x20]
    // 0x5e3680: LoadField: r1 = r0->field_b
    //     0x5e3680: ldur            w1, [x0, #0xb]
    // 0x5e3684: cmp             w1, #0x1c
    // 0x5e3688: b.eq            #0x5e36d0
    // 0x5e368c: ldur            x0, [fp, #-8]
    // 0x5e3690: ldur            x1, [fp, #-0x18]
    // 0x5e3694: r0 = MvsSysDAC()
    //     0x5e3694: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x5e3698: r1 = false
    //     0x5e3698: add             x1, NULL, #0x30  ; false
    // 0x5e369c: stur            x0, [fp, #-0x10]
    // 0x5e36a0: StoreField: r0->field_f = r1
    //     0x5e36a0: stur            w1, [x0, #0xf]
    // 0x5e36a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x5e36a4: stur            w1, [x0, #0x17]
    // 0x5e36a8: ldur            x2, [fp, #-8]
    // 0x5e36ac: StoreField: r0->field_7 = r2
    //     0x5e36ac: stur            x2, [x0, #7]
    // 0x5e36b0: ldur            x3, [fp, #-0x18]
    // 0x5e36b4: StoreField: r0->field_1b = r3
    //     0x5e36b4: stur            w3, [x0, #0x1b]
    // 0x5e36b8: mov             x1, x0
    // 0x5e36bc: r0 = _startPeriodicBleUpdate()
    //     0x5e36bc: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e36c0: ldur            x0, [fp, #-0x10]
    // 0x5e36c4: LeaveFrame
    //     0x5e36c4: mov             SP, fp
    //     0x5e36c8: ldp             fp, lr, [SP], #0x10
    // 0x5e36cc: ret
    //     0x5e36cc: ret             
    // 0x5e36d0: ldur            x2, [fp, #-8]
    // 0x5e36d4: ldur            x3, [fp, #-0x18]
    // 0x5e36d8: r1 = false
    //     0x5e36d8: add             x1, NULL, #0x30  ; false
    // 0x5e36dc: r0 = MvsSysDAC()
    //     0x5e36dc: bl              #0x5e4938  ; AllocateMvsSysDACStub -> MvsSysDAC (size=0x58)
    // 0x5e36e0: mov             x2, x0
    // 0x5e36e4: r0 = false
    //     0x5e36e4: add             x0, NULL, #0x30  ; false
    // 0x5e36e8: stur            x2, [fp, #-0x10]
    // 0x5e36ec: StoreField: r2->field_f = r0
    //     0x5e36ec: stur            w0, [x2, #0xf]
    // 0x5e36f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e36f0: stur            w0, [x2, #0x17]
    // 0x5e36f4: ldur            x0, [fp, #-8]
    // 0x5e36f8: StoreField: r2->field_7 = r0
    //     0x5e36f8: stur            x0, [x2, #7]
    // 0x5e36fc: ldur            x0, [fp, #-0x18]
    // 0x5e3700: StoreField: r2->field_1b = r0
    //     0x5e3700: stur            w0, [x2, #0x1b]
    // 0x5e3704: mov             x1, x2
    // 0x5e3708: r0 = _startPeriodicBleUpdate()
    //     0x5e3708: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e370c: ldur            x2, [fp, #-0x20]
    // 0x5e3710: LoadField: r0 = r2->field_b
    //     0x5e3710: ldur            w0, [x2, #0xb]
    // 0x5e3714: r1 = LoadInt32Instr(r0)
    //     0x5e3714: sbfx            x1, x0, #1, #0x1f
    // 0x5e3718: mov             x0, x1
    // 0x5e371c: r1 = 0
    //     0x5e371c: movz            x1, #0
    // 0x5e3720: cmp             x1, x0
    // 0x5e3724: b.hs            #0x5e3b84
    // 0x5e3728: LoadField: r0 = r2->field_f
    //     0x5e3728: ldur            w0, [x2, #0xf]
    // 0x5e372c: DecompressPointer r0
    //     0x5e372c: add             x0, x0, HEAP, lsl #32
    // 0x5e3730: LoadField: r1 = r0->field_f
    //     0x5e3730: ldur            w1, [x0, #0xf]
    // 0x5e3734: DecompressPointer r1
    //     0x5e3734: add             x1, x1, HEAP, lsl #32
    // 0x5e3738: r0 = LoadInt32Instr(r1)
    //     0x5e3738: sbfx            x0, x1, #1, #0x1f
    //     0x5e373c: tbz             w1, #0, #0x5e3744
    //     0x5e3740: ldur            x0, [x1, #7]
    // 0x5e3744: mov             x1, x0
    // 0x5e3748: r0 = fromInt()
    //     0x5e3748: bl              #0x5e4894  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDigitalEnable::fromInt
    // 0x5e374c: ldur            x2, [fp, #-0x10]
    // 0x5e3750: StoreField: r2->field_1f = r0
    //     0x5e3750: stur            w0, [x2, #0x1f]
    //     0x5e3754: ldurb           w16, [x2, #-1]
    //     0x5e3758: ldurb           w17, [x0, #-1]
    //     0x5e375c: and             x16, x17, x16, lsr #2
    //     0x5e3760: tst             x16, HEAP, lsr #32
    //     0x5e3764: b.eq            #0x5e376c
    //     0x5e3768: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e376c: ldur            x3, [fp, #-0x20]
    // 0x5e3770: LoadField: r0 = r3->field_b
    //     0x5e3770: ldur            w0, [x3, #0xb]
    // 0x5e3774: r1 = LoadInt32Instr(r0)
    //     0x5e3774: sbfx            x1, x0, #1, #0x1f
    // 0x5e3778: mov             x0, x1
    // 0x5e377c: r1 = 1
    //     0x5e377c: movz            x1, #0x1
    // 0x5e3780: cmp             x1, x0
    // 0x5e3784: b.hs            #0x5e3b88
    // 0x5e3788: LoadField: r0 = r3->field_f
    //     0x5e3788: ldur            w0, [x3, #0xf]
    // 0x5e378c: DecompressPointer r0
    //     0x5e378c: add             x0, x0, HEAP, lsl #32
    // 0x5e3790: LoadField: r1 = r0->field_13
    //     0x5e3790: ldur            w1, [x0, #0x13]
    // 0x5e3794: DecompressPointer r1
    //     0x5e3794: add             x1, x1, HEAP, lsl #32
    // 0x5e3798: r0 = LoadInt32Instr(r1)
    //     0x5e3798: sbfx            x0, x1, #1, #0x1f
    //     0x5e379c: tbz             w1, #0, #0x5e37a4
    //     0x5e37a0: ldur            x0, [x1, #7]
    // 0x5e37a4: mov             x1, x0
    // 0x5e37a8: r0 = fromInt()
    //     0x5e37a8: bl              #0x5e22f4  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemSampleRate::fromInt
    // 0x5e37ac: ldur            x2, [fp, #-0x10]
    // 0x5e37b0: StoreField: r2->field_23 = r0
    //     0x5e37b0: stur            w0, [x2, #0x23]
    //     0x5e37b4: ldurb           w16, [x2, #-1]
    //     0x5e37b8: ldurb           w17, [x0, #-1]
    //     0x5e37bc: and             x16, x17, x16, lsr #2
    //     0x5e37c0: tst             x16, HEAP, lsr #32
    //     0x5e37c4: b.eq            #0x5e37cc
    //     0x5e37c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e37cc: ldur            x3, [fp, #-0x20]
    // 0x5e37d0: LoadField: r0 = r3->field_b
    //     0x5e37d0: ldur            w0, [x3, #0xb]
    // 0x5e37d4: r1 = LoadInt32Instr(r0)
    //     0x5e37d4: sbfx            x1, x0, #1, #0x1f
    // 0x5e37d8: mov             x0, x1
    // 0x5e37dc: r1 = 2
    //     0x5e37dc: movz            x1, #0x2
    // 0x5e37e0: cmp             x1, x0
    // 0x5e37e4: b.hs            #0x5e3b8c
    // 0x5e37e8: LoadField: r0 = r3->field_f
    //     0x5e37e8: ldur            w0, [x3, #0xf]
    // 0x5e37ec: DecompressPointer r0
    //     0x5e37ec: add             x0, x0, HEAP, lsl #32
    // 0x5e37f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5e37f0: ldur            w1, [x0, #0x17]
    // 0x5e37f4: DecompressPointer r1
    //     0x5e37f4: add             x1, x1, HEAP, lsl #32
    // 0x5e37f8: r0 = LoadInt32Instr(r1)
    //     0x5e37f8: sbfx            x0, x1, #1, #0x1f
    //     0x5e37fc: tbz             w1, #0, #0x5e3804
    //     0x5e3800: ldur            x0, [x1, #7]
    // 0x5e3804: mov             x1, x0
    // 0x5e3808: r0 = fromInt()
    //     0x5e3808: bl              #0x5e47f0  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDigitalMute::fromInt
    // 0x5e380c: ldur            x2, [fp, #-0x10]
    // 0x5e3810: StoreField: r2->field_27 = r0
    //     0x5e3810: stur            w0, [x2, #0x27]
    //     0x5e3814: ldurb           w16, [x2, #-1]
    //     0x5e3818: ldurb           w17, [x0, #-1]
    //     0x5e381c: and             x16, x17, x16, lsr #2
    //     0x5e3820: tst             x16, HEAP, lsr #32
    //     0x5e3824: b.eq            #0x5e382c
    //     0x5e3828: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e382c: ldur            x3, [fp, #-0x20]
    // 0x5e3830: LoadField: r0 = r3->field_b
    //     0x5e3830: ldur            w0, [x3, #0xb]
    // 0x5e3834: r1 = LoadInt32Instr(r0)
    //     0x5e3834: sbfx            x1, x0, #1, #0x1f
    // 0x5e3838: mov             x0, x1
    // 0x5e383c: r1 = 3
    //     0x5e383c: movz            x1, #0x3
    // 0x5e3840: cmp             x1, x0
    // 0x5e3844: b.hs            #0x5e3b90
    // 0x5e3848: LoadField: r0 = r3->field_f
    //     0x5e3848: ldur            w0, [x3, #0xf]
    // 0x5e384c: DecompressPointer r0
    //     0x5e384c: add             x0, x0, HEAP, lsl #32
    // 0x5e3850: LoadField: r1 = r0->field_1b
    //     0x5e3850: ldur            w1, [x0, #0x1b]
    // 0x5e3854: DecompressPointer r1
    //     0x5e3854: add             x1, x1, HEAP, lsl #32
    // 0x5e3858: r0 = LoadInt32Instr(r1)
    //     0x5e3858: sbfx            x0, x1, #1, #0x1f
    //     0x5e385c: tbz             w1, #0, #0x5e3864
    //     0x5e3860: ldur            x0, [x1, #7]
    // 0x5e3864: mov             x1, x0
    // 0x5e3868: r0 = parseQ312DbValue()
    //     0x5e3868: bl              #0x5d3670  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQ312DbValue
    // 0x5e386c: r0 = inline_Allocate_Double()
    //     0x5e386c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e3870: add             x0, x0, #0x10
    //     0x5e3874: cmp             x1, x0
    //     0x5e3878: b.ls            #0x5e3b94
    //     0x5e387c: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e3880: sub             x0, x0, #0xf
    //     0x5e3884: movz            x1, #0xe15c
    //     0x5e3888: movk            x1, #0x3, lsl #16
    //     0x5e388c: stur            x1, [x0, #-1]
    // 0x5e3890: dmb             ishst
    // 0x5e3894: StoreField: r0->field_7 = d0
    //     0x5e3894: stur            d0, [x0, #7]
    // 0x5e3898: ldur            x2, [fp, #-0x10]
    // 0x5e389c: StoreField: r2->field_2b = r0
    //     0x5e389c: stur            w0, [x2, #0x2b]
    //     0x5e38a0: ldurb           w16, [x2, #-1]
    //     0x5e38a4: ldurb           w17, [x0, #-1]
    //     0x5e38a8: and             x16, x17, x16, lsr #2
    //     0x5e38ac: tst             x16, HEAP, lsr #32
    //     0x5e38b0: b.eq            #0x5e38b8
    //     0x5e38b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e38b8: ldur            x3, [fp, #-0x20]
    // 0x5e38bc: LoadField: r0 = r3->field_b
    //     0x5e38bc: ldur            w0, [x3, #0xb]
    // 0x5e38c0: r1 = LoadInt32Instr(r0)
    //     0x5e38c0: sbfx            x1, x0, #1, #0x1f
    // 0x5e38c4: mov             x0, x1
    // 0x5e38c8: r1 = 4
    //     0x5e38c8: movz            x1, #0x4
    // 0x5e38cc: cmp             x1, x0
    // 0x5e38d0: b.hs            #0x5e3ba4
    // 0x5e38d4: LoadField: r0 = r3->field_f
    //     0x5e38d4: ldur            w0, [x3, #0xf]
    // 0x5e38d8: DecompressPointer r0
    //     0x5e38d8: add             x0, x0, HEAP, lsl #32
    // 0x5e38dc: LoadField: r1 = r0->field_1f
    //     0x5e38dc: ldur            w1, [x0, #0x1f]
    // 0x5e38e0: DecompressPointer r1
    //     0x5e38e0: add             x1, x1, HEAP, lsl #32
    // 0x5e38e4: r0 = LoadInt32Instr(r1)
    //     0x5e38e4: sbfx            x0, x1, #1, #0x1f
    //     0x5e38e8: tbz             w1, #0, #0x5e38f0
    //     0x5e38ec: ldur            x0, [x1, #7]
    // 0x5e38f0: mov             x1, x0
    // 0x5e38f4: r0 = parseQ312DbValue()
    //     0x5e38f4: bl              #0x5d3670  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQ312DbValue
    // 0x5e38f8: r0 = inline_Allocate_Double()
    //     0x5e38f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e38fc: add             x0, x0, #0x10
    //     0x5e3900: cmp             x1, x0
    //     0x5e3904: b.ls            #0x5e3ba8
    //     0x5e3908: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e390c: sub             x0, x0, #0xf
    //     0x5e3910: movz            x1, #0xe15c
    //     0x5e3914: movk            x1, #0x3, lsl #16
    //     0x5e3918: stur            x1, [x0, #-1]
    // 0x5e391c: dmb             ishst
    // 0x5e3920: StoreField: r0->field_7 = d0
    //     0x5e3920: stur            d0, [x0, #7]
    // 0x5e3924: ldur            x2, [fp, #-0x10]
    // 0x5e3928: StoreField: r2->field_2f = r0
    //     0x5e3928: stur            w0, [x2, #0x2f]
    //     0x5e392c: ldurb           w16, [x2, #-1]
    //     0x5e3930: ldurb           w17, [x0, #-1]
    //     0x5e3934: and             x16, x17, x16, lsr #2
    //     0x5e3938: tst             x16, HEAP, lsr #32
    //     0x5e393c: b.eq            #0x5e3944
    //     0x5e3940: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3944: ldur            x3, [fp, #-0x20]
    // 0x5e3948: LoadField: r0 = r3->field_b
    //     0x5e3948: ldur            w0, [x3, #0xb]
    // 0x5e394c: r4 = LoadInt32Instr(r0)
    //     0x5e394c: sbfx            x4, x0, #1, #0x1f
    // 0x5e3950: mov             x0, x4
    // 0x5e3954: r1 = 5
    //     0x5e3954: movz            x1, #0x5
    // 0x5e3958: cmp             x1, x0
    // 0x5e395c: b.hs            #0x5e3bb8
    // 0x5e3960: LoadField: r5 = r3->field_f
    //     0x5e3960: ldur            w5, [x3, #0xf]
    // 0x5e3964: DecompressPointer r5
    //     0x5e3964: add             x5, x5, HEAP, lsl #32
    // 0x5e3968: LoadField: r0 = r5->field_23
    //     0x5e3968: ldur            w0, [x5, #0x23]
    // 0x5e396c: DecompressPointer r0
    //     0x5e396c: add             x0, x0, HEAP, lsl #32
    // 0x5e3970: StoreField: r2->field_33 = r0
    //     0x5e3970: stur            w0, [x2, #0x33]
    //     0x5e3974: tbz             w0, #0, #0x5e3990
    //     0x5e3978: ldurb           w16, [x2, #-1]
    //     0x5e397c: ldurb           w17, [x0, #-1]
    //     0x5e3980: and             x16, x17, x16, lsr #2
    //     0x5e3984: tst             x16, HEAP, lsr #32
    //     0x5e3988: b.eq            #0x5e3990
    //     0x5e398c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3990: mov             x0, x4
    // 0x5e3994: r1 = 6
    //     0x5e3994: movz            x1, #0x6
    // 0x5e3998: cmp             x1, x0
    // 0x5e399c: b.hs            #0x5e3bbc
    // 0x5e39a0: LoadField: r0 = r5->field_27
    //     0x5e39a0: ldur            w0, [x5, #0x27]
    // 0x5e39a4: DecompressPointer r0
    //     0x5e39a4: add             x0, x0, HEAP, lsl #32
    // 0x5e39a8: StoreField: r2->field_37 = r0
    //     0x5e39a8: stur            w0, [x2, #0x37]
    //     0x5e39ac: tbz             w0, #0, #0x5e39c8
    //     0x5e39b0: ldurb           w16, [x2, #-1]
    //     0x5e39b4: ldurb           w17, [x0, #-1]
    //     0x5e39b8: and             x16, x17, x16, lsr #2
    //     0x5e39bc: tst             x16, HEAP, lsr #32
    //     0x5e39c0: b.eq            #0x5e39c8
    //     0x5e39c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e39c8: mov             x0, x4
    // 0x5e39cc: r1 = 7
    //     0x5e39cc: movz            x1, #0x7
    // 0x5e39d0: cmp             x1, x0
    // 0x5e39d4: b.hs            #0x5e3bc0
    // 0x5e39d8: LoadField: r0 = r5->field_2b
    //     0x5e39d8: ldur            w0, [x5, #0x2b]
    // 0x5e39dc: DecompressPointer r0
    //     0x5e39dc: add             x0, x0, HEAP, lsl #32
    // 0x5e39e0: r1 = LoadInt32Instr(r0)
    //     0x5e39e0: sbfx            x1, x0, #1, #0x1f
    //     0x5e39e4: tbz             w0, #0, #0x5e39ec
    //     0x5e39e8: ldur            x1, [x0, #7]
    // 0x5e39ec: r0 = fromInt()
    //     0x5e39ec: bl              #0x5e474c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDacOutMode::fromInt
    // 0x5e39f0: ldur            x2, [fp, #-0x10]
    // 0x5e39f4: StoreField: r2->field_3b = r0
    //     0x5e39f4: stur            w0, [x2, #0x3b]
    //     0x5e39f8: ldurb           w16, [x2, #-1]
    //     0x5e39fc: ldurb           w17, [x0, #-1]
    //     0x5e3a00: and             x16, x17, x16, lsr #2
    //     0x5e3a04: tst             x16, HEAP, lsr #32
    //     0x5e3a08: b.eq            #0x5e3a10
    //     0x5e3a0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3a10: ldur            x3, [fp, #-0x20]
    // 0x5e3a14: LoadField: r4 = r3->field_b
    //     0x5e3a14: ldur            w4, [x3, #0xb]
    // 0x5e3a18: r5 = LoadInt32Instr(r4)
    //     0x5e3a18: sbfx            x5, x4, #1, #0x1f
    // 0x5e3a1c: mov             x0, x5
    // 0x5e3a20: r1 = 8
    //     0x5e3a20: movz            x1, #0x8
    // 0x5e3a24: cmp             x1, x0
    // 0x5e3a28: b.hs            #0x5e3bc4
    // 0x5e3a2c: LoadField: r4 = r3->field_f
    //     0x5e3a2c: ldur            w4, [x3, #0xf]
    // 0x5e3a30: DecompressPointer r4
    //     0x5e3a30: add             x4, x4, HEAP, lsl #32
    // 0x5e3a34: LoadField: r3 = r4->field_2f
    //     0x5e3a34: ldur            w3, [x4, #0x2f]
    // 0x5e3a38: DecompressPointer r3
    //     0x5e3a38: add             x3, x3, HEAP, lsl #32
    // 0x5e3a3c: cmp             w3, #2
    // 0x5e3a40: b.ne            #0x5e3a4c
    // 0x5e3a44: r3 = true
    //     0x5e3a44: add             x3, NULL, #0x20  ; true
    // 0x5e3a48: b               #0x5e3a50
    // 0x5e3a4c: r3 = false
    //     0x5e3a4c: add             x3, NULL, #0x30  ; false
    // 0x5e3a50: StoreField: r2->field_3f = r3
    //     0x5e3a50: stur            w3, [x2, #0x3f]
    // 0x5e3a54: mov             x0, x5
    // 0x5e3a58: r1 = 9
    //     0x5e3a58: movz            x1, #0x9
    // 0x5e3a5c: cmp             x1, x0
    // 0x5e3a60: b.hs            #0x5e3bc8
    // 0x5e3a64: LoadField: r0 = r4->field_33
    //     0x5e3a64: ldur            w0, [x4, #0x33]
    // 0x5e3a68: DecompressPointer r0
    //     0x5e3a68: add             x0, x0, HEAP, lsl #32
    // 0x5e3a6c: StoreField: r2->field_43 = r0
    //     0x5e3a6c: stur            w0, [x2, #0x43]
    //     0x5e3a70: tbz             w0, #0, #0x5e3a8c
    //     0x5e3a74: ldurb           w16, [x2, #-1]
    //     0x5e3a78: ldurb           w17, [x0, #-1]
    //     0x5e3a7c: and             x16, x17, x16, lsr #2
    //     0x5e3a80: tst             x16, HEAP, lsr #32
    //     0x5e3a84: b.eq            #0x5e3a8c
    //     0x5e3a88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3a8c: mov             x0, x5
    // 0x5e3a90: r1 = 10
    //     0x5e3a90: movz            x1, #0xa
    // 0x5e3a94: cmp             x1, x0
    // 0x5e3a98: b.hs            #0x5e3bcc
    // 0x5e3a9c: LoadField: r0 = r4->field_37
    //     0x5e3a9c: ldur            w0, [x4, #0x37]
    // 0x5e3aa0: DecompressPointer r0
    //     0x5e3aa0: add             x0, x0, HEAP, lsl #32
    // 0x5e3aa4: StoreField: r2->field_47 = r0
    //     0x5e3aa4: stur            w0, [x2, #0x47]
    //     0x5e3aa8: tbz             w0, #0, #0x5e3ac4
    //     0x5e3aac: ldurb           w16, [x2, #-1]
    //     0x5e3ab0: ldurb           w17, [x0, #-1]
    //     0x5e3ab4: and             x16, x17, x16, lsr #2
    //     0x5e3ab8: tst             x16, HEAP, lsr #32
    //     0x5e3abc: b.eq            #0x5e3ac4
    //     0x5e3ac0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3ac4: mov             x0, x5
    // 0x5e3ac8: r1 = 11
    //     0x5e3ac8: movz            x1, #0xb
    // 0x5e3acc: cmp             x1, x0
    // 0x5e3ad0: b.hs            #0x5e3bd0
    // 0x5e3ad4: LoadField: r0 = r4->field_3b
    //     0x5e3ad4: ldur            w0, [x4, #0x3b]
    // 0x5e3ad8: DecompressPointer r0
    //     0x5e3ad8: add             x0, x0, HEAP, lsl #32
    // 0x5e3adc: StoreField: r2->field_4b = r0
    //     0x5e3adc: stur            w0, [x2, #0x4b]
    //     0x5e3ae0: tbz             w0, #0, #0x5e3afc
    //     0x5e3ae4: ldurb           w16, [x2, #-1]
    //     0x5e3ae8: ldurb           w17, [x0, #-1]
    //     0x5e3aec: and             x16, x17, x16, lsr #2
    //     0x5e3af0: tst             x16, HEAP, lsr #32
    //     0x5e3af4: b.eq            #0x5e3afc
    //     0x5e3af8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3afc: mov             x0, x5
    // 0x5e3b00: r1 = 12
    //     0x5e3b00: movz            x1, #0xc
    // 0x5e3b04: cmp             x1, x0
    // 0x5e3b08: b.hs            #0x5e3bd4
    // 0x5e3b0c: LoadField: r0 = r4->field_3f
    //     0x5e3b0c: ldur            w0, [x4, #0x3f]
    // 0x5e3b10: DecompressPointer r0
    //     0x5e3b10: add             x0, x0, HEAP, lsl #32
    // 0x5e3b14: StoreField: r2->field_4f = r0
    //     0x5e3b14: stur            w0, [x2, #0x4f]
    //     0x5e3b18: tbz             w0, #0, #0x5e3b34
    //     0x5e3b1c: ldurb           w16, [x2, #-1]
    //     0x5e3b20: ldurb           w17, [x0, #-1]
    //     0x5e3b24: and             x16, x17, x16, lsr #2
    //     0x5e3b28: tst             x16, HEAP, lsr #32
    //     0x5e3b2c: b.eq            #0x5e3b34
    //     0x5e3b30: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3b34: mov             x0, x5
    // 0x5e3b38: r1 = 13
    //     0x5e3b38: movz            x1, #0xd
    // 0x5e3b3c: cmp             x1, x0
    // 0x5e3b40: b.hs            #0x5e3bd8
    // 0x5e3b44: LoadField: r0 = r4->field_43
    //     0x5e3b44: ldur            w0, [x4, #0x43]
    // 0x5e3b48: DecompressPointer r0
    //     0x5e3b48: add             x0, x0, HEAP, lsl #32
    // 0x5e3b4c: StoreField: r2->field_53 = r0
    //     0x5e3b4c: stur            w0, [x2, #0x53]
    //     0x5e3b50: tbz             w0, #0, #0x5e3b6c
    //     0x5e3b54: ldurb           w16, [x2, #-1]
    //     0x5e3b58: ldurb           w17, [x0, #-1]
    //     0x5e3b5c: and             x16, x17, x16, lsr #2
    //     0x5e3b60: tst             x16, HEAP, lsr #32
    //     0x5e3b64: b.eq            #0x5e3b6c
    //     0x5e3b68: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e3b6c: mov             x0, x2
    // 0x5e3b70: LeaveFrame
    //     0x5e3b70: mov             SP, fp
    //     0x5e3b74: ldp             fp, lr, [SP], #0x10
    // 0x5e3b78: ret
    //     0x5e3b78: ret             
    // 0x5e3b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3b7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3b80: b               #0x5e3614
    // 0x5e3b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3b84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3b88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3b8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3b90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3b94: SaveReg d0
    //     0x5e3b94: str             q0, [SP, #-0x10]!
    // 0x5e3b98: r0 = AllocateDouble()
    //     0x5e3b98: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e3b9c: RestoreReg d0
    //     0x5e3b9c: ldr             q0, [SP], #0x10
    // 0x5e3ba0: b               #0x5e3894
    // 0x5e3ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3ba4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3ba8: SaveReg d0
    //     0x5e3ba8: str             q0, [SP, #-0x10]!
    // 0x5e3bac: r0 = AllocateDouble()
    //     0x5e3bac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e3bb0: RestoreReg d0
    //     0x5e3bb0: ldr             q0, [SP], #0x10
    // 0x5e3bb4: b               #0x5e3920
    // 0x5e3bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e3bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e3bd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseAGC1(/* No info */) {
    // ** addr: 0x5e4944, size: 0x370
    // 0x5e4944: EnterFrame
    //     0x5e4944: stp             fp, lr, [SP, #-0x10]!
    //     0x5e4948: mov             fp, SP
    // 0x5e494c: AllocStack(0x20)
    //     0x5e494c: sub             SP, SP, #0x20
    // 0x5e4950: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e4950: mov             x0, x2
    //     0x5e4954: stur            x2, [fp, #-0x10]
    //     0x5e4958: mov             x2, x1
    //     0x5e495c: stur            x1, [fp, #-8]
    //     0x5e4960: stur            x3, [fp, #-0x18]
    // 0x5e4964: CheckStackOverflow
    //     0x5e4964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4968: cmp             SP, x16
    //     0x5e496c: b.ls            #0x5e4c8c
    // 0x5e4970: mov             x1, x0
    // 0x5e4974: r0 = check()
    //     0x5e4974: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5e4978: tbz             w0, #4, #0x5e49c4
    // 0x5e497c: ldur            x1, [fp, #-8]
    // 0x5e4980: ldur            x0, [fp, #-0x18]
    // 0x5e4984: r0 = MvsSysAGC1()
    //     0x5e4984: bl              #0x5e594c  ; AllocateMvsSysAGC1Stub -> MvsSysAGC1 (size=0x58)
    // 0x5e4988: mov             x2, x0
    // 0x5e498c: r0 = false
    //     0x5e498c: add             x0, NULL, #0x30  ; false
    // 0x5e4990: stur            x2, [fp, #-0x20]
    // 0x5e4994: StoreField: r2->field_f = r0
    //     0x5e4994: stur            w0, [x2, #0xf]
    // 0x5e4998: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e4998: stur            w0, [x2, #0x17]
    // 0x5e499c: ldur            x3, [fp, #-8]
    // 0x5e49a0: StoreField: r2->field_7 = r3
    //     0x5e49a0: stur            x3, [x2, #7]
    // 0x5e49a4: ldur            x4, [fp, #-0x18]
    // 0x5e49a8: StoreField: r2->field_1b = r4
    //     0x5e49a8: stur            w4, [x2, #0x1b]
    // 0x5e49ac: mov             x1, x2
    // 0x5e49b0: r0 = _startPeriodicBleUpdate()
    //     0x5e49b0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e49b4: ldur            x0, [fp, #-0x20]
    // 0x5e49b8: LeaveFrame
    //     0x5e49b8: mov             SP, fp
    //     0x5e49bc: ldp             fp, lr, [SP], #0x10
    // 0x5e49c0: ret
    //     0x5e49c0: ret             
    // 0x5e49c4: ldur            x3, [fp, #-8]
    // 0x5e49c8: ldur            x4, [fp, #-0x18]
    // 0x5e49cc: r0 = false
    //     0x5e49cc: add             x0, NULL, #0x30  ; false
    // 0x5e49d0: ldur            x1, [fp, #-0x10]
    // 0x5e49d4: r0 = parseAllMethod()
    //     0x5e49d4: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5e49d8: stur            x0, [fp, #-0x20]
    // 0x5e49dc: LoadField: r1 = r0->field_b
    //     0x5e49dc: ldur            w1, [x0, #0xb]
    // 0x5e49e0: cmp             w1, #0x1c
    // 0x5e49e4: b.eq            #0x5e4a2c
    // 0x5e49e8: ldur            x0, [fp, #-8]
    // 0x5e49ec: ldur            x1, [fp, #-0x18]
    // 0x5e49f0: r0 = MvsSysAGC1()
    //     0x5e49f0: bl              #0x5e594c  ; AllocateMvsSysAGC1Stub -> MvsSysAGC1 (size=0x58)
    // 0x5e49f4: r1 = false
    //     0x5e49f4: add             x1, NULL, #0x30  ; false
    // 0x5e49f8: stur            x0, [fp, #-0x10]
    // 0x5e49fc: StoreField: r0->field_f = r1
    //     0x5e49fc: stur            w1, [x0, #0xf]
    // 0x5e4a00: ArrayStore: r0[0] = r1  ; List_4
    //     0x5e4a00: stur            w1, [x0, #0x17]
    // 0x5e4a04: ldur            x2, [fp, #-8]
    // 0x5e4a08: StoreField: r0->field_7 = r2
    //     0x5e4a08: stur            x2, [x0, #7]
    // 0x5e4a0c: ldur            x3, [fp, #-0x18]
    // 0x5e4a10: StoreField: r0->field_1b = r3
    //     0x5e4a10: stur            w3, [x0, #0x1b]
    // 0x5e4a14: mov             x1, x0
    // 0x5e4a18: r0 = _startPeriodicBleUpdate()
    //     0x5e4a18: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e4a1c: ldur            x0, [fp, #-0x10]
    // 0x5e4a20: LeaveFrame
    //     0x5e4a20: mov             SP, fp
    //     0x5e4a24: ldp             fp, lr, [SP], #0x10
    // 0x5e4a28: ret
    //     0x5e4a28: ret             
    // 0x5e4a2c: ldur            x2, [fp, #-8]
    // 0x5e4a30: ldur            x3, [fp, #-0x18]
    // 0x5e4a34: r1 = false
    //     0x5e4a34: add             x1, NULL, #0x30  ; false
    // 0x5e4a38: r0 = MvsSysAGC1()
    //     0x5e4a38: bl              #0x5e594c  ; AllocateMvsSysAGC1Stub -> MvsSysAGC1 (size=0x58)
    // 0x5e4a3c: mov             x2, x0
    // 0x5e4a40: r0 = false
    //     0x5e4a40: add             x0, NULL, #0x30  ; false
    // 0x5e4a44: stur            x2, [fp, #-0x10]
    // 0x5e4a48: StoreField: r2->field_f = r0
    //     0x5e4a48: stur            w0, [x2, #0xf]
    // 0x5e4a4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e4a4c: stur            w0, [x2, #0x17]
    // 0x5e4a50: ldur            x0, [fp, #-8]
    // 0x5e4a54: StoreField: r2->field_7 = r0
    //     0x5e4a54: stur            x0, [x2, #7]
    // 0x5e4a58: ldur            x0, [fp, #-0x18]
    // 0x5e4a5c: StoreField: r2->field_1b = r0
    //     0x5e4a5c: stur            w0, [x2, #0x1b]
    // 0x5e4a60: mov             x1, x2
    // 0x5e4a64: r0 = _startPeriodicBleUpdate()
    //     0x5e4a64: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e4a68: ldur            x2, [fp, #-0x20]
    // 0x5e4a6c: LoadField: r0 = r2->field_b
    //     0x5e4a6c: ldur            w0, [x2, #0xb]
    // 0x5e4a70: r1 = LoadInt32Instr(r0)
    //     0x5e4a70: sbfx            x1, x0, #1, #0x1f
    // 0x5e4a74: mov             x0, x1
    // 0x5e4a78: r1 = 0
    //     0x5e4a78: movz            x1, #0
    // 0x5e4a7c: cmp             x1, x0
    // 0x5e4a80: b.hs            #0x5e4c94
    // 0x5e4a84: LoadField: r0 = r2->field_f
    //     0x5e4a84: ldur            w0, [x2, #0xf]
    // 0x5e4a88: DecompressPointer r0
    //     0x5e4a88: add             x0, x0, HEAP, lsl #32
    // 0x5e4a8c: LoadField: r1 = r0->field_f
    //     0x5e4a8c: ldur            w1, [x0, #0xf]
    // 0x5e4a90: DecompressPointer r1
    //     0x5e4a90: add             x1, x1, HEAP, lsl #32
    // 0x5e4a94: r0 = LoadInt32Instr(r1)
    //     0x5e4a94: sbfx            x0, x1, #1, #0x1f
    //     0x5e4a98: tbz             w1, #0, #0x5e4aa0
    //     0x5e4a9c: ldur            x0, [x1, #7]
    // 0x5e4aa0: mov             x1, x0
    // 0x5e4aa4: r0 = fromInt()
    //     0x5e4aa4: bl              #0x5e58a8  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemAGCMode::fromInt
    // 0x5e4aa8: ldur            x2, [fp, #-0x10]
    // 0x5e4aac: StoreField: r2->field_1f = r0
    //     0x5e4aac: stur            w0, [x2, #0x1f]
    //     0x5e4ab0: ldurb           w16, [x2, #-1]
    //     0x5e4ab4: ldurb           w17, [x0, #-1]
    //     0x5e4ab8: and             x16, x17, x16, lsr #2
    //     0x5e4abc: tst             x16, HEAP, lsr #32
    //     0x5e4ac0: b.eq            #0x5e4ac8
    //     0x5e4ac4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e4ac8: ldur            x3, [fp, #-0x20]
    // 0x5e4acc: LoadField: r0 = r3->field_b
    //     0x5e4acc: ldur            w0, [x3, #0xb]
    // 0x5e4ad0: r4 = LoadInt32Instr(r0)
    //     0x5e4ad0: sbfx            x4, x0, #1, #0x1f
    // 0x5e4ad4: mov             x0, x4
    // 0x5e4ad8: r1 = 6
    //     0x5e4ad8: movz            x1, #0x6
    // 0x5e4adc: cmp             x1, x0
    // 0x5e4ae0: b.hs            #0x5e4c98
    // 0x5e4ae4: LoadField: r5 = r3->field_f
    //     0x5e4ae4: ldur            w5, [x3, #0xf]
    // 0x5e4ae8: DecompressPointer r5
    //     0x5e4ae8: add             x5, x5, HEAP, lsl #32
    // 0x5e4aec: LoadField: r0 = r5->field_27
    //     0x5e4aec: ldur            w0, [x5, #0x27]
    // 0x5e4af0: DecompressPointer r0
    //     0x5e4af0: add             x0, x0, HEAP, lsl #32
    // 0x5e4af4: StoreField: r2->field_37 = r0
    //     0x5e4af4: stur            w0, [x2, #0x37]
    //     0x5e4af8: tbz             w0, #0, #0x5e4b14
    //     0x5e4afc: ldurb           w16, [x2, #-1]
    //     0x5e4b00: ldurb           w17, [x0, #-1]
    //     0x5e4b04: and             x16, x17, x16, lsr #2
    //     0x5e4b08: tst             x16, HEAP, lsr #32
    //     0x5e4b0c: b.eq            #0x5e4b14
    //     0x5e4b10: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e4b14: mov             x0, x4
    // 0x5e4b18: r1 = 7
    //     0x5e4b18: movz            x1, #0x7
    // 0x5e4b1c: cmp             x1, x0
    // 0x5e4b20: b.hs            #0x5e4c9c
    // 0x5e4b24: LoadField: r0 = r5->field_2b
    //     0x5e4b24: ldur            w0, [x5, #0x2b]
    // 0x5e4b28: DecompressPointer r0
    //     0x5e4b28: add             x0, x0, HEAP, lsl #32
    // 0x5e4b2c: StoreField: r2->field_3b = r0
    //     0x5e4b2c: stur            w0, [x2, #0x3b]
    //     0x5e4b30: tbz             w0, #0, #0x5e4b4c
    //     0x5e4b34: ldurb           w16, [x2, #-1]
    //     0x5e4b38: ldurb           w17, [x0, #-1]
    //     0x5e4b3c: and             x16, x17, x16, lsr #2
    //     0x5e4b40: tst             x16, HEAP, lsr #32
    //     0x5e4b44: b.eq            #0x5e4b4c
    //     0x5e4b48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e4b4c: mov             x0, x4
    // 0x5e4b50: r1 = 8
    //     0x5e4b50: movz            x1, #0x8
    // 0x5e4b54: cmp             x1, x0
    // 0x5e4b58: b.hs            #0x5e4ca0
    // 0x5e4b5c: LoadField: r0 = r5->field_2f
    //     0x5e4b5c: ldur            w0, [x5, #0x2f]
    // 0x5e4b60: DecompressPointer r0
    //     0x5e4b60: add             x0, x0, HEAP, lsl #32
    // 0x5e4b64: StoreField: r2->field_3f = r0
    //     0x5e4b64: stur            w0, [x2, #0x3f]
    //     0x5e4b68: tbz             w0, #0, #0x5e4b84
    //     0x5e4b6c: ldurb           w16, [x2, #-1]
    //     0x5e4b70: ldurb           w17, [x0, #-1]
    //     0x5e4b74: and             x16, x17, x16, lsr #2
    //     0x5e4b78: tst             x16, HEAP, lsr #32
    //     0x5e4b7c: b.eq            #0x5e4b84
    //     0x5e4b80: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e4b84: mov             x0, x4
    // 0x5e4b88: r1 = 9
    //     0x5e4b88: movz            x1, #0x9
    // 0x5e4b8c: cmp             x1, x0
    // 0x5e4b90: b.hs            #0x5e4ca4
    // 0x5e4b94: LoadField: r0 = r5->field_33
    //     0x5e4b94: ldur            w0, [x5, #0x33]
    // 0x5e4b98: DecompressPointer r0
    //     0x5e4b98: add             x0, x0, HEAP, lsl #32
    // 0x5e4b9c: StoreField: r2->field_43 = r0
    //     0x5e4b9c: stur            w0, [x2, #0x43]
    //     0x5e4ba0: tbz             w0, #0, #0x5e4bbc
    //     0x5e4ba4: ldurb           w16, [x2, #-1]
    //     0x5e4ba8: ldurb           w17, [x0, #-1]
    //     0x5e4bac: and             x16, x17, x16, lsr #2
    //     0x5e4bb0: tst             x16, HEAP, lsr #32
    //     0x5e4bb4: b.eq            #0x5e4bbc
    //     0x5e4bb8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e4bbc: mov             x0, x4
    // 0x5e4bc0: r1 = 10
    //     0x5e4bc0: movz            x1, #0xa
    // 0x5e4bc4: cmp             x1, x0
    // 0x5e4bc8: b.hs            #0x5e4ca8
    // 0x5e4bcc: LoadField: r0 = r5->field_37
    //     0x5e4bcc: ldur            w0, [x5, #0x37]
    // 0x5e4bd0: DecompressPointer r0
    //     0x5e4bd0: add             x0, x0, HEAP, lsl #32
    // 0x5e4bd4: cmp             w0, #2
    // 0x5e4bd8: b.ne            #0x5e4be4
    // 0x5e4bdc: r0 = true
    //     0x5e4bdc: add             x0, NULL, #0x20  ; true
    // 0x5e4be0: b               #0x5e4be8
    // 0x5e4be4: r0 = false
    //     0x5e4be4: add             x0, NULL, #0x30  ; false
    // 0x5e4be8: StoreField: r2->field_47 = r0
    //     0x5e4be8: stur            w0, [x2, #0x47]
    // 0x5e4bec: mov             x0, x4
    // 0x5e4bf0: r1 = 12
    //     0x5e4bf0: movz            x1, #0xc
    // 0x5e4bf4: cmp             x1, x0
    // 0x5e4bf8: b.hs            #0x5e4cac
    // 0x5e4bfc: LoadField: r0 = r5->field_3f
    //     0x5e4bfc: ldur            w0, [x5, #0x3f]
    // 0x5e4c00: DecompressPointer r0
    //     0x5e4c00: add             x0, x0, HEAP, lsl #32
    // 0x5e4c04: r1 = LoadInt32Instr(r0)
    //     0x5e4c04: sbfx            x1, x0, #1, #0x1f
    //     0x5e4c08: tbz             w0, #0, #0x5e4c10
    //     0x5e4c0c: ldur            x1, [x0, #7]
    // 0x5e4c10: r0 = fromInt()
    //     0x5e4c10: bl              #0x5e5804  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemGateMode::fromInt
    // 0x5e4c14: ldur            x2, [fp, #-0x10]
    // 0x5e4c18: StoreField: r2->field_4f = r0
    //     0x5e4c18: stur            w0, [x2, #0x4f]
    //     0x5e4c1c: ldurb           w16, [x2, #-1]
    //     0x5e4c20: ldurb           w17, [x0, #-1]
    //     0x5e4c24: and             x16, x17, x16, lsr #2
    //     0x5e4c28: tst             x16, HEAP, lsr #32
    //     0x5e4c2c: b.eq            #0x5e4c34
    //     0x5e4c30: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e4c34: ldur            x3, [fp, #-0x20]
    // 0x5e4c38: LoadField: r4 = r3->field_b
    //     0x5e4c38: ldur            w4, [x3, #0xb]
    // 0x5e4c3c: r0 = LoadInt32Instr(r4)
    //     0x5e4c3c: sbfx            x0, x4, #1, #0x1f
    // 0x5e4c40: r1 = 13
    //     0x5e4c40: movz            x1, #0xd
    // 0x5e4c44: cmp             x1, x0
    // 0x5e4c48: b.hs            #0x5e4cb0
    // 0x5e4c4c: LoadField: r1 = r3->field_f
    //     0x5e4c4c: ldur            w1, [x3, #0xf]
    // 0x5e4c50: DecompressPointer r1
    //     0x5e4c50: add             x1, x1, HEAP, lsl #32
    // 0x5e4c54: LoadField: r0 = r1->field_43
    //     0x5e4c54: ldur            w0, [x1, #0x43]
    // 0x5e4c58: DecompressPointer r0
    //     0x5e4c58: add             x0, x0, HEAP, lsl #32
    // 0x5e4c5c: StoreField: r2->field_53 = r0
    //     0x5e4c5c: stur            w0, [x2, #0x53]
    //     0x5e4c60: tbz             w0, #0, #0x5e4c7c
    //     0x5e4c64: ldurb           w16, [x2, #-1]
    //     0x5e4c68: ldurb           w17, [x0, #-1]
    //     0x5e4c6c: and             x16, x17, x16, lsr #2
    //     0x5e4c70: tst             x16, HEAP, lsr #32
    //     0x5e4c74: b.eq            #0x5e4c7c
    //     0x5e4c78: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e4c7c: mov             x0, x2
    // 0x5e4c80: LeaveFrame
    //     0x5e4c80: mov             SP, fp
    //     0x5e4c84: ldp             fp, lr, [SP], #0x10
    // 0x5e4c88: ret
    //     0x5e4c88: ret             
    // 0x5e4c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e4c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e4c90: b               #0x5e4970
    // 0x5e4c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4c94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e4c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4c98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e4c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4c9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e4ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4ca0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e4ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4ca4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e4ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4ca8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e4cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4cac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e4cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e4cb0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parsePGA1(/* No info */) {
    // ** addr: 0x5e5958, size: 0x49c
    // 0x5e5958: EnterFrame
    //     0x5e5958: stp             fp, lr, [SP, #-0x10]!
    //     0x5e595c: mov             fp, SP
    // 0x5e5960: AllocStack(0x20)
    //     0x5e5960: sub             SP, SP, #0x20
    // 0x5e5964: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e5964: mov             x0, x2
    //     0x5e5968: stur            x2, [fp, #-0x10]
    //     0x5e596c: mov             x2, x1
    //     0x5e5970: stur            x1, [fp, #-8]
    //     0x5e5974: stur            x3, [fp, #-0x18]
    // 0x5e5978: CheckStackOverflow
    //     0x5e5978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e597c: cmp             SP, x16
    //     0x5e5980: b.ls            #0x5e5da8
    // 0x5e5984: mov             x1, x0
    // 0x5e5988: r0 = check()
    //     0x5e5988: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5e598c: tbz             w0, #4, #0x5e59d8
    // 0x5e5990: ldur            x1, [fp, #-8]
    // 0x5e5994: ldur            x0, [fp, #-0x18]
    // 0x5e5998: r0 = MvsSysPGA1()
    //     0x5e5998: bl              #0x5e7ef8  ; AllocateMvsSysPGA1Stub -> MvsSysPGA1 (size=0x44)
    // 0x5e599c: mov             x2, x0
    // 0x5e59a0: r0 = false
    //     0x5e59a0: add             x0, NULL, #0x30  ; false
    // 0x5e59a4: stur            x2, [fp, #-0x20]
    // 0x5e59a8: StoreField: r2->field_f = r0
    //     0x5e59a8: stur            w0, [x2, #0xf]
    // 0x5e59ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e59ac: stur            w0, [x2, #0x17]
    // 0x5e59b0: ldur            x3, [fp, #-8]
    // 0x5e59b4: StoreField: r2->field_7 = r3
    //     0x5e59b4: stur            x3, [x2, #7]
    // 0x5e59b8: ldur            x4, [fp, #-0x18]
    // 0x5e59bc: StoreField: r2->field_1b = r4
    //     0x5e59bc: stur            w4, [x2, #0x1b]
    // 0x5e59c0: mov             x1, x2
    // 0x5e59c4: r0 = _startPeriodicBleUpdate()
    //     0x5e59c4: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e59c8: ldur            x0, [fp, #-0x20]
    // 0x5e59cc: LeaveFrame
    //     0x5e59cc: mov             SP, fp
    //     0x5e59d0: ldp             fp, lr, [SP], #0x10
    // 0x5e59d4: ret
    //     0x5e59d4: ret             
    // 0x5e59d8: ldur            x3, [fp, #-8]
    // 0x5e59dc: ldur            x4, [fp, #-0x18]
    // 0x5e59e0: r0 = false
    //     0x5e59e0: add             x0, NULL, #0x30  ; false
    // 0x5e59e4: ldur            x1, [fp, #-0x10]
    // 0x5e59e8: r0 = parseAllMethod()
    //     0x5e59e8: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5e59ec: stur            x0, [fp, #-0x20]
    // 0x5e59f0: LoadField: r1 = r0->field_b
    //     0x5e59f0: ldur            w1, [x0, #0xb]
    // 0x5e59f4: cmp             w1, #0x12
    // 0x5e59f8: b.eq            #0x5e5a40
    // 0x5e59fc: ldur            x0, [fp, #-8]
    // 0x5e5a00: ldur            x1, [fp, #-0x18]
    // 0x5e5a04: r0 = MvsSysPGA1()
    //     0x5e5a04: bl              #0x5e7ef8  ; AllocateMvsSysPGA1Stub -> MvsSysPGA1 (size=0x44)
    // 0x5e5a08: r1 = false
    //     0x5e5a08: add             x1, NULL, #0x30  ; false
    // 0x5e5a0c: stur            x0, [fp, #-0x10]
    // 0x5e5a10: StoreField: r0->field_f = r1
    //     0x5e5a10: stur            w1, [x0, #0xf]
    // 0x5e5a14: ArrayStore: r0[0] = r1  ; List_4
    //     0x5e5a14: stur            w1, [x0, #0x17]
    // 0x5e5a18: ldur            x2, [fp, #-8]
    // 0x5e5a1c: StoreField: r0->field_7 = r2
    //     0x5e5a1c: stur            x2, [x0, #7]
    // 0x5e5a20: ldur            x3, [fp, #-0x18]
    // 0x5e5a24: StoreField: r0->field_1b = r3
    //     0x5e5a24: stur            w3, [x0, #0x1b]
    // 0x5e5a28: mov             x1, x0
    // 0x5e5a2c: r0 = _startPeriodicBleUpdate()
    //     0x5e5a2c: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e5a30: ldur            x0, [fp, #-0x10]
    // 0x5e5a34: LeaveFrame
    //     0x5e5a34: mov             SP, fp
    //     0x5e5a38: ldp             fp, lr, [SP], #0x10
    // 0x5e5a3c: ret
    //     0x5e5a3c: ret             
    // 0x5e5a40: ldur            x2, [fp, #-8]
    // 0x5e5a44: ldur            x3, [fp, #-0x18]
    // 0x5e5a48: r1 = false
    //     0x5e5a48: add             x1, NULL, #0x30  ; false
    // 0x5e5a4c: r0 = MvsSysPGA1()
    //     0x5e5a4c: bl              #0x5e7ef8  ; AllocateMvsSysPGA1Stub -> MvsSysPGA1 (size=0x44)
    // 0x5e5a50: mov             x2, x0
    // 0x5e5a54: r0 = false
    //     0x5e5a54: add             x0, NULL, #0x30  ; false
    // 0x5e5a58: stur            x2, [fp, #-0x10]
    // 0x5e5a5c: StoreField: r2->field_f = r0
    //     0x5e5a5c: stur            w0, [x2, #0xf]
    // 0x5e5a60: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e5a60: stur            w0, [x2, #0x17]
    // 0x5e5a64: ldur            x0, [fp, #-8]
    // 0x5e5a68: StoreField: r2->field_7 = r0
    //     0x5e5a68: stur            x0, [x2, #7]
    // 0x5e5a6c: ldur            x0, [fp, #-0x18]
    // 0x5e5a70: StoreField: r2->field_1b = r0
    //     0x5e5a70: stur            w0, [x2, #0x1b]
    // 0x5e5a74: mov             x1, x2
    // 0x5e5a78: r0 = _startPeriodicBleUpdate()
    //     0x5e5a78: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e5a7c: ldur            x3, [fp, #-0x20]
    // 0x5e5a80: LoadField: r0 = r3->field_b
    //     0x5e5a80: ldur            w0, [x3, #0xb]
    // 0x5e5a84: r2 = LoadInt32Instr(r0)
    //     0x5e5a84: sbfx            x2, x0, #1, #0x1f
    // 0x5e5a88: mov             x0, x2
    // 0x5e5a8c: r1 = 0
    //     0x5e5a8c: movz            x1, #0
    // 0x5e5a90: cmp             x1, x0
    // 0x5e5a94: b.hs            #0x5e5db0
    // 0x5e5a98: LoadField: r4 = r3->field_f
    //     0x5e5a98: ldur            w4, [x3, #0xf]
    // 0x5e5a9c: DecompressPointer r4
    //     0x5e5a9c: add             x4, x4, HEAP, lsl #32
    // 0x5e5aa0: LoadField: r0 = r4->field_f
    //     0x5e5aa0: ldur            w0, [x4, #0xf]
    // 0x5e5aa4: DecompressPointer r0
    //     0x5e5aa4: add             x0, x0, HEAP, lsl #32
    // 0x5e5aa8: cmp             w0, #2
    // 0x5e5aac: b.ne            #0x5e5ab8
    // 0x5e5ab0: r0 = true
    //     0x5e5ab0: add             x0, NULL, #0x20  ; true
    // 0x5e5ab4: b               #0x5e5abc
    // 0x5e5ab8: r0 = false
    //     0x5e5ab8: add             x0, NULL, #0x30  ; false
    // 0x5e5abc: ldur            x5, [fp, #-0x10]
    // 0x5e5ac0: StoreField: r5->field_1f = r0
    //     0x5e5ac0: stur            w0, [x5, #0x1f]
    // 0x5e5ac4: mov             x0, x2
    // 0x5e5ac8: r1 = 1
    //     0x5e5ac8: movz            x1, #0x1
    // 0x5e5acc: cmp             x1, x0
    // 0x5e5ad0: b.hs            #0x5e5db4
    // 0x5e5ad4: LoadField: r0 = r4->field_13
    //     0x5e5ad4: ldur            w0, [x4, #0x13]
    // 0x5e5ad8: DecompressPointer r0
    //     0x5e5ad8: add             x0, x0, HEAP, lsl #32
    // 0x5e5adc: cmp             w0, #2
    // 0x5e5ae0: b.ne            #0x5e5aec
    // 0x5e5ae4: r0 = true
    //     0x5e5ae4: add             x0, NULL, #0x20  ; true
    // 0x5e5ae8: b               #0x5e5af0
    // 0x5e5aec: r0 = false
    //     0x5e5aec: add             x0, NULL, #0x30  ; false
    // 0x5e5af0: StoreField: r5->field_23 = r0
    //     0x5e5af0: stur            w0, [x5, #0x23]
    // 0x5e5af4: mov             x0, x2
    // 0x5e5af8: r1 = 2
    //     0x5e5af8: movz            x1, #0x2
    // 0x5e5afc: cmp             x1, x0
    // 0x5e5b00: b.hs            #0x5e5db8
    // 0x5e5b04: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5e5b04: ldur            w0, [x4, #0x17]
    // 0x5e5b08: DecompressPointer r0
    //     0x5e5b08: add             x0, x0, HEAP, lsl #32
    // 0x5e5b0c: r1 = LoadInt32Instr(r0)
    //     0x5e5b0c: sbfx            x1, x0, #1, #0x1f
    //     0x5e5b10: tbz             w0, #0, #0x5e5b18
    //     0x5e5b14: ldur            x1, [x0, #7]
    // 0x5e5b18: r2 = Instance_MvsBpPgaEnum
    //     0x5e5b18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x5e5b1c: ldr             x2, [x2, #0x7b8]
    // 0x5e5b20: r0 = parsePgaDbVal()
    //     0x5e5b20: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e5b24: r0 = inline_Allocate_Double()
    //     0x5e5b24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e5b28: add             x0, x0, #0x10
    //     0x5e5b2c: cmp             x1, x0
    //     0x5e5b30: b.ls            #0x5e5dbc
    //     0x5e5b34: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e5b38: sub             x0, x0, #0xf
    //     0x5e5b3c: movz            x1, #0xe15c
    //     0x5e5b40: movk            x1, #0x3, lsl #16
    //     0x5e5b44: stur            x1, [x0, #-1]
    // 0x5e5b48: dmb             ishst
    // 0x5e5b4c: StoreField: r0->field_7 = d0
    //     0x5e5b4c: stur            d0, [x0, #7]
    // 0x5e5b50: ldur            x2, [fp, #-0x10]
    // 0x5e5b54: StoreField: r2->field_27 = r0
    //     0x5e5b54: stur            w0, [x2, #0x27]
    //     0x5e5b58: ldurb           w16, [x2, #-1]
    //     0x5e5b5c: ldurb           w17, [x0, #-1]
    //     0x5e5b60: and             x16, x17, x16, lsr #2
    //     0x5e5b64: tst             x16, HEAP, lsr #32
    //     0x5e5b68: b.eq            #0x5e5b70
    //     0x5e5b6c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e5b70: ldur            x3, [fp, #-0x20]
    // 0x5e5b74: LoadField: r0 = r3->field_b
    //     0x5e5b74: ldur            w0, [x3, #0xb]
    // 0x5e5b78: r1 = LoadInt32Instr(r0)
    //     0x5e5b78: sbfx            x1, x0, #1, #0x1f
    // 0x5e5b7c: mov             x0, x1
    // 0x5e5b80: r1 = 3
    //     0x5e5b80: movz            x1, #0x3
    // 0x5e5b84: cmp             x1, x0
    // 0x5e5b88: b.hs            #0x5e5dcc
    // 0x5e5b8c: LoadField: r0 = r3->field_f
    //     0x5e5b8c: ldur            w0, [x3, #0xf]
    // 0x5e5b90: DecompressPointer r0
    //     0x5e5b90: add             x0, x0, HEAP, lsl #32
    // 0x5e5b94: LoadField: r1 = r0->field_1b
    //     0x5e5b94: ldur            w1, [x0, #0x1b]
    // 0x5e5b98: DecompressPointer r1
    //     0x5e5b98: add             x1, x1, HEAP, lsl #32
    // 0x5e5b9c: r0 = LoadInt32Instr(r1)
    //     0x5e5b9c: sbfx            x0, x1, #1, #0x1f
    //     0x5e5ba0: tbz             w1, #0, #0x5e5ba8
    //     0x5e5ba4: ldur            x0, [x1, #7]
    // 0x5e5ba8: mov             x1, x0
    // 0x5e5bac: r0 = fromInt()
    //     0x5e5bac: bl              #0x5e65c0  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemGainBoost::fromInt
    // 0x5e5bb0: ldur            x3, [fp, #-0x10]
    // 0x5e5bb4: StoreField: r3->field_2b = r0
    //     0x5e5bb4: stur            w0, [x3, #0x2b]
    //     0x5e5bb8: ldurb           w16, [x3, #-1]
    //     0x5e5bbc: ldurb           w17, [x0, #-1]
    //     0x5e5bc0: and             x16, x17, x16, lsr #2
    //     0x5e5bc4: tst             x16, HEAP, lsr #32
    //     0x5e5bc8: b.eq            #0x5e5bd0
    //     0x5e5bcc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e5bd0: ldur            x4, [fp, #-0x20]
    // 0x5e5bd4: LoadField: r0 = r4->field_b
    //     0x5e5bd4: ldur            w0, [x4, #0xb]
    // 0x5e5bd8: r1 = LoadInt32Instr(r0)
    //     0x5e5bd8: sbfx            x1, x0, #1, #0x1f
    // 0x5e5bdc: mov             x0, x1
    // 0x5e5be0: r1 = 4
    //     0x5e5be0: movz            x1, #0x4
    // 0x5e5be4: cmp             x1, x0
    // 0x5e5be8: b.hs            #0x5e5dd0
    // 0x5e5bec: LoadField: r0 = r4->field_f
    //     0x5e5bec: ldur            w0, [x4, #0xf]
    // 0x5e5bf0: DecompressPointer r0
    //     0x5e5bf0: add             x0, x0, HEAP, lsl #32
    // 0x5e5bf4: LoadField: r1 = r0->field_1f
    //     0x5e5bf4: ldur            w1, [x0, #0x1f]
    // 0x5e5bf8: DecompressPointer r1
    //     0x5e5bf8: add             x1, x1, HEAP, lsl #32
    // 0x5e5bfc: r0 = LoadInt32Instr(r1)
    //     0x5e5bfc: sbfx            x0, x1, #1, #0x1f
    //     0x5e5c00: tbz             w1, #0, #0x5e5c08
    //     0x5e5c04: ldur            x0, [x1, #7]
    // 0x5e5c08: mov             x1, x0
    // 0x5e5c0c: r2 = Instance_MvsBpPgaEnum
    //     0x5e5c0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x5e5c10: ldr             x2, [x2, #0x7b8]
    // 0x5e5c14: r0 = parsePgaDbVal()
    //     0x5e5c14: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e5c18: r0 = inline_Allocate_Double()
    //     0x5e5c18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e5c1c: add             x0, x0, #0x10
    //     0x5e5c20: cmp             x1, x0
    //     0x5e5c24: b.ls            #0x5e5dd4
    //     0x5e5c28: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e5c2c: sub             x0, x0, #0xf
    //     0x5e5c30: movz            x1, #0xe15c
    //     0x5e5c34: movk            x1, #0x3, lsl #16
    //     0x5e5c38: stur            x1, [x0, #-1]
    // 0x5e5c3c: dmb             ishst
    // 0x5e5c40: StoreField: r0->field_7 = d0
    //     0x5e5c40: stur            d0, [x0, #7]
    // 0x5e5c44: ldur            x2, [fp, #-0x10]
    // 0x5e5c48: StoreField: r2->field_2f = r0
    //     0x5e5c48: stur            w0, [x2, #0x2f]
    //     0x5e5c4c: ldurb           w16, [x2, #-1]
    //     0x5e5c50: ldurb           w17, [x0, #-1]
    //     0x5e5c54: and             x16, x17, x16, lsr #2
    //     0x5e5c58: tst             x16, HEAP, lsr #32
    //     0x5e5c5c: b.eq            #0x5e5c64
    //     0x5e5c60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e5c64: ldur            x3, [fp, #-0x20]
    // 0x5e5c68: LoadField: r0 = r3->field_b
    //     0x5e5c68: ldur            w0, [x3, #0xb]
    // 0x5e5c6c: r1 = LoadInt32Instr(r0)
    //     0x5e5c6c: sbfx            x1, x0, #1, #0x1f
    // 0x5e5c70: mov             x0, x1
    // 0x5e5c74: r1 = 5
    //     0x5e5c74: movz            x1, #0x5
    // 0x5e5c78: cmp             x1, x0
    // 0x5e5c7c: b.hs            #0x5e5de4
    // 0x5e5c80: LoadField: r0 = r3->field_f
    //     0x5e5c80: ldur            w0, [x3, #0xf]
    // 0x5e5c84: DecompressPointer r0
    //     0x5e5c84: add             x0, x0, HEAP, lsl #32
    // 0x5e5c88: LoadField: r1 = r0->field_23
    //     0x5e5c88: ldur            w1, [x0, #0x23]
    // 0x5e5c8c: DecompressPointer r1
    //     0x5e5c8c: add             x1, x1, HEAP, lsl #32
    // 0x5e5c90: r0 = LoadInt32Instr(r1)
    //     0x5e5c90: sbfx            x0, x1, #1, #0x1f
    //     0x5e5c94: tbz             w1, #0, #0x5e5c9c
    //     0x5e5c98: ldur            x0, [x1, #7]
    // 0x5e5c9c: mov             x1, x0
    // 0x5e5ca0: r0 = fromInt()
    //     0x5e5ca0: bl              #0x5e65c0  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemGainBoost::fromInt
    // 0x5e5ca4: ldur            x2, [fp, #-0x10]
    // 0x5e5ca8: StoreField: r2->field_33 = r0
    //     0x5e5ca8: stur            w0, [x2, #0x33]
    //     0x5e5cac: ldurb           w16, [x2, #-1]
    //     0x5e5cb0: ldurb           w17, [x0, #-1]
    //     0x5e5cb4: and             x16, x17, x16, lsr #2
    //     0x5e5cb8: tst             x16, HEAP, lsr #32
    //     0x5e5cbc: b.eq            #0x5e5cc4
    //     0x5e5cc0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e5cc4: ldur            x3, [fp, #-0x20]
    // 0x5e5cc8: LoadField: r0 = r3->field_b
    //     0x5e5cc8: ldur            w0, [x3, #0xb]
    // 0x5e5ccc: r1 = LoadInt32Instr(r0)
    //     0x5e5ccc: sbfx            x1, x0, #1, #0x1f
    // 0x5e5cd0: mov             x0, x1
    // 0x5e5cd4: r1 = 6
    //     0x5e5cd4: movz            x1, #0x6
    // 0x5e5cd8: cmp             x1, x0
    // 0x5e5cdc: b.hs            #0x5e5de8
    // 0x5e5ce0: LoadField: r0 = r3->field_f
    //     0x5e5ce0: ldur            w0, [x3, #0xf]
    // 0x5e5ce4: DecompressPointer r0
    //     0x5e5ce4: add             x0, x0, HEAP, lsl #32
    // 0x5e5ce8: LoadField: r1 = r0->field_27
    //     0x5e5ce8: ldur            w1, [x0, #0x27]
    // 0x5e5cec: DecompressPointer r1
    //     0x5e5cec: add             x1, x1, HEAP, lsl #32
    // 0x5e5cf0: r0 = LoadInt32Instr(r1)
    //     0x5e5cf0: sbfx            x0, x1, #1, #0x1f
    //     0x5e5cf4: tbz             w1, #0, #0x5e5cfc
    //     0x5e5cf8: ldur            x0, [x1, #7]
    // 0x5e5cfc: mov             x1, x0
    // 0x5e5d00: r0 = fromInt()
    //     0x5e5d00: bl              #0x5e651c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsLine3MicDet::fromInt
    // 0x5e5d04: ldur            x2, [fp, #-0x10]
    // 0x5e5d08: StoreField: r2->field_37 = r0
    //     0x5e5d08: stur            w0, [x2, #0x37]
    //     0x5e5d0c: ldurb           w16, [x2, #-1]
    //     0x5e5d10: ldurb           w17, [x0, #-1]
    //     0x5e5d14: and             x16, x17, x16, lsr #2
    //     0x5e5d18: tst             x16, HEAP, lsr #32
    //     0x5e5d1c: b.eq            #0x5e5d24
    //     0x5e5d20: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e5d24: ldur            x3, [fp, #-0x20]
    // 0x5e5d28: LoadField: r4 = r3->field_b
    //     0x5e5d28: ldur            w4, [x3, #0xb]
    // 0x5e5d2c: r5 = LoadInt32Instr(r4)
    //     0x5e5d2c: sbfx            x5, x4, #1, #0x1f
    // 0x5e5d30: mov             x0, x5
    // 0x5e5d34: r1 = 7
    //     0x5e5d34: movz            x1, #0x7
    // 0x5e5d38: cmp             x1, x0
    // 0x5e5d3c: b.hs            #0x5e5dec
    // 0x5e5d40: LoadField: r4 = r3->field_f
    //     0x5e5d40: ldur            w4, [x3, #0xf]
    // 0x5e5d44: DecompressPointer r4
    //     0x5e5d44: add             x4, x4, HEAP, lsl #32
    // 0x5e5d48: LoadField: r3 = r4->field_2b
    //     0x5e5d48: ldur            w3, [x4, #0x2b]
    // 0x5e5d4c: DecompressPointer r3
    //     0x5e5d4c: add             x3, x3, HEAP, lsl #32
    // 0x5e5d50: cmp             w3, #2
    // 0x5e5d54: b.ne            #0x5e5d60
    // 0x5e5d58: r3 = true
    //     0x5e5d58: add             x3, NULL, #0x20  ; true
    // 0x5e5d5c: b               #0x5e5d64
    // 0x5e5d60: r3 = false
    //     0x5e5d60: add             x3, NULL, #0x30  ; false
    // 0x5e5d64: StoreField: r2->field_3b = r3
    //     0x5e5d64: stur            w3, [x2, #0x3b]
    // 0x5e5d68: mov             x0, x5
    // 0x5e5d6c: r1 = 8
    //     0x5e5d6c: movz            x1, #0x8
    // 0x5e5d70: cmp             x1, x0
    // 0x5e5d74: b.hs            #0x5e5df0
    // 0x5e5d78: LoadField: r1 = r4->field_2f
    //     0x5e5d78: ldur            w1, [x4, #0x2f]
    // 0x5e5d7c: DecompressPointer r1
    //     0x5e5d7c: add             x1, x1, HEAP, lsl #32
    // 0x5e5d80: cmp             w1, #2
    // 0x5e5d84: b.ne            #0x5e5d90
    // 0x5e5d88: r1 = true
    //     0x5e5d88: add             x1, NULL, #0x20  ; true
    // 0x5e5d8c: b               #0x5e5d94
    // 0x5e5d90: r1 = false
    //     0x5e5d90: add             x1, NULL, #0x30  ; false
    // 0x5e5d94: StoreField: r2->field_3f = r1
    //     0x5e5d94: stur            w1, [x2, #0x3f]
    // 0x5e5d98: mov             x0, x2
    // 0x5e5d9c: LeaveFrame
    //     0x5e5d9c: mov             SP, fp
    //     0x5e5da0: ldp             fp, lr, [SP], #0x10
    // 0x5e5da4: ret
    //     0x5e5da4: ret             
    // 0x5e5da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e5da8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e5dac: b               #0x5e5984
    // 0x5e5db0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5db0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5db4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5db8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5db8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5dbc: SaveReg d0
    //     0x5e5dbc: str             q0, [SP, #-0x10]!
    // 0x5e5dc0: r0 = AllocateDouble()
    //     0x5e5dc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e5dc4: RestoreReg d0
    //     0x5e5dc4: ldr             q0, [SP], #0x10
    // 0x5e5dc8: b               #0x5e5b4c
    // 0x5e5dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5dcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5dd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5dd4: SaveReg d0
    //     0x5e5dd4: str             q0, [SP, #-0x10]!
    // 0x5e5dd8: r0 = AllocateDouble()
    //     0x5e5dd8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e5ddc: RestoreReg d0
    //     0x5e5ddc: ldr             q0, [SP], #0x10
    // 0x5e5de0: b               #0x5e5c40
    // 0x5e5de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5de4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5de8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5dec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5dec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e5df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e5df0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseAGC0(/* No info */) {
    // ** addr: 0x5e7f04, size: 0x68
    // 0x5e7f04: EnterFrame
    //     0x5e7f04: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7f08: mov             fp, SP
    // 0x5e7f0c: AllocStack(0x18)
    //     0x5e7f0c: sub             SP, SP, #0x18
    // 0x5e7f10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e7f10: stur            x1, [fp, #-8]
    //     0x5e7f14: stur            x2, [fp, #-0x10]
    // 0x5e7f18: CheckStackOverflow
    //     0x5e7f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7f1c: cmp             SP, x16
    //     0x5e7f20: b.ls            #0x5e7f64
    // 0x5e7f24: r0 = MvsSysAGC0()
    //     0x5e7f24: bl              #0x5e7fb4  ; AllocateMvsSysAGC0Stub -> MvsSysAGC0 (size=0x58)
    // 0x5e7f28: mov             x2, x0
    // 0x5e7f2c: r0 = false
    //     0x5e7f2c: add             x0, NULL, #0x30  ; false
    // 0x5e7f30: stur            x2, [fp, #-0x18]
    // 0x5e7f34: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e7f34: stur            w0, [x2, #0x17]
    // 0x5e7f38: ldur            x1, [fp, #-8]
    // 0x5e7f3c: StoreField: r2->field_7 = r1
    //     0x5e7f3c: stur            x1, [x2, #7]
    // 0x5e7f40: ldur            x1, [fp, #-0x10]
    // 0x5e7f44: StoreField: r2->field_1b = r1
    //     0x5e7f44: stur            w1, [x2, #0x1b]
    // 0x5e7f48: StoreField: r2->field_f = r0
    //     0x5e7f48: stur            w0, [x2, #0xf]
    // 0x5e7f4c: mov             x1, x2
    // 0x5e7f50: r0 = _startPeriodicBleUpdate()
    //     0x5e7f50: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e7f54: ldur            x0, [fp, #-0x18]
    // 0x5e7f58: LeaveFrame
    //     0x5e7f58: mov             SP, fp
    //     0x5e7f5c: ldp             fp, lr, [SP], #0x10
    // 0x5e7f60: ret
    //     0x5e7f60: ret             
    // 0x5e7f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e7f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e7f68: b               #0x5e7f24
  }
  static _ parseADC(/* No info */) {
    // ** addr: 0x5e7fc0, size: 0x51c
    // 0x5e7fc0: EnterFrame
    //     0x5e7fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7fc4: mov             fp, SP
    // 0x5e7fc8: AllocStack(0x20)
    //     0x5e7fc8: sub             SP, SP, #0x20
    // 0x5e7fcc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e7fcc: mov             x0, x2
    //     0x5e7fd0: stur            x2, [fp, #-0x10]
    //     0x5e7fd4: mov             x2, x1
    //     0x5e7fd8: stur            x1, [fp, #-8]
    //     0x5e7fdc: stur            x3, [fp, #-0x18]
    // 0x5e7fe0: CheckStackOverflow
    //     0x5e7fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e7fe4: cmp             SP, x16
    //     0x5e7fe8: b.ls            #0x5e848c
    // 0x5e7fec: mov             x1, x0
    // 0x5e7ff0: r0 = check()
    //     0x5e7ff0: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5e7ff4: tbz             w0, #4, #0x5e8040
    // 0x5e7ff8: ldur            x1, [fp, #-8]
    // 0x5e7ffc: ldur            x0, [fp, #-0x18]
    // 0x5e8000: r0 = MvsSysADC()
    //     0x5e8000: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x5e8004: mov             x2, x0
    // 0x5e8008: r0 = false
    //     0x5e8008: add             x0, NULL, #0x30  ; false
    // 0x5e800c: stur            x2, [fp, #-0x20]
    // 0x5e8010: StoreField: r2->field_f = r0
    //     0x5e8010: stur            w0, [x2, #0xf]
    // 0x5e8014: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e8014: stur            w0, [x2, #0x17]
    // 0x5e8018: ldur            x3, [fp, #-8]
    // 0x5e801c: StoreField: r2->field_7 = r3
    //     0x5e801c: stur            x3, [x2, #7]
    // 0x5e8020: ldur            x4, [fp, #-0x18]
    // 0x5e8024: StoreField: r2->field_1b = r4
    //     0x5e8024: stur            w4, [x2, #0x1b]
    // 0x5e8028: mov             x1, x2
    // 0x5e802c: r0 = _startPeriodicBleUpdate()
    //     0x5e802c: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e8030: ldur            x0, [fp, #-0x20]
    // 0x5e8034: LeaveFrame
    //     0x5e8034: mov             SP, fp
    //     0x5e8038: ldp             fp, lr, [SP], #0x10
    // 0x5e803c: ret
    //     0x5e803c: ret             
    // 0x5e8040: ldur            x3, [fp, #-8]
    // 0x5e8044: ldur            x4, [fp, #-0x18]
    // 0x5e8048: r0 = false
    //     0x5e8048: add             x0, NULL, #0x30  ; false
    // 0x5e804c: ldur            x1, [fp, #-0x10]
    // 0x5e8050: r0 = parseAllMethod()
    //     0x5e8050: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5e8054: stur            x0, [fp, #-0x20]
    // 0x5e8058: LoadField: r1 = r0->field_b
    //     0x5e8058: ldur            w1, [x0, #0xb]
    // 0x5e805c: cmp             w1, #0x14
    // 0x5e8060: b.eq            #0x5e80a8
    // 0x5e8064: ldur            x0, [fp, #-8]
    // 0x5e8068: ldur            x1, [fp, #-0x18]
    // 0x5e806c: r0 = MvsSysADC()
    //     0x5e806c: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x5e8070: r1 = false
    //     0x5e8070: add             x1, NULL, #0x30  ; false
    // 0x5e8074: stur            x0, [fp, #-0x10]
    // 0x5e8078: StoreField: r0->field_f = r1
    //     0x5e8078: stur            w1, [x0, #0xf]
    // 0x5e807c: ArrayStore: r0[0] = r1  ; List_4
    //     0x5e807c: stur            w1, [x0, #0x17]
    // 0x5e8080: ldur            x2, [fp, #-8]
    // 0x5e8084: StoreField: r0->field_7 = r2
    //     0x5e8084: stur            x2, [x0, #7]
    // 0x5e8088: ldur            x3, [fp, #-0x18]
    // 0x5e808c: StoreField: r0->field_1b = r3
    //     0x5e808c: stur            w3, [x0, #0x1b]
    // 0x5e8090: mov             x1, x0
    // 0x5e8094: r0 = _startPeriodicBleUpdate()
    //     0x5e8094: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e8098: ldur            x0, [fp, #-0x10]
    // 0x5e809c: LeaveFrame
    //     0x5e809c: mov             SP, fp
    //     0x5e80a0: ldp             fp, lr, [SP], #0x10
    // 0x5e80a4: ret
    //     0x5e80a4: ret             
    // 0x5e80a8: ldur            x2, [fp, #-8]
    // 0x5e80ac: ldur            x3, [fp, #-0x18]
    // 0x5e80b0: r1 = false
    //     0x5e80b0: add             x1, NULL, #0x30  ; false
    // 0x5e80b4: r0 = MvsSysADC()
    //     0x5e80b4: bl              #0x5e8e84  ; AllocateMvsSysADCStub -> MvsSysADC (size=0x48)
    // 0x5e80b8: mov             x2, x0
    // 0x5e80bc: r0 = false
    //     0x5e80bc: add             x0, NULL, #0x30  ; false
    // 0x5e80c0: stur            x2, [fp, #-0x10]
    // 0x5e80c4: StoreField: r2->field_f = r0
    //     0x5e80c4: stur            w0, [x2, #0xf]
    // 0x5e80c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e80c8: stur            w0, [x2, #0x17]
    // 0x5e80cc: ldur            x0, [fp, #-8]
    // 0x5e80d0: StoreField: r2->field_7 = r0
    //     0x5e80d0: stur            x0, [x2, #7]
    // 0x5e80d4: ldur            x0, [fp, #-0x18]
    // 0x5e80d8: StoreField: r2->field_1b = r0
    //     0x5e80d8: stur            w0, [x2, #0x1b]
    // 0x5e80dc: mov             x1, x2
    // 0x5e80e0: r0 = _startPeriodicBleUpdate()
    //     0x5e80e0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e80e4: ldur            x2, [fp, #-0x20]
    // 0x5e80e8: LoadField: r0 = r2->field_b
    //     0x5e80e8: ldur            w0, [x2, #0xb]
    // 0x5e80ec: r1 = LoadInt32Instr(r0)
    //     0x5e80ec: sbfx            x1, x0, #1, #0x1f
    // 0x5e80f0: mov             x0, x1
    // 0x5e80f4: r1 = 0
    //     0x5e80f4: movz            x1, #0
    // 0x5e80f8: cmp             x1, x0
    // 0x5e80fc: b.hs            #0x5e8494
    // 0x5e8100: LoadField: r0 = r2->field_f
    //     0x5e8100: ldur            w0, [x2, #0xf]
    // 0x5e8104: DecompressPointer r0
    //     0x5e8104: add             x0, x0, HEAP, lsl #32
    // 0x5e8108: LoadField: r1 = r0->field_f
    //     0x5e8108: ldur            w1, [x0, #0xf]
    // 0x5e810c: DecompressPointer r1
    //     0x5e810c: add             x1, x1, HEAP, lsl #32
    // 0x5e8110: r0 = LoadInt32Instr(r1)
    //     0x5e8110: sbfx            x0, x1, #1, #0x1f
    //     0x5e8114: tbz             w1, #0, #0x5e811c
    //     0x5e8118: ldur            x0, [x1, #7]
    // 0x5e811c: mov             x1, x0
    // 0x5e8120: r0 = fromInt()
    //     0x5e8120: bl              #0x5e4894  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDigitalEnable::fromInt
    // 0x5e8124: ldur            x2, [fp, #-0x10]
    // 0x5e8128: StoreField: r2->field_1f = r0
    //     0x5e8128: stur            w0, [x2, #0x1f]
    //     0x5e812c: ldurb           w16, [x2, #-1]
    //     0x5e8130: ldurb           w17, [x0, #-1]
    //     0x5e8134: and             x16, x17, x16, lsr #2
    //     0x5e8138: tst             x16, HEAP, lsr #32
    //     0x5e813c: b.eq            #0x5e8144
    //     0x5e8140: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e8144: ldur            x3, [fp, #-0x20]
    // 0x5e8148: LoadField: r0 = r3->field_b
    //     0x5e8148: ldur            w0, [x3, #0xb]
    // 0x5e814c: r1 = LoadInt32Instr(r0)
    //     0x5e814c: sbfx            x1, x0, #1, #0x1f
    // 0x5e8150: mov             x0, x1
    // 0x5e8154: r1 = 1
    //     0x5e8154: movz            x1, #0x1
    // 0x5e8158: cmp             x1, x0
    // 0x5e815c: b.hs            #0x5e8498
    // 0x5e8160: LoadField: r0 = r3->field_f
    //     0x5e8160: ldur            w0, [x3, #0xf]
    // 0x5e8164: DecompressPointer r0
    //     0x5e8164: add             x0, x0, HEAP, lsl #32
    // 0x5e8168: LoadField: r1 = r0->field_13
    //     0x5e8168: ldur            w1, [x0, #0x13]
    // 0x5e816c: DecompressPointer r1
    //     0x5e816c: add             x1, x1, HEAP, lsl #32
    // 0x5e8170: r0 = LoadInt32Instr(r1)
    //     0x5e8170: sbfx            x0, x1, #1, #0x1f
    //     0x5e8174: tbz             w1, #0, #0x5e817c
    //     0x5e8178: ldur            x0, [x1, #7]
    // 0x5e817c: mov             x1, x0
    // 0x5e8180: r0 = fromInt()
    //     0x5e8180: bl              #0x5e47f0  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDigitalMute::fromInt
    // 0x5e8184: ldur            x2, [fp, #-0x10]
    // 0x5e8188: StoreField: r2->field_23 = r0
    //     0x5e8188: stur            w0, [x2, #0x23]
    //     0x5e818c: ldurb           w16, [x2, #-1]
    //     0x5e8190: ldurb           w17, [x0, #-1]
    //     0x5e8194: and             x16, x17, x16, lsr #2
    //     0x5e8198: tst             x16, HEAP, lsr #32
    //     0x5e819c: b.eq            #0x5e81a4
    //     0x5e81a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e81a4: ldur            x3, [fp, #-0x20]
    // 0x5e81a8: LoadField: r0 = r3->field_b
    //     0x5e81a8: ldur            w0, [x3, #0xb]
    // 0x5e81ac: r1 = LoadInt32Instr(r0)
    //     0x5e81ac: sbfx            x1, x0, #1, #0x1f
    // 0x5e81b0: mov             x0, x1
    // 0x5e81b4: r1 = 2
    //     0x5e81b4: movz            x1, #0x2
    // 0x5e81b8: cmp             x1, x0
    // 0x5e81bc: b.hs            #0x5e849c
    // 0x5e81c0: LoadField: r0 = r3->field_f
    //     0x5e81c0: ldur            w0, [x3, #0xf]
    // 0x5e81c4: DecompressPointer r0
    //     0x5e81c4: add             x0, x0, HEAP, lsl #32
    // 0x5e81c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5e81c8: ldur            w1, [x0, #0x17]
    // 0x5e81cc: DecompressPointer r1
    //     0x5e81cc: add             x1, x1, HEAP, lsl #32
    // 0x5e81d0: r0 = LoadInt32Instr(r1)
    //     0x5e81d0: sbfx            x0, x1, #1, #0x1f
    //     0x5e81d4: tbz             w1, #0, #0x5e81dc
    //     0x5e81d8: ldur            x0, [x1, #7]
    // 0x5e81dc: mov             x1, x0
    // 0x5e81e0: r0 = parseQ312DbValue()
    //     0x5e81e0: bl              #0x5d3670  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQ312DbValue
    // 0x5e81e4: r0 = inline_Allocate_Double()
    //     0x5e81e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e81e8: add             x0, x0, #0x10
    //     0x5e81ec: cmp             x1, x0
    //     0x5e81f0: b.ls            #0x5e84a0
    //     0x5e81f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e81f8: sub             x0, x0, #0xf
    //     0x5e81fc: movz            x1, #0xe15c
    //     0x5e8200: movk            x1, #0x3, lsl #16
    //     0x5e8204: stur            x1, [x0, #-1]
    // 0x5e8208: dmb             ishst
    // 0x5e820c: StoreField: r0->field_7 = d0
    //     0x5e820c: stur            d0, [x0, #7]
    // 0x5e8210: ldur            x2, [fp, #-0x10]
    // 0x5e8214: StoreField: r2->field_27 = r0
    //     0x5e8214: stur            w0, [x2, #0x27]
    //     0x5e8218: ldurb           w16, [x2, #-1]
    //     0x5e821c: ldurb           w17, [x0, #-1]
    //     0x5e8220: and             x16, x17, x16, lsr #2
    //     0x5e8224: tst             x16, HEAP, lsr #32
    //     0x5e8228: b.eq            #0x5e8230
    //     0x5e822c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e8230: ldur            x3, [fp, #-0x20]
    // 0x5e8234: LoadField: r0 = r3->field_b
    //     0x5e8234: ldur            w0, [x3, #0xb]
    // 0x5e8238: r1 = LoadInt32Instr(r0)
    //     0x5e8238: sbfx            x1, x0, #1, #0x1f
    // 0x5e823c: mov             x0, x1
    // 0x5e8240: r1 = 3
    //     0x5e8240: movz            x1, #0x3
    // 0x5e8244: cmp             x1, x0
    // 0x5e8248: b.hs            #0x5e84b0
    // 0x5e824c: LoadField: r0 = r3->field_f
    //     0x5e824c: ldur            w0, [x3, #0xf]
    // 0x5e8250: DecompressPointer r0
    //     0x5e8250: add             x0, x0, HEAP, lsl #32
    // 0x5e8254: LoadField: r1 = r0->field_1b
    //     0x5e8254: ldur            w1, [x0, #0x1b]
    // 0x5e8258: DecompressPointer r1
    //     0x5e8258: add             x1, x1, HEAP, lsl #32
    // 0x5e825c: r0 = LoadInt32Instr(r1)
    //     0x5e825c: sbfx            x0, x1, #1, #0x1f
    //     0x5e8260: tbz             w1, #0, #0x5e8268
    //     0x5e8264: ldur            x0, [x1, #7]
    // 0x5e8268: mov             x1, x0
    // 0x5e826c: r0 = parseQ312DbValue()
    //     0x5e826c: bl              #0x5d3670  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseQ312DbValue
    // 0x5e8270: r0 = inline_Allocate_Double()
    //     0x5e8270: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e8274: add             x0, x0, #0x10
    //     0x5e8278: cmp             x1, x0
    //     0x5e827c: b.ls            #0x5e84b4
    //     0x5e8280: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e8284: sub             x0, x0, #0xf
    //     0x5e8288: movz            x1, #0xe15c
    //     0x5e828c: movk            x1, #0x3, lsl #16
    //     0x5e8290: stur            x1, [x0, #-1]
    // 0x5e8294: dmb             ishst
    // 0x5e8298: StoreField: r0->field_7 = d0
    //     0x5e8298: stur            d0, [x0, #7]
    // 0x5e829c: ldur            x2, [fp, #-0x10]
    // 0x5e82a0: StoreField: r2->field_2b = r0
    //     0x5e82a0: stur            w0, [x2, #0x2b]
    //     0x5e82a4: ldurb           w16, [x2, #-1]
    //     0x5e82a8: ldurb           w17, [x0, #-1]
    //     0x5e82ac: and             x16, x17, x16, lsr #2
    //     0x5e82b0: tst             x16, HEAP, lsr #32
    //     0x5e82b4: b.eq            #0x5e82bc
    //     0x5e82b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e82bc: ldur            x3, [fp, #-0x20]
    // 0x5e82c0: LoadField: r0 = r3->field_b
    //     0x5e82c0: ldur            w0, [x3, #0xb]
    // 0x5e82c4: r1 = LoadInt32Instr(r0)
    //     0x5e82c4: sbfx            x1, x0, #1, #0x1f
    // 0x5e82c8: mov             x0, x1
    // 0x5e82cc: r1 = 4
    //     0x5e82cc: movz            x1, #0x4
    // 0x5e82d0: cmp             x1, x0
    // 0x5e82d4: b.hs            #0x5e84c4
    // 0x5e82d8: LoadField: r0 = r3->field_f
    //     0x5e82d8: ldur            w0, [x3, #0xf]
    // 0x5e82dc: DecompressPointer r0
    //     0x5e82dc: add             x0, x0, HEAP, lsl #32
    // 0x5e82e0: LoadField: r1 = r0->field_1f
    //     0x5e82e0: ldur            w1, [x0, #0x1f]
    // 0x5e82e4: DecompressPointer r1
    //     0x5e82e4: add             x1, x1, HEAP, lsl #32
    // 0x5e82e8: r0 = LoadInt32Instr(r1)
    //     0x5e82e8: sbfx            x0, x1, #1, #0x1f
    //     0x5e82ec: tbz             w1, #0, #0x5e82f4
    //     0x5e82f0: ldur            x0, [x1, #7]
    // 0x5e82f4: mov             x1, x0
    // 0x5e82f8: r0 = fromInt()
    //     0x5e82f8: bl              #0x5e22f4  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemSampleRate::fromInt
    // 0x5e82fc: ldur            x2, [fp, #-0x10]
    // 0x5e8300: StoreField: r2->field_2f = r0
    //     0x5e8300: stur            w0, [x2, #0x2f]
    //     0x5e8304: ldurb           w16, [x2, #-1]
    //     0x5e8308: ldurb           w17, [x0, #-1]
    //     0x5e830c: and             x16, x17, x16, lsr #2
    //     0x5e8310: tst             x16, HEAP, lsr #32
    //     0x5e8314: b.eq            #0x5e831c
    //     0x5e8318: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e831c: ldur            x3, [fp, #-0x20]
    // 0x5e8320: LoadField: r0 = r3->field_b
    //     0x5e8320: ldur            w0, [x3, #0xb]
    // 0x5e8324: r4 = LoadInt32Instr(r0)
    //     0x5e8324: sbfx            x4, x0, #1, #0x1f
    // 0x5e8328: mov             x0, x4
    // 0x5e832c: r1 = 5
    //     0x5e832c: movz            x1, #0x5
    // 0x5e8330: cmp             x1, x0
    // 0x5e8334: b.hs            #0x5e84c8
    // 0x5e8338: LoadField: r5 = r3->field_f
    //     0x5e8338: ldur            w5, [x3, #0xf]
    // 0x5e833c: DecompressPointer r5
    //     0x5e833c: add             x5, x5, HEAP, lsl #32
    // 0x5e8340: LoadField: r0 = r5->field_23
    //     0x5e8340: ldur            w0, [x5, #0x23]
    // 0x5e8344: DecompressPointer r0
    //     0x5e8344: add             x0, x0, HEAP, lsl #32
    // 0x5e8348: cmp             w0, #2
    // 0x5e834c: b.ne            #0x5e8358
    // 0x5e8350: r0 = true
    //     0x5e8350: add             x0, NULL, #0x20  ; true
    // 0x5e8354: b               #0x5e835c
    // 0x5e8358: r0 = false
    //     0x5e8358: add             x0, NULL, #0x30  ; false
    // 0x5e835c: StoreField: r2->field_33 = r0
    //     0x5e835c: stur            w0, [x2, #0x33]
    // 0x5e8360: mov             x0, x4
    // 0x5e8364: r1 = 6
    //     0x5e8364: movz            x1, #0x6
    // 0x5e8368: cmp             x1, x0
    // 0x5e836c: b.hs            #0x5e84cc
    // 0x5e8370: LoadField: r0 = r5->field_27
    //     0x5e8370: ldur            w0, [x5, #0x27]
    // 0x5e8374: DecompressPointer r0
    //     0x5e8374: add             x0, x0, HEAP, lsl #32
    // 0x5e8378: r1 = LoadInt32Instr(r0)
    //     0x5e8378: sbfx            x1, x0, #1, #0x1f
    //     0x5e837c: tbz             w0, #0, #0x5e8384
    //     0x5e8380: ldur            x1, [x0, #7]
    // 0x5e8384: r0 = fromInt()
    //     0x5e8384: bl              #0x5e8de0  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemCoefficient::fromInt
    // 0x5e8388: ldur            x2, [fp, #-0x10]
    // 0x5e838c: StoreField: r2->field_37 = r0
    //     0x5e838c: stur            w0, [x2, #0x37]
    //     0x5e8390: ldurb           w16, [x2, #-1]
    //     0x5e8394: ldurb           w17, [x0, #-1]
    //     0x5e8398: and             x16, x17, x16, lsr #2
    //     0x5e839c: tst             x16, HEAP, lsr #32
    //     0x5e83a0: b.eq            #0x5e83a8
    //     0x5e83a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e83a8: ldur            x3, [fp, #-0x20]
    // 0x5e83ac: LoadField: r0 = r3->field_b
    //     0x5e83ac: ldur            w0, [x3, #0xb]
    // 0x5e83b0: r4 = LoadInt32Instr(r0)
    //     0x5e83b0: sbfx            x4, x0, #1, #0x1f
    // 0x5e83b4: mov             x0, x4
    // 0x5e83b8: r1 = 7
    //     0x5e83b8: movz            x1, #0x7
    // 0x5e83bc: cmp             x1, x0
    // 0x5e83c0: b.hs            #0x5e84d0
    // 0x5e83c4: LoadField: r5 = r3->field_f
    //     0x5e83c4: ldur            w5, [x3, #0xf]
    // 0x5e83c8: DecompressPointer r5
    //     0x5e83c8: add             x5, x5, HEAP, lsl #32
    // 0x5e83cc: LoadField: r0 = r5->field_2b
    //     0x5e83cc: ldur            w0, [x5, #0x2b]
    // 0x5e83d0: DecompressPointer r0
    //     0x5e83d0: add             x0, x0, HEAP, lsl #32
    // 0x5e83d4: StoreField: r2->field_3b = r0
    //     0x5e83d4: stur            w0, [x2, #0x3b]
    //     0x5e83d8: tbz             w0, #0, #0x5e83f4
    //     0x5e83dc: ldurb           w16, [x2, #-1]
    //     0x5e83e0: ldurb           w17, [x0, #-1]
    //     0x5e83e4: and             x16, x17, x16, lsr #2
    //     0x5e83e8: tst             x16, HEAP, lsr #32
    //     0x5e83ec: b.eq            #0x5e83f4
    //     0x5e83f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e83f4: mov             x0, x4
    // 0x5e83f8: r1 = 8
    //     0x5e83f8: movz            x1, #0x8
    // 0x5e83fc: cmp             x1, x0
    // 0x5e8400: b.hs            #0x5e84d4
    // 0x5e8404: LoadField: r0 = r5->field_2f
    //     0x5e8404: ldur            w0, [x5, #0x2f]
    // 0x5e8408: DecompressPointer r0
    //     0x5e8408: add             x0, x0, HEAP, lsl #32
    // 0x5e840c: r1 = LoadInt32Instr(r0)
    //     0x5e840c: sbfx            x1, x0, #1, #0x1f
    //     0x5e8410: tbz             w0, #0, #0x5e8418
    //     0x5e8414: ldur            x1, [x0, #7]
    // 0x5e8418: r0 = fromInt()
    //     0x5e8418: bl              #0x5e8d3c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemMCLKSource::fromInt
    // 0x5e841c: ldur            x2, [fp, #-0x10]
    // 0x5e8420: StoreField: r2->field_3f = r0
    //     0x5e8420: stur            w0, [x2, #0x3f]
    //     0x5e8424: ldurb           w16, [x2, #-1]
    //     0x5e8428: ldurb           w17, [x0, #-1]
    //     0x5e842c: and             x16, x17, x16, lsr #2
    //     0x5e8430: tst             x16, HEAP, lsr #32
    //     0x5e8434: b.eq            #0x5e843c
    //     0x5e8438: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e843c: ldur            x3, [fp, #-0x20]
    // 0x5e8440: LoadField: r4 = r3->field_b
    //     0x5e8440: ldur            w4, [x3, #0xb]
    // 0x5e8444: r0 = LoadInt32Instr(r4)
    //     0x5e8444: sbfx            x0, x4, #1, #0x1f
    // 0x5e8448: r1 = 9
    //     0x5e8448: movz            x1, #0x9
    // 0x5e844c: cmp             x1, x0
    // 0x5e8450: b.hs            #0x5e84d8
    // 0x5e8454: LoadField: r1 = r3->field_f
    //     0x5e8454: ldur            w1, [x3, #0xf]
    // 0x5e8458: DecompressPointer r1
    //     0x5e8458: add             x1, x1, HEAP, lsl #32
    // 0x5e845c: LoadField: r3 = r1->field_33
    //     0x5e845c: ldur            w3, [x1, #0x33]
    // 0x5e8460: DecompressPointer r3
    //     0x5e8460: add             x3, x3, HEAP, lsl #32
    // 0x5e8464: cmp             w3, #2
    // 0x5e8468: b.ne            #0x5e8474
    // 0x5e846c: r1 = true
    //     0x5e846c: add             x1, NULL, #0x20  ; true
    // 0x5e8470: b               #0x5e8478
    // 0x5e8474: r1 = false
    //     0x5e8474: add             x1, NULL, #0x30  ; false
    // 0x5e8478: StoreField: r2->field_43 = r1
    //     0x5e8478: stur            w1, [x2, #0x43]
    // 0x5e847c: mov             x0, x2
    // 0x5e8480: LeaveFrame
    //     0x5e8480: mov             SP, fp
    //     0x5e8484: ldp             fp, lr, [SP], #0x10
    // 0x5e8488: ret
    //     0x5e8488: ret             
    // 0x5e848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e848c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8490: b               #0x5e7fec
    // 0x5e8494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e8494: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e8498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e8498: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e849c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e849c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84a0: SaveReg d0
    //     0x5e84a0: str             q0, [SP, #-0x10]!
    // 0x5e84a4: r0 = AllocateDouble()
    //     0x5e84a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e84a8: RestoreReg d0
    //     0x5e84a8: ldr             q0, [SP], #0x10
    // 0x5e84ac: b               #0x5e820c
    // 0x5e84b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84b4: SaveReg d0
    //     0x5e84b4: str             q0, [SP, #-0x10]!
    // 0x5e84b8: r0 = AllocateDouble()
    //     0x5e84b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e84bc: RestoreReg d0
    //     0x5e84bc: ldr             q0, [SP], #0x10
    // 0x5e84c0: b               #0x5e8298
    // 0x5e84c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e84d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e84d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parsePGA0(/* No info */) {
    // ** addr: 0x5e8e90, size: 0xad8
    // 0x5e8e90: EnterFrame
    //     0x5e8e90: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8e94: mov             fp, SP
    // 0x5e8e98: AllocStack(0x20)
    //     0x5e8e98: sub             SP, SP, #0x20
    // 0x5e8e9c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e8e9c: mov             x0, x2
    //     0x5e8ea0: stur            x2, [fp, #-0x10]
    //     0x5e8ea4: mov             x2, x1
    //     0x5e8ea8: stur            x1, [fp, #-8]
    //     0x5e8eac: stur            x3, [fp, #-0x18]
    // 0x5e8eb0: CheckStackOverflow
    //     0x5e8eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8eb4: cmp             SP, x16
    //     0x5e8eb8: b.ls            #0x5e9884
    // 0x5e8ebc: mov             x1, x0
    // 0x5e8ec0: r0 = check()
    //     0x5e8ec0: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5e8ec4: tbz             w0, #4, #0x5e8f10
    // 0x5e8ec8: ldur            x1, [fp, #-8]
    // 0x5e8ecc: ldur            x0, [fp, #-0x18]
    // 0x5e8ed0: r0 = MvsSysPGA0()
    //     0x5e8ed0: bl              #0x5eab74  ; AllocateMvsSysPGA0Stub -> MvsSysPGA0 (size=0x7c)
    // 0x5e8ed4: mov             x2, x0
    // 0x5e8ed8: r0 = false
    //     0x5e8ed8: add             x0, NULL, #0x30  ; false
    // 0x5e8edc: stur            x2, [fp, #-0x20]
    // 0x5e8ee0: StoreField: r2->field_f = r0
    //     0x5e8ee0: stur            w0, [x2, #0xf]
    // 0x5e8ee4: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e8ee4: stur            w0, [x2, #0x17]
    // 0x5e8ee8: ldur            x3, [fp, #-8]
    // 0x5e8eec: StoreField: r2->field_7 = r3
    //     0x5e8eec: stur            x3, [x2, #7]
    // 0x5e8ef0: ldur            x4, [fp, #-0x18]
    // 0x5e8ef4: StoreField: r2->field_1b = r4
    //     0x5e8ef4: stur            w4, [x2, #0x1b]
    // 0x5e8ef8: mov             x1, x2
    // 0x5e8efc: r0 = _startPeriodicBleUpdate()
    //     0x5e8efc: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e8f00: ldur            x0, [fp, #-0x20]
    // 0x5e8f04: LeaveFrame
    //     0x5e8f04: mov             SP, fp
    //     0x5e8f08: ldp             fp, lr, [SP], #0x10
    // 0x5e8f0c: ret
    //     0x5e8f0c: ret             
    // 0x5e8f10: ldur            x3, [fp, #-8]
    // 0x5e8f14: ldur            x4, [fp, #-0x18]
    // 0x5e8f18: r0 = false
    //     0x5e8f18: add             x0, NULL, #0x30  ; false
    // 0x5e8f1c: ldur            x1, [fp, #-0x10]
    // 0x5e8f20: r0 = parseAllMethod()
    //     0x5e8f20: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5e8f24: stur            x0, [fp, #-0x20]
    // 0x5e8f28: LoadField: r1 = r0->field_b
    //     0x5e8f28: ldur            w1, [x0, #0xb]
    // 0x5e8f2c: cmp             w1, #0x2e
    // 0x5e8f30: b.eq            #0x5e8f78
    // 0x5e8f34: ldur            x0, [fp, #-8]
    // 0x5e8f38: ldur            x1, [fp, #-0x18]
    // 0x5e8f3c: r0 = MvsSysPGA0()
    //     0x5e8f3c: bl              #0x5eab74  ; AllocateMvsSysPGA0Stub -> MvsSysPGA0 (size=0x7c)
    // 0x5e8f40: r1 = false
    //     0x5e8f40: add             x1, NULL, #0x30  ; false
    // 0x5e8f44: stur            x0, [fp, #-0x10]
    // 0x5e8f48: StoreField: r0->field_f = r1
    //     0x5e8f48: stur            w1, [x0, #0xf]
    // 0x5e8f4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x5e8f4c: stur            w1, [x0, #0x17]
    // 0x5e8f50: ldur            x2, [fp, #-8]
    // 0x5e8f54: StoreField: r0->field_7 = r2
    //     0x5e8f54: stur            x2, [x0, #7]
    // 0x5e8f58: ldur            x3, [fp, #-0x18]
    // 0x5e8f5c: StoreField: r0->field_1b = r3
    //     0x5e8f5c: stur            w3, [x0, #0x1b]
    // 0x5e8f60: mov             x1, x0
    // 0x5e8f64: r0 = _startPeriodicBleUpdate()
    //     0x5e8f64: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e8f68: ldur            x0, [fp, #-0x10]
    // 0x5e8f6c: LeaveFrame
    //     0x5e8f6c: mov             SP, fp
    //     0x5e8f70: ldp             fp, lr, [SP], #0x10
    // 0x5e8f74: ret
    //     0x5e8f74: ret             
    // 0x5e8f78: ldur            x2, [fp, #-8]
    // 0x5e8f7c: ldur            x3, [fp, #-0x18]
    // 0x5e8f80: r1 = false
    //     0x5e8f80: add             x1, NULL, #0x30  ; false
    // 0x5e8f84: r0 = MvsSysPGA0()
    //     0x5e8f84: bl              #0x5eab74  ; AllocateMvsSysPGA0Stub -> MvsSysPGA0 (size=0x7c)
    // 0x5e8f88: mov             x2, x0
    // 0x5e8f8c: r0 = false
    //     0x5e8f8c: add             x0, NULL, #0x30  ; false
    // 0x5e8f90: stur            x2, [fp, #-0x10]
    // 0x5e8f94: StoreField: r2->field_f = r0
    //     0x5e8f94: stur            w0, [x2, #0xf]
    // 0x5e8f98: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e8f98: stur            w0, [x2, #0x17]
    // 0x5e8f9c: ldur            x0, [fp, #-8]
    // 0x5e8fa0: StoreField: r2->field_7 = r0
    //     0x5e8fa0: stur            x0, [x2, #7]
    // 0x5e8fa4: ldur            x0, [fp, #-0x18]
    // 0x5e8fa8: StoreField: r2->field_1b = r0
    //     0x5e8fa8: stur            w0, [x2, #0x1b]
    // 0x5e8fac: mov             x1, x2
    // 0x5e8fb0: r0 = _startPeriodicBleUpdate()
    //     0x5e8fb0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5e8fb4: ldur            x3, [fp, #-0x20]
    // 0x5e8fb8: LoadField: r0 = r3->field_b
    //     0x5e8fb8: ldur            w0, [x3, #0xb]
    // 0x5e8fbc: r2 = LoadInt32Instr(r0)
    //     0x5e8fbc: sbfx            x2, x0, #1, #0x1f
    // 0x5e8fc0: mov             x0, x2
    // 0x5e8fc4: r1 = 0
    //     0x5e8fc4: movz            x1, #0
    // 0x5e8fc8: cmp             x1, x0
    // 0x5e8fcc: b.hs            #0x5e988c
    // 0x5e8fd0: LoadField: r4 = r3->field_f
    //     0x5e8fd0: ldur            w4, [x3, #0xf]
    // 0x5e8fd4: DecompressPointer r4
    //     0x5e8fd4: add             x4, x4, HEAP, lsl #32
    // 0x5e8fd8: LoadField: r0 = r4->field_f
    //     0x5e8fd8: ldur            w0, [x4, #0xf]
    // 0x5e8fdc: DecompressPointer r0
    //     0x5e8fdc: add             x0, x0, HEAP, lsl #32
    // 0x5e8fe0: cmp             w0, #2
    // 0x5e8fe4: b.ne            #0x5e8ff0
    // 0x5e8fe8: r0 = true
    //     0x5e8fe8: add             x0, NULL, #0x20  ; true
    // 0x5e8fec: b               #0x5e8ff4
    // 0x5e8ff0: r0 = false
    //     0x5e8ff0: add             x0, NULL, #0x30  ; false
    // 0x5e8ff4: ldur            x5, [fp, #-0x10]
    // 0x5e8ff8: StoreField: r5->field_1f = r0
    //     0x5e8ff8: stur            w0, [x5, #0x1f]
    // 0x5e8ffc: mov             x0, x2
    // 0x5e9000: r1 = 1
    //     0x5e9000: movz            x1, #0x1
    // 0x5e9004: cmp             x1, x0
    // 0x5e9008: b.hs            #0x5e9890
    // 0x5e900c: LoadField: r0 = r4->field_13
    //     0x5e900c: ldur            w0, [x4, #0x13]
    // 0x5e9010: DecompressPointer r0
    //     0x5e9010: add             x0, x0, HEAP, lsl #32
    // 0x5e9014: cmp             w0, #2
    // 0x5e9018: b.ne            #0x5e9024
    // 0x5e901c: r0 = true
    //     0x5e901c: add             x0, NULL, #0x20  ; true
    // 0x5e9020: b               #0x5e9028
    // 0x5e9024: r0 = false
    //     0x5e9024: add             x0, NULL, #0x30  ; false
    // 0x5e9028: StoreField: r5->field_23 = r0
    //     0x5e9028: stur            w0, [x5, #0x23]
    // 0x5e902c: mov             x0, x2
    // 0x5e9030: r1 = 2
    //     0x5e9030: movz            x1, #0x2
    // 0x5e9034: cmp             x1, x0
    // 0x5e9038: b.hs            #0x5e9894
    // 0x5e903c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x5e903c: ldur            w0, [x4, #0x17]
    // 0x5e9040: DecompressPointer r0
    //     0x5e9040: add             x0, x0, HEAP, lsl #32
    // 0x5e9044: cmp             w0, #2
    // 0x5e9048: b.ne            #0x5e9054
    // 0x5e904c: r0 = true
    //     0x5e904c: add             x0, NULL, #0x20  ; true
    // 0x5e9050: b               #0x5e9058
    // 0x5e9054: r0 = false
    //     0x5e9054: add             x0, NULL, #0x30  ; false
    // 0x5e9058: StoreField: r5->field_27 = r0
    //     0x5e9058: stur            w0, [x5, #0x27]
    // 0x5e905c: mov             x0, x2
    // 0x5e9060: r1 = 3
    //     0x5e9060: movz            x1, #0x3
    // 0x5e9064: cmp             x1, x0
    // 0x5e9068: b.hs            #0x5e9898
    // 0x5e906c: LoadField: r0 = r4->field_1b
    //     0x5e906c: ldur            w0, [x4, #0x1b]
    // 0x5e9070: DecompressPointer r0
    //     0x5e9070: add             x0, x0, HEAP, lsl #32
    // 0x5e9074: cmp             w0, #2
    // 0x5e9078: b.ne            #0x5e9084
    // 0x5e907c: r0 = true
    //     0x5e907c: add             x0, NULL, #0x20  ; true
    // 0x5e9080: b               #0x5e9088
    // 0x5e9084: r0 = false
    //     0x5e9084: add             x0, NULL, #0x30  ; false
    // 0x5e9088: StoreField: r5->field_2b = r0
    //     0x5e9088: stur            w0, [x5, #0x2b]
    // 0x5e908c: mov             x0, x2
    // 0x5e9090: r1 = 4
    //     0x5e9090: movz            x1, #0x4
    // 0x5e9094: cmp             x1, x0
    // 0x5e9098: b.hs            #0x5e989c
    // 0x5e909c: LoadField: r0 = r4->field_1f
    //     0x5e909c: ldur            w0, [x4, #0x1f]
    // 0x5e90a0: DecompressPointer r0
    //     0x5e90a0: add             x0, x0, HEAP, lsl #32
    // 0x5e90a4: cmp             w0, #2
    // 0x5e90a8: b.ne            #0x5e90b4
    // 0x5e90ac: r0 = true
    //     0x5e90ac: add             x0, NULL, #0x20  ; true
    // 0x5e90b0: b               #0x5e90b8
    // 0x5e90b4: r0 = false
    //     0x5e90b4: add             x0, NULL, #0x30  ; false
    // 0x5e90b8: StoreField: r5->field_2f = r0
    //     0x5e90b8: stur            w0, [x5, #0x2f]
    // 0x5e90bc: mov             x0, x2
    // 0x5e90c0: r1 = 5
    //     0x5e90c0: movz            x1, #0x5
    // 0x5e90c4: cmp             x1, x0
    // 0x5e90c8: b.hs            #0x5e98a0
    // 0x5e90cc: LoadField: r0 = r4->field_23
    //     0x5e90cc: ldur            w0, [x4, #0x23]
    // 0x5e90d0: DecompressPointer r0
    //     0x5e90d0: add             x0, x0, HEAP, lsl #32
    // 0x5e90d4: cmp             w0, #2
    // 0x5e90d8: b.ne            #0x5e90e4
    // 0x5e90dc: r0 = true
    //     0x5e90dc: add             x0, NULL, #0x20  ; true
    // 0x5e90e0: b               #0x5e90e8
    // 0x5e90e4: r0 = false
    //     0x5e90e4: add             x0, NULL, #0x30  ; false
    // 0x5e90e8: StoreField: r5->field_33 = r0
    //     0x5e90e8: stur            w0, [x5, #0x33]
    // 0x5e90ec: mov             x0, x2
    // 0x5e90f0: r1 = 6
    //     0x5e90f0: movz            x1, #0x6
    // 0x5e90f4: cmp             x1, x0
    // 0x5e90f8: b.hs            #0x5e98a4
    // 0x5e90fc: LoadField: r0 = r4->field_27
    //     0x5e90fc: ldur            w0, [x4, #0x27]
    // 0x5e9100: DecompressPointer r0
    //     0x5e9100: add             x0, x0, HEAP, lsl #32
    // 0x5e9104: cmp             w0, #2
    // 0x5e9108: b.ne            #0x5e9114
    // 0x5e910c: r0 = true
    //     0x5e910c: add             x0, NULL, #0x20  ; true
    // 0x5e9110: b               #0x5e9118
    // 0x5e9114: r0 = false
    //     0x5e9114: add             x0, NULL, #0x30  ; false
    // 0x5e9118: StoreField: r5->field_37 = r0
    //     0x5e9118: stur            w0, [x5, #0x37]
    // 0x5e911c: mov             x0, x2
    // 0x5e9120: r1 = 7
    //     0x5e9120: movz            x1, #0x7
    // 0x5e9124: cmp             x1, x0
    // 0x5e9128: b.hs            #0x5e98a8
    // 0x5e912c: LoadField: r0 = r4->field_2b
    //     0x5e912c: ldur            w0, [x4, #0x2b]
    // 0x5e9130: DecompressPointer r0
    //     0x5e9130: add             x0, x0, HEAP, lsl #32
    // 0x5e9134: cmp             w0, #2
    // 0x5e9138: b.ne            #0x5e9144
    // 0x5e913c: r0 = true
    //     0x5e913c: add             x0, NULL, #0x20  ; true
    // 0x5e9140: b               #0x5e9148
    // 0x5e9144: r0 = false
    //     0x5e9144: add             x0, NULL, #0x30  ; false
    // 0x5e9148: StoreField: r5->field_3b = r0
    //     0x5e9148: stur            w0, [x5, #0x3b]
    // 0x5e914c: mov             x0, x2
    // 0x5e9150: r1 = 8
    //     0x5e9150: movz            x1, #0x8
    // 0x5e9154: cmp             x1, x0
    // 0x5e9158: b.hs            #0x5e98ac
    // 0x5e915c: LoadField: r0 = r4->field_2f
    //     0x5e915c: ldur            w0, [x4, #0x2f]
    // 0x5e9160: DecompressPointer r0
    //     0x5e9160: add             x0, x0, HEAP, lsl #32
    // 0x5e9164: r1 = LoadInt32Instr(r0)
    //     0x5e9164: sbfx            x1, x0, #1, #0x1f
    //     0x5e9168: tbz             w0, #0, #0x5e9170
    //     0x5e916c: ldur            x1, [x0, #7]
    // 0x5e9170: r2 = Instance_MvsBpPgaEnum
    //     0x5e9170: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x5e9174: ldr             x2, [x2, #0x7d8]
    // 0x5e9178: r0 = parsePgaDbVal()
    //     0x5e9178: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e917c: r0 = inline_Allocate_Double()
    //     0x5e917c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e9180: add             x0, x0, #0x10
    //     0x5e9184: cmp             x1, x0
    //     0x5e9188: b.ls            #0x5e98b0
    //     0x5e918c: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e9190: sub             x0, x0, #0xf
    //     0x5e9194: movz            x1, #0xe15c
    //     0x5e9198: movk            x1, #0x3, lsl #16
    //     0x5e919c: stur            x1, [x0, #-1]
    // 0x5e91a0: dmb             ishst
    // 0x5e91a4: StoreField: r0->field_7 = d0
    //     0x5e91a4: stur            d0, [x0, #7]
    // 0x5e91a8: ldur            x3, [fp, #-0x10]
    // 0x5e91ac: StoreField: r3->field_3f = r0
    //     0x5e91ac: stur            w0, [x3, #0x3f]
    //     0x5e91b0: ldurb           w16, [x3, #-1]
    //     0x5e91b4: ldurb           w17, [x0, #-1]
    //     0x5e91b8: and             x16, x17, x16, lsr #2
    //     0x5e91bc: tst             x16, HEAP, lsr #32
    //     0x5e91c0: b.eq            #0x5e91c8
    //     0x5e91c4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e91c8: ldur            x4, [fp, #-0x20]
    // 0x5e91cc: LoadField: r0 = r4->field_b
    //     0x5e91cc: ldur            w0, [x4, #0xb]
    // 0x5e91d0: r1 = LoadInt32Instr(r0)
    //     0x5e91d0: sbfx            x1, x0, #1, #0x1f
    // 0x5e91d4: mov             x0, x1
    // 0x5e91d8: r1 = 9
    //     0x5e91d8: movz            x1, #0x9
    // 0x5e91dc: cmp             x1, x0
    // 0x5e91e0: b.hs            #0x5e98c0
    // 0x5e91e4: LoadField: r0 = r4->field_f
    //     0x5e91e4: ldur            w0, [x4, #0xf]
    // 0x5e91e8: DecompressPointer r0
    //     0x5e91e8: add             x0, x0, HEAP, lsl #32
    // 0x5e91ec: LoadField: r1 = r0->field_33
    //     0x5e91ec: ldur            w1, [x0, #0x33]
    // 0x5e91f0: DecompressPointer r1
    //     0x5e91f0: add             x1, x1, HEAP, lsl #32
    // 0x5e91f4: r0 = LoadInt32Instr(r1)
    //     0x5e91f4: sbfx            x0, x1, #1, #0x1f
    //     0x5e91f8: tbz             w1, #0, #0x5e9200
    //     0x5e91fc: ldur            x0, [x1, #7]
    // 0x5e9200: mov             x1, x0
    // 0x5e9204: r2 = Instance_MvsBpPgaEnum
    //     0x5e9204: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x5e9208: ldr             x2, [x2, #0x7d8]
    // 0x5e920c: r0 = parsePgaDbVal()
    //     0x5e920c: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e9210: r0 = inline_Allocate_Double()
    //     0x5e9210: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e9214: add             x0, x0, #0x10
    //     0x5e9218: cmp             x1, x0
    //     0x5e921c: b.ls            #0x5e98c4
    //     0x5e9220: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e9224: sub             x0, x0, #0xf
    //     0x5e9228: movz            x1, #0xe15c
    //     0x5e922c: movk            x1, #0x3, lsl #16
    //     0x5e9230: stur            x1, [x0, #-1]
    // 0x5e9234: dmb             ishst
    // 0x5e9238: StoreField: r0->field_7 = d0
    //     0x5e9238: stur            d0, [x0, #7]
    // 0x5e923c: ldur            x3, [fp, #-0x10]
    // 0x5e9240: StoreField: r3->field_43 = r0
    //     0x5e9240: stur            w0, [x3, #0x43]
    //     0x5e9244: ldurb           w16, [x3, #-1]
    //     0x5e9248: ldurb           w17, [x0, #-1]
    //     0x5e924c: and             x16, x17, x16, lsr #2
    //     0x5e9250: tst             x16, HEAP, lsr #32
    //     0x5e9254: b.eq            #0x5e925c
    //     0x5e9258: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e925c: ldur            x4, [fp, #-0x20]
    // 0x5e9260: LoadField: r0 = r4->field_b
    //     0x5e9260: ldur            w0, [x4, #0xb]
    // 0x5e9264: r1 = LoadInt32Instr(r0)
    //     0x5e9264: sbfx            x1, x0, #1, #0x1f
    // 0x5e9268: mov             x0, x1
    // 0x5e926c: r1 = 10
    //     0x5e926c: movz            x1, #0xa
    // 0x5e9270: cmp             x1, x0
    // 0x5e9274: b.hs            #0x5e98d4
    // 0x5e9278: LoadField: r0 = r4->field_f
    //     0x5e9278: ldur            w0, [x4, #0xf]
    // 0x5e927c: DecompressPointer r0
    //     0x5e927c: add             x0, x0, HEAP, lsl #32
    // 0x5e9280: LoadField: r1 = r0->field_37
    //     0x5e9280: ldur            w1, [x0, #0x37]
    // 0x5e9284: DecompressPointer r1
    //     0x5e9284: add             x1, x1, HEAP, lsl #32
    // 0x5e9288: r0 = LoadInt32Instr(r1)
    //     0x5e9288: sbfx            x0, x1, #1, #0x1f
    //     0x5e928c: tbz             w1, #0, #0x5e9294
    //     0x5e9290: ldur            x0, [x1, #7]
    // 0x5e9294: mov             x1, x0
    // 0x5e9298: r2 = Instance_MvsBpPgaEnum
    //     0x5e9298: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x5e929c: ldr             x2, [x2, #0x7d8]
    // 0x5e92a0: r0 = parsePgaDbVal()
    //     0x5e92a0: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e92a4: r0 = inline_Allocate_Double()
    //     0x5e92a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e92a8: add             x0, x0, #0x10
    //     0x5e92ac: cmp             x1, x0
    //     0x5e92b0: b.ls            #0x5e98d8
    //     0x5e92b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e92b8: sub             x0, x0, #0xf
    //     0x5e92bc: movz            x1, #0xe15c
    //     0x5e92c0: movk            x1, #0x3, lsl #16
    //     0x5e92c4: stur            x1, [x0, #-1]
    // 0x5e92c8: dmb             ishst
    // 0x5e92cc: StoreField: r0->field_7 = d0
    //     0x5e92cc: stur            d0, [x0, #7]
    // 0x5e92d0: ldur            x3, [fp, #-0x10]
    // 0x5e92d4: StoreField: r3->field_47 = r0
    //     0x5e92d4: stur            w0, [x3, #0x47]
    //     0x5e92d8: ldurb           w16, [x3, #-1]
    //     0x5e92dc: ldurb           w17, [x0, #-1]
    //     0x5e92e0: and             x16, x17, x16, lsr #2
    //     0x5e92e4: tst             x16, HEAP, lsr #32
    //     0x5e92e8: b.eq            #0x5e92f0
    //     0x5e92ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e92f0: ldur            x4, [fp, #-0x20]
    // 0x5e92f4: LoadField: r0 = r4->field_b
    //     0x5e92f4: ldur            w0, [x4, #0xb]
    // 0x5e92f8: r1 = LoadInt32Instr(r0)
    //     0x5e92f8: sbfx            x1, x0, #1, #0x1f
    // 0x5e92fc: mov             x0, x1
    // 0x5e9300: r1 = 11
    //     0x5e9300: movz            x1, #0xb
    // 0x5e9304: cmp             x1, x0
    // 0x5e9308: b.hs            #0x5e98e8
    // 0x5e930c: LoadField: r0 = r4->field_f
    //     0x5e930c: ldur            w0, [x4, #0xf]
    // 0x5e9310: DecompressPointer r0
    //     0x5e9310: add             x0, x0, HEAP, lsl #32
    // 0x5e9314: LoadField: r1 = r0->field_3b
    //     0x5e9314: ldur            w1, [x0, #0x3b]
    // 0x5e9318: DecompressPointer r1
    //     0x5e9318: add             x1, x1, HEAP, lsl #32
    // 0x5e931c: r0 = LoadInt32Instr(r1)
    //     0x5e931c: sbfx            x0, x1, #1, #0x1f
    //     0x5e9320: tbz             w1, #0, #0x5e9328
    //     0x5e9324: ldur            x0, [x1, #7]
    // 0x5e9328: mov             x1, x0
    // 0x5e932c: r2 = Instance_MvsBpPgaEnum
    //     0x5e932c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x5e9330: ldr             x2, [x2, #0x7d8]
    // 0x5e9334: r0 = parsePgaDbVal()
    //     0x5e9334: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e9338: r0 = inline_Allocate_Double()
    //     0x5e9338: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e933c: add             x0, x0, #0x10
    //     0x5e9340: cmp             x1, x0
    //     0x5e9344: b.ls            #0x5e98ec
    //     0x5e9348: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e934c: sub             x0, x0, #0xf
    //     0x5e9350: movz            x1, #0xe15c
    //     0x5e9354: movk            x1, #0x3, lsl #16
    //     0x5e9358: stur            x1, [x0, #-1]
    // 0x5e935c: dmb             ishst
    // 0x5e9360: StoreField: r0->field_7 = d0
    //     0x5e9360: stur            d0, [x0, #7]
    // 0x5e9364: ldur            x3, [fp, #-0x10]
    // 0x5e9368: StoreField: r3->field_4b = r0
    //     0x5e9368: stur            w0, [x3, #0x4b]
    //     0x5e936c: ldurb           w16, [x3, #-1]
    //     0x5e9370: ldurb           w17, [x0, #-1]
    //     0x5e9374: and             x16, x17, x16, lsr #2
    //     0x5e9378: tst             x16, HEAP, lsr #32
    //     0x5e937c: b.eq            #0x5e9384
    //     0x5e9380: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e9384: ldur            x4, [fp, #-0x20]
    // 0x5e9388: LoadField: r0 = r4->field_b
    //     0x5e9388: ldur            w0, [x4, #0xb]
    // 0x5e938c: r1 = LoadInt32Instr(r0)
    //     0x5e938c: sbfx            x1, x0, #1, #0x1f
    // 0x5e9390: mov             x0, x1
    // 0x5e9394: r1 = 12
    //     0x5e9394: movz            x1, #0xc
    // 0x5e9398: cmp             x1, x0
    // 0x5e939c: b.hs            #0x5e98fc
    // 0x5e93a0: LoadField: r0 = r4->field_f
    //     0x5e93a0: ldur            w0, [x4, #0xf]
    // 0x5e93a4: DecompressPointer r0
    //     0x5e93a4: add             x0, x0, HEAP, lsl #32
    // 0x5e93a8: LoadField: r1 = r0->field_3f
    //     0x5e93a8: ldur            w1, [x0, #0x3f]
    // 0x5e93ac: DecompressPointer r1
    //     0x5e93ac: add             x1, x1, HEAP, lsl #32
    // 0x5e93b0: r0 = LoadInt32Instr(r1)
    //     0x5e93b0: sbfx            x0, x1, #1, #0x1f
    //     0x5e93b4: tbz             w1, #0, #0x5e93bc
    //     0x5e93b8: ldur            x0, [x1, #7]
    // 0x5e93bc: mov             x1, x0
    // 0x5e93c0: r2 = Instance_MvsBpPgaEnum
    //     0x5e93c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x5e93c4: ldr             x2, [x2, #0x7e0]
    // 0x5e93c8: r0 = parsePgaDbVal()
    //     0x5e93c8: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e93cc: r0 = inline_Allocate_Double()
    //     0x5e93cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e93d0: add             x0, x0, #0x10
    //     0x5e93d4: cmp             x1, x0
    //     0x5e93d8: b.ls            #0x5e9900
    //     0x5e93dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e93e0: sub             x0, x0, #0xf
    //     0x5e93e4: movz            x1, #0xe15c
    //     0x5e93e8: movk            x1, #0x3, lsl #16
    //     0x5e93ec: stur            x1, [x0, #-1]
    // 0x5e93f0: dmb             ishst
    // 0x5e93f4: StoreField: r0->field_7 = d0
    //     0x5e93f4: stur            d0, [x0, #7]
    // 0x5e93f8: ldur            x3, [fp, #-0x10]
    // 0x5e93fc: StoreField: r3->field_4f = r0
    //     0x5e93fc: stur            w0, [x3, #0x4f]
    //     0x5e9400: ldurb           w16, [x3, #-1]
    //     0x5e9404: ldurb           w17, [x0, #-1]
    //     0x5e9408: and             x16, x17, x16, lsr #2
    //     0x5e940c: tst             x16, HEAP, lsr #32
    //     0x5e9410: b.eq            #0x5e9418
    //     0x5e9414: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e9418: ldur            x4, [fp, #-0x20]
    // 0x5e941c: LoadField: r0 = r4->field_b
    //     0x5e941c: ldur            w0, [x4, #0xb]
    // 0x5e9420: r1 = LoadInt32Instr(r0)
    //     0x5e9420: sbfx            x1, x0, #1, #0x1f
    // 0x5e9424: mov             x0, x1
    // 0x5e9428: r1 = 13
    //     0x5e9428: movz            x1, #0xd
    // 0x5e942c: cmp             x1, x0
    // 0x5e9430: b.hs            #0x5e9910
    // 0x5e9434: LoadField: r0 = r4->field_f
    //     0x5e9434: ldur            w0, [x4, #0xf]
    // 0x5e9438: DecompressPointer r0
    //     0x5e9438: add             x0, x0, HEAP, lsl #32
    // 0x5e943c: LoadField: r1 = r0->field_43
    //     0x5e943c: ldur            w1, [x0, #0x43]
    // 0x5e9440: DecompressPointer r1
    //     0x5e9440: add             x1, x1, HEAP, lsl #32
    // 0x5e9444: r0 = LoadInt32Instr(r1)
    //     0x5e9444: sbfx            x0, x1, #1, #0x1f
    //     0x5e9448: tbz             w1, #0, #0x5e9450
    //     0x5e944c: ldur            x0, [x1, #7]
    // 0x5e9450: mov             x1, x0
    // 0x5e9454: r2 = Instance_MvsBpPgaEnum
    //     0x5e9454: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x5e9458: ldr             x2, [x2, #0x7e0]
    // 0x5e945c: r0 = parsePgaDbVal()
    //     0x5e945c: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e9460: r0 = inline_Allocate_Double()
    //     0x5e9460: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e9464: add             x0, x0, #0x10
    //     0x5e9468: cmp             x1, x0
    //     0x5e946c: b.ls            #0x5e9914
    //     0x5e9470: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e9474: sub             x0, x0, #0xf
    //     0x5e9478: movz            x1, #0xe15c
    //     0x5e947c: movk            x1, #0x3, lsl #16
    //     0x5e9480: stur            x1, [x0, #-1]
    // 0x5e9484: dmb             ishst
    // 0x5e9488: StoreField: r0->field_7 = d0
    //     0x5e9488: stur            d0, [x0, #7]
    // 0x5e948c: ldur            x3, [fp, #-0x10]
    // 0x5e9490: StoreField: r3->field_53 = r0
    //     0x5e9490: stur            w0, [x3, #0x53]
    //     0x5e9494: ldurb           w16, [x3, #-1]
    //     0x5e9498: ldurb           w17, [x0, #-1]
    //     0x5e949c: and             x16, x17, x16, lsr #2
    //     0x5e94a0: tst             x16, HEAP, lsr #32
    //     0x5e94a4: b.eq            #0x5e94ac
    //     0x5e94a8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e94ac: ldur            x4, [fp, #-0x20]
    // 0x5e94b0: LoadField: r0 = r4->field_b
    //     0x5e94b0: ldur            w0, [x4, #0xb]
    // 0x5e94b4: r1 = LoadInt32Instr(r0)
    //     0x5e94b4: sbfx            x1, x0, #1, #0x1f
    // 0x5e94b8: mov             x0, x1
    // 0x5e94bc: r1 = 14
    //     0x5e94bc: movz            x1, #0xe
    // 0x5e94c0: cmp             x1, x0
    // 0x5e94c4: b.hs            #0x5e9924
    // 0x5e94c8: LoadField: r0 = r4->field_f
    //     0x5e94c8: ldur            w0, [x4, #0xf]
    // 0x5e94cc: DecompressPointer r0
    //     0x5e94cc: add             x0, x0, HEAP, lsl #32
    // 0x5e94d0: LoadField: r1 = r0->field_47
    //     0x5e94d0: ldur            w1, [x0, #0x47]
    // 0x5e94d4: DecompressPointer r1
    //     0x5e94d4: add             x1, x1, HEAP, lsl #32
    // 0x5e94d8: r0 = LoadInt32Instr(r1)
    //     0x5e94d8: sbfx            x0, x1, #1, #0x1f
    //     0x5e94dc: tbz             w1, #0, #0x5e94e4
    //     0x5e94e0: ldur            x0, [x1, #7]
    // 0x5e94e4: mov             x1, x0
    // 0x5e94e8: r2 = Instance_MvsBpPgaEnum
    //     0x5e94e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x5e94ec: ldr             x2, [x2, #0x7e0]
    // 0x5e94f0: r0 = parsePgaDbVal()
    //     0x5e94f0: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e94f4: r0 = inline_Allocate_Double()
    //     0x5e94f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e94f8: add             x0, x0, #0x10
    //     0x5e94fc: cmp             x1, x0
    //     0x5e9500: b.ls            #0x5e9928
    //     0x5e9504: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e9508: sub             x0, x0, #0xf
    //     0x5e950c: movz            x1, #0xe15c
    //     0x5e9510: movk            x1, #0x3, lsl #16
    //     0x5e9514: stur            x1, [x0, #-1]
    // 0x5e9518: dmb             ishst
    // 0x5e951c: StoreField: r0->field_7 = d0
    //     0x5e951c: stur            d0, [x0, #7]
    // 0x5e9520: ldur            x3, [fp, #-0x10]
    // 0x5e9524: StoreField: r3->field_57 = r0
    //     0x5e9524: stur            w0, [x3, #0x57]
    //     0x5e9528: ldurb           w16, [x3, #-1]
    //     0x5e952c: ldurb           w17, [x0, #-1]
    //     0x5e9530: and             x16, x17, x16, lsr #2
    //     0x5e9534: tst             x16, HEAP, lsr #32
    //     0x5e9538: b.eq            #0x5e9540
    //     0x5e953c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5e9540: ldur            x4, [fp, #-0x20]
    // 0x5e9544: LoadField: r0 = r4->field_b
    //     0x5e9544: ldur            w0, [x4, #0xb]
    // 0x5e9548: r1 = LoadInt32Instr(r0)
    //     0x5e9548: sbfx            x1, x0, #1, #0x1f
    // 0x5e954c: mov             x0, x1
    // 0x5e9550: r1 = 15
    //     0x5e9550: movz            x1, #0xf
    // 0x5e9554: cmp             x1, x0
    // 0x5e9558: b.hs            #0x5e9938
    // 0x5e955c: LoadField: r0 = r4->field_f
    //     0x5e955c: ldur            w0, [x4, #0xf]
    // 0x5e9560: DecompressPointer r0
    //     0x5e9560: add             x0, x0, HEAP, lsl #32
    // 0x5e9564: LoadField: r1 = r0->field_4b
    //     0x5e9564: ldur            w1, [x0, #0x4b]
    // 0x5e9568: DecompressPointer r1
    //     0x5e9568: add             x1, x1, HEAP, lsl #32
    // 0x5e956c: r0 = LoadInt32Instr(r1)
    //     0x5e956c: sbfx            x0, x1, #1, #0x1f
    //     0x5e9570: tbz             w1, #0, #0x5e9578
    //     0x5e9574: ldur            x0, [x1, #7]
    // 0x5e9578: mov             x1, x0
    // 0x5e957c: r2 = Instance_MvsBpPgaEnum
    //     0x5e957c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x5e9580: ldr             x2, [x2, #0x7e0]
    // 0x5e9584: r0 = parsePgaDbVal()
    //     0x5e9584: bl              #0x5e6664  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parsePgaDbVal
    // 0x5e9588: r0 = inline_Allocate_Double()
    //     0x5e9588: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5e958c: add             x0, x0, #0x10
    //     0x5e9590: cmp             x1, x0
    //     0x5e9594: b.ls            #0x5e993c
    //     0x5e9598: str             x0, [THR, #0x60]  ; THR::top
    //     0x5e959c: sub             x0, x0, #0xf
    //     0x5e95a0: movz            x1, #0xe15c
    //     0x5e95a4: movk            x1, #0x3, lsl #16
    //     0x5e95a8: stur            x1, [x0, #-1]
    // 0x5e95ac: dmb             ishst
    // 0x5e95b0: StoreField: r0->field_7 = d0
    //     0x5e95b0: stur            d0, [x0, #7]
    // 0x5e95b4: ldur            x2, [fp, #-0x10]
    // 0x5e95b8: StoreField: r2->field_5b = r0
    //     0x5e95b8: stur            w0, [x2, #0x5b]
    //     0x5e95bc: ldurb           w16, [x2, #-1]
    //     0x5e95c0: ldurb           w17, [x0, #-1]
    //     0x5e95c4: and             x16, x17, x16, lsr #2
    //     0x5e95c8: tst             x16, HEAP, lsr #32
    //     0x5e95cc: b.eq            #0x5e95d4
    //     0x5e95d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e95d4: ldur            x3, [fp, #-0x20]
    // 0x5e95d8: LoadField: r0 = r3->field_b
    //     0x5e95d8: ldur            w0, [x3, #0xb]
    // 0x5e95dc: r1 = LoadInt32Instr(r0)
    //     0x5e95dc: sbfx            x1, x0, #1, #0x1f
    // 0x5e95e0: mov             x0, x1
    // 0x5e95e4: r1 = 16
    //     0x5e95e4: movz            x1, #0x10
    // 0x5e95e8: cmp             x1, x0
    // 0x5e95ec: b.hs            #0x5e994c
    // 0x5e95f0: LoadField: r0 = r3->field_f
    //     0x5e95f0: ldur            w0, [x3, #0xf]
    // 0x5e95f4: DecompressPointer r0
    //     0x5e95f4: add             x0, x0, HEAP, lsl #32
    // 0x5e95f8: LoadField: r1 = r0->field_4f
    //     0x5e95f8: ldur            w1, [x0, #0x4f]
    // 0x5e95fc: DecompressPointer r1
    //     0x5e95fc: add             x1, x1, HEAP, lsl #32
    // 0x5e9600: r0 = LoadInt32Instr(r1)
    //     0x5e9600: sbfx            x0, x1, #1, #0x1f
    //     0x5e9604: tbz             w1, #0, #0x5e960c
    //     0x5e9608: ldur            x0, [x1, #7]
    // 0x5e960c: mov             x1, x0
    // 0x5e9610: r0 = fromInt()
    //     0x5e9610: bl              #0x5eaad0  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDifferentialMode::fromInt
    // 0x5e9614: ldur            x2, [fp, #-0x10]
    // 0x5e9618: StoreField: r2->field_5f = r0
    //     0x5e9618: stur            w0, [x2, #0x5f]
    //     0x5e961c: ldurb           w16, [x2, #-1]
    //     0x5e9620: ldurb           w17, [x0, #-1]
    //     0x5e9624: and             x16, x17, x16, lsr #2
    //     0x5e9628: tst             x16, HEAP, lsr #32
    //     0x5e962c: b.eq            #0x5e9634
    //     0x5e9630: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e9634: ldur            x3, [fp, #-0x20]
    // 0x5e9638: LoadField: r0 = r3->field_b
    //     0x5e9638: ldur            w0, [x3, #0xb]
    // 0x5e963c: r1 = LoadInt32Instr(r0)
    //     0x5e963c: sbfx            x1, x0, #1, #0x1f
    // 0x5e9640: mov             x0, x1
    // 0x5e9644: r1 = 17
    //     0x5e9644: movz            x1, #0x11
    // 0x5e9648: cmp             x1, x0
    // 0x5e964c: b.hs            #0x5e9950
    // 0x5e9650: LoadField: r0 = r3->field_f
    //     0x5e9650: ldur            w0, [x3, #0xf]
    // 0x5e9654: DecompressPointer r0
    //     0x5e9654: add             x0, x0, HEAP, lsl #32
    // 0x5e9658: LoadField: r1 = r0->field_53
    //     0x5e9658: ldur            w1, [x0, #0x53]
    // 0x5e965c: DecompressPointer r1
    //     0x5e965c: add             x1, x1, HEAP, lsl #32
    // 0x5e9660: r0 = LoadInt32Instr(r1)
    //     0x5e9660: sbfx            x0, x1, #1, #0x1f
    //     0x5e9664: tbz             w1, #0, #0x5e966c
    //     0x5e9668: ldur            x0, [x1, #7]
    // 0x5e966c: mov             x1, x0
    // 0x5e9670: r0 = fromInt()
    //     0x5e9670: bl              #0x5eaa2c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDifferentialGain::fromInt
    // 0x5e9674: ldur            x2, [fp, #-0x10]
    // 0x5e9678: StoreField: r2->field_63 = r0
    //     0x5e9678: stur            w0, [x2, #0x63]
    //     0x5e967c: ldurb           w16, [x2, #-1]
    //     0x5e9680: ldurb           w17, [x0, #-1]
    //     0x5e9684: and             x16, x17, x16, lsr #2
    //     0x5e9688: tst             x16, HEAP, lsr #32
    //     0x5e968c: b.eq            #0x5e9694
    //     0x5e9690: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e9694: ldur            x3, [fp, #-0x20]
    // 0x5e9698: LoadField: r0 = r3->field_b
    //     0x5e9698: ldur            w0, [x3, #0xb]
    // 0x5e969c: r1 = LoadInt32Instr(r0)
    //     0x5e969c: sbfx            x1, x0, #1, #0x1f
    // 0x5e96a0: mov             x0, x1
    // 0x5e96a4: r1 = 18
    //     0x5e96a4: movz            x1, #0x12
    // 0x5e96a8: cmp             x1, x0
    // 0x5e96ac: b.hs            #0x5e9954
    // 0x5e96b0: LoadField: r0 = r3->field_f
    //     0x5e96b0: ldur            w0, [x3, #0xf]
    // 0x5e96b4: DecompressPointer r0
    //     0x5e96b4: add             x0, x0, HEAP, lsl #32
    // 0x5e96b8: LoadField: r1 = r0->field_57
    //     0x5e96b8: ldur            w1, [x0, #0x57]
    // 0x5e96bc: DecompressPointer r1
    //     0x5e96bc: add             x1, x1, HEAP, lsl #32
    // 0x5e96c0: r0 = LoadInt32Instr(r1)
    //     0x5e96c0: sbfx            x0, x1, #1, #0x1f
    //     0x5e96c4: tbz             w1, #0, #0x5e96cc
    //     0x5e96c8: ldur            x0, [x1, #7]
    // 0x5e96cc: mov             x1, x0
    // 0x5e96d0: r0 = fromInt()
    //     0x5e96d0: bl              #0x5eaa2c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemDifferentialGain::fromInt
    // 0x5e96d4: ldur            x2, [fp, #-0x10]
    // 0x5e96d8: StoreField: r2->field_67 = r0
    //     0x5e96d8: stur            w0, [x2, #0x67]
    //     0x5e96dc: ldurb           w16, [x2, #-1]
    //     0x5e96e0: ldurb           w17, [x0, #-1]
    //     0x5e96e4: and             x16, x17, x16, lsr #2
    //     0x5e96e8: tst             x16, HEAP, lsr #32
    //     0x5e96ec: b.eq            #0x5e96f4
    //     0x5e96f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e96f4: ldur            x3, [fp, #-0x20]
    // 0x5e96f8: LoadField: r0 = r3->field_b
    //     0x5e96f8: ldur            w0, [x3, #0xb]
    // 0x5e96fc: r1 = LoadInt32Instr(r0)
    //     0x5e96fc: sbfx            x1, x0, #1, #0x1f
    // 0x5e9700: mov             x0, x1
    // 0x5e9704: r1 = 19
    //     0x5e9704: movz            x1, #0x13
    // 0x5e9708: cmp             x1, x0
    // 0x5e970c: b.hs            #0x5e9958
    // 0x5e9710: LoadField: r0 = r3->field_f
    //     0x5e9710: ldur            w0, [x3, #0xf]
    // 0x5e9714: DecompressPointer r0
    //     0x5e9714: add             x0, x0, HEAP, lsl #32
    // 0x5e9718: LoadField: r1 = r0->field_5b
    //     0x5e9718: ldur            w1, [x0, #0x5b]
    // 0x5e971c: DecompressPointer r1
    //     0x5e971c: add             x1, x1, HEAP, lsl #32
    // 0x5e9720: r0 = LoadInt32Instr(r1)
    //     0x5e9720: sbfx            x0, x1, #1, #0x1f
    //     0x5e9724: tbz             w1, #0, #0x5e972c
    //     0x5e9728: ldur            x0, [x1, #7]
    // 0x5e972c: mov             x1, x0
    // 0x5e9730: r0 = fromInt()
    //     0x5e9730: bl              #0x5ea988  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemLeftRightPin::fromInt
    // 0x5e9734: ldur            x2, [fp, #-0x10]
    // 0x5e9738: StoreField: r2->field_6b = r0
    //     0x5e9738: stur            w0, [x2, #0x6b]
    //     0x5e973c: ldurb           w16, [x2, #-1]
    //     0x5e9740: ldurb           w17, [x0, #-1]
    //     0x5e9744: and             x16, x17, x16, lsr #2
    //     0x5e9748: tst             x16, HEAP, lsr #32
    //     0x5e974c: b.eq            #0x5e9754
    //     0x5e9750: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e9754: ldur            x3, [fp, #-0x20]
    // 0x5e9758: LoadField: r0 = r3->field_b
    //     0x5e9758: ldur            w0, [x3, #0xb]
    // 0x5e975c: r1 = LoadInt32Instr(r0)
    //     0x5e975c: sbfx            x1, x0, #1, #0x1f
    // 0x5e9760: mov             x0, x1
    // 0x5e9764: r1 = 20
    //     0x5e9764: movz            x1, #0x14
    // 0x5e9768: cmp             x1, x0
    // 0x5e976c: b.hs            #0x5e995c
    // 0x5e9770: LoadField: r0 = r3->field_f
    //     0x5e9770: ldur            w0, [x3, #0xf]
    // 0x5e9774: DecompressPointer r0
    //     0x5e9774: add             x0, x0, HEAP, lsl #32
    // 0x5e9778: LoadField: r1 = r0->field_5f
    //     0x5e9778: ldur            w1, [x0, #0x5f]
    // 0x5e977c: DecompressPointer r1
    //     0x5e977c: add             x1, x1, HEAP, lsl #32
    // 0x5e9780: r0 = LoadInt32Instr(r1)
    //     0x5e9780: sbfx            x0, x1, #1, #0x1f
    //     0x5e9784: tbz             w1, #0, #0x5e978c
    //     0x5e9788: ldur            x0, [x1, #7]
    // 0x5e978c: mov             x1, x0
    // 0x5e9790: r0 = fromInt()
    //     0x5e9790: bl              #0x5ea988  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemLeftRightPin::fromInt
    // 0x5e9794: ldur            x2, [fp, #-0x10]
    // 0x5e9798: StoreField: r2->field_6f = r0
    //     0x5e9798: stur            w0, [x2, #0x6f]
    //     0x5e979c: ldurb           w16, [x2, #-1]
    //     0x5e97a0: ldurb           w17, [x0, #-1]
    //     0x5e97a4: and             x16, x17, x16, lsr #2
    //     0x5e97a8: tst             x16, HEAP, lsr #32
    //     0x5e97ac: b.eq            #0x5e97b4
    //     0x5e97b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e97b4: ldur            x3, [fp, #-0x20]
    // 0x5e97b8: LoadField: r0 = r3->field_b
    //     0x5e97b8: ldur            w0, [x3, #0xb]
    // 0x5e97bc: r1 = LoadInt32Instr(r0)
    //     0x5e97bc: sbfx            x1, x0, #1, #0x1f
    // 0x5e97c0: mov             x0, x1
    // 0x5e97c4: r1 = 21
    //     0x5e97c4: movz            x1, #0x15
    // 0x5e97c8: cmp             x1, x0
    // 0x5e97cc: b.hs            #0x5e9960
    // 0x5e97d0: LoadField: r0 = r3->field_f
    //     0x5e97d0: ldur            w0, [x3, #0xf]
    // 0x5e97d4: DecompressPointer r0
    //     0x5e97d4: add             x0, x0, HEAP, lsl #32
    // 0x5e97d8: LoadField: r1 = r0->field_63
    //     0x5e97d8: ldur            w1, [x0, #0x63]
    // 0x5e97dc: DecompressPointer r1
    //     0x5e97dc: add             x1, x1, HEAP, lsl #32
    // 0x5e97e0: r0 = LoadInt32Instr(r1)
    //     0x5e97e0: sbfx            x0, x1, #1, #0x1f
    //     0x5e97e4: tbz             w1, #0, #0x5e97ec
    //     0x5e97e8: ldur            x0, [x1, #7]
    // 0x5e97ec: mov             x1, x0
    // 0x5e97f0: r0 = fromInt()
    //     0x5e97f0: bl              #0x5ea988  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemLeftRightPin::fromInt
    // 0x5e97f4: ldur            x2, [fp, #-0x10]
    // 0x5e97f8: StoreField: r2->field_73 = r0
    //     0x5e97f8: stur            w0, [x2, #0x73]
    //     0x5e97fc: ldurb           w16, [x2, #-1]
    //     0x5e9800: ldurb           w17, [x0, #-1]
    //     0x5e9804: and             x16, x17, x16, lsr #2
    //     0x5e9808: tst             x16, HEAP, lsr #32
    //     0x5e980c: b.eq            #0x5e9814
    //     0x5e9810: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5e9814: ldur            x3, [fp, #-0x20]
    // 0x5e9818: LoadField: r0 = r3->field_b
    //     0x5e9818: ldur            w0, [x3, #0xb]
    // 0x5e981c: r1 = LoadInt32Instr(r0)
    //     0x5e981c: sbfx            x1, x0, #1, #0x1f
    // 0x5e9820: mov             x0, x1
    // 0x5e9824: r1 = 22
    //     0x5e9824: movz            x1, #0x16
    // 0x5e9828: cmp             x1, x0
    // 0x5e982c: b.hs            #0x5e9964
    // 0x5e9830: LoadField: r0 = r3->field_f
    //     0x5e9830: ldur            w0, [x3, #0xf]
    // 0x5e9834: DecompressPointer r0
    //     0x5e9834: add             x0, x0, HEAP, lsl #32
    // 0x5e9838: LoadField: r1 = r0->field_67
    //     0x5e9838: ldur            w1, [x0, #0x67]
    // 0x5e983c: DecompressPointer r1
    //     0x5e983c: add             x1, x1, HEAP, lsl #32
    // 0x5e9840: r0 = LoadInt32Instr(r1)
    //     0x5e9840: sbfx            x0, x1, #1, #0x1f
    //     0x5e9844: tbz             w1, #0, #0x5e984c
    //     0x5e9848: ldur            x0, [x1, #7]
    // 0x5e984c: mov             x1, x0
    // 0x5e9850: r0 = fromInt()
    //     0x5e9850: bl              #0x5ea988  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemLeftRightPin::fromInt
    // 0x5e9854: ldur            x1, [fp, #-0x10]
    // 0x5e9858: StoreField: r1->field_77 = r0
    //     0x5e9858: stur            w0, [x1, #0x77]
    //     0x5e985c: ldurb           w16, [x1, #-1]
    //     0x5e9860: ldurb           w17, [x0, #-1]
    //     0x5e9864: and             x16, x17, x16, lsr #2
    //     0x5e9868: tst             x16, HEAP, lsr #32
    //     0x5e986c: b.eq            #0x5e9874
    //     0x5e9870: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5e9874: mov             x0, x1
    // 0x5e9878: LeaveFrame
    //     0x5e9878: mov             SP, fp
    //     0x5e987c: ldp             fp, lr, [SP], #0x10
    // 0x5e9880: ret
    //     0x5e9880: ret             
    // 0x5e9884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e9884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e9888: b               #0x5e8ebc
    // 0x5e988c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e988c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9890: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9894: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9898: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e989c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e989c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98a0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98b0: SaveReg d0
    //     0x5e98b0: str             q0, [SP, #-0x10]!
    // 0x5e98b4: r0 = AllocateDouble()
    //     0x5e98b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e98b8: RestoreReg d0
    //     0x5e98b8: ldr             q0, [SP], #0x10
    // 0x5e98bc: b               #0x5e91a4
    // 0x5e98c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98c4: SaveReg d0
    //     0x5e98c4: str             q0, [SP, #-0x10]!
    // 0x5e98c8: r0 = AllocateDouble()
    //     0x5e98c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e98cc: RestoreReg d0
    //     0x5e98cc: ldr             q0, [SP], #0x10
    // 0x5e98d0: b               #0x5e9238
    // 0x5e98d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98d8: SaveReg d0
    //     0x5e98d8: str             q0, [SP, #-0x10]!
    // 0x5e98dc: r0 = AllocateDouble()
    //     0x5e98dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e98e0: RestoreReg d0
    //     0x5e98e0: ldr             q0, [SP], #0x10
    // 0x5e98e4: b               #0x5e92cc
    // 0x5e98e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e98ec: SaveReg d0
    //     0x5e98ec: str             q0, [SP, #-0x10]!
    // 0x5e98f0: r0 = AllocateDouble()
    //     0x5e98f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e98f4: RestoreReg d0
    //     0x5e98f4: ldr             q0, [SP], #0x10
    // 0x5e98f8: b               #0x5e9360
    // 0x5e98fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e98fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9900: SaveReg d0
    //     0x5e9900: str             q0, [SP, #-0x10]!
    // 0x5e9904: r0 = AllocateDouble()
    //     0x5e9904: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e9908: RestoreReg d0
    //     0x5e9908: ldr             q0, [SP], #0x10
    // 0x5e990c: b               #0x5e93f4
    // 0x5e9910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9910: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9914: SaveReg d0
    //     0x5e9914: str             q0, [SP, #-0x10]!
    // 0x5e9918: r0 = AllocateDouble()
    //     0x5e9918: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e991c: RestoreReg d0
    //     0x5e991c: ldr             q0, [SP], #0x10
    // 0x5e9920: b               #0x5e9488
    // 0x5e9924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9924: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9928: SaveReg d0
    //     0x5e9928: str             q0, [SP, #-0x10]!
    // 0x5e992c: r0 = AllocateDouble()
    //     0x5e992c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e9930: RestoreReg d0
    //     0x5e9930: ldr             q0, [SP], #0x10
    // 0x5e9934: b               #0x5e951c
    // 0x5e9938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9938: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e993c: SaveReg d0
    //     0x5e993c: str             q0, [SP, #-0x10]!
    // 0x5e9940: r0 = AllocateDouble()
    //     0x5e9940: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5e9944: RestoreReg d0
    //     0x5e9944: ldr             q0, [SP], #0x10
    // 0x5e9948: b               #0x5e95b0
    // 0x5e994c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e994c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9950: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9954: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9958: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e995c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e995c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9960: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5e9964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e9964: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ parseMainInfo(/* No info */) {
    // ** addr: 0x5eab80, size: 0x378
    // 0x5eab80: EnterFrame
    //     0x5eab80: stp             fp, lr, [SP, #-0x10]!
    //     0x5eab84: mov             fp, SP
    // 0x5eab88: AllocStack(0x20)
    //     0x5eab88: sub             SP, SP, #0x20
    // 0x5eab8c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5eab8c: mov             x0, x2
    //     0x5eab90: stur            x2, [fp, #-0x10]
    //     0x5eab94: mov             x2, x1
    //     0x5eab98: stur            x1, [fp, #-8]
    //     0x5eab9c: stur            x3, [fp, #-0x18]
    // 0x5eaba0: CheckStackOverflow
    //     0x5eaba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eaba4: cmp             SP, x16
    //     0x5eaba8: b.ls            #0x5eaed4
    // 0x5eabac: mov             x1, x0
    // 0x5eabb0: r0 = check()
    //     0x5eabb0: bl              #0x5cf9b4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::check
    // 0x5eabb4: tbz             w0, #4, #0x5eac00
    // 0x5eabb8: ldur            x1, [fp, #-8]
    // 0x5eabbc: ldur            x0, [fp, #-0x18]
    // 0x5eabc0: r0 = MvsSysMainInfo()
    //     0x5eabc0: bl              #0x5eb680  ; AllocateMvsSysMainInfoStub -> MvsSysMainInfo (size=0x3c)
    // 0x5eabc4: mov             x2, x0
    // 0x5eabc8: r0 = false
    //     0x5eabc8: add             x0, NULL, #0x30  ; false
    // 0x5eabcc: stur            x2, [fp, #-0x20]
    // 0x5eabd0: StoreField: r2->field_f = r0
    //     0x5eabd0: stur            w0, [x2, #0xf]
    // 0x5eabd4: ArrayStore: r2[0] = r0  ; List_4
    //     0x5eabd4: stur            w0, [x2, #0x17]
    // 0x5eabd8: ldur            x3, [fp, #-8]
    // 0x5eabdc: StoreField: r2->field_7 = r3
    //     0x5eabdc: stur            x3, [x2, #7]
    // 0x5eabe0: ldur            x4, [fp, #-0x18]
    // 0x5eabe4: StoreField: r2->field_1b = r4
    //     0x5eabe4: stur            w4, [x2, #0x1b]
    // 0x5eabe8: mov             x1, x2
    // 0x5eabec: r0 = _startPeriodicBleUpdate()
    //     0x5eabec: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5eabf0: ldur            x0, [fp, #-0x20]
    // 0x5eabf4: LeaveFrame
    //     0x5eabf4: mov             SP, fp
    //     0x5eabf8: ldp             fp, lr, [SP], #0x10
    // 0x5eabfc: ret
    //     0x5eabfc: ret             
    // 0x5eac00: ldur            x3, [fp, #-8]
    // 0x5eac04: ldur            x4, [fp, #-0x18]
    // 0x5eac08: r0 = false
    //     0x5eac08: add             x0, NULL, #0x30  ; false
    // 0x5eac0c: ldur            x1, [fp, #-0x10]
    // 0x5eac10: r0 = parseAllMethod()
    //     0x5eac10: bl              #0x5cf604  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseAllMethod
    // 0x5eac14: stur            x0, [fp, #-0x20]
    // 0x5eac18: LoadField: r1 = r0->field_b
    //     0x5eac18: ldur            w1, [x0, #0xb]
    // 0x5eac1c: cmp             w1, #0xe
    // 0x5eac20: b.eq            #0x5eac68
    // 0x5eac24: ldur            x0, [fp, #-8]
    // 0x5eac28: ldur            x1, [fp, #-0x18]
    // 0x5eac2c: r0 = MvsSysMainInfo()
    //     0x5eac2c: bl              #0x5eb680  ; AllocateMvsSysMainInfoStub -> MvsSysMainInfo (size=0x3c)
    // 0x5eac30: r1 = false
    //     0x5eac30: add             x1, NULL, #0x30  ; false
    // 0x5eac34: stur            x0, [fp, #-0x10]
    // 0x5eac38: StoreField: r0->field_f = r1
    //     0x5eac38: stur            w1, [x0, #0xf]
    // 0x5eac3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x5eac3c: stur            w1, [x0, #0x17]
    // 0x5eac40: ldur            x2, [fp, #-8]
    // 0x5eac44: StoreField: r0->field_7 = r2
    //     0x5eac44: stur            x2, [x0, #7]
    // 0x5eac48: ldur            x3, [fp, #-0x18]
    // 0x5eac4c: StoreField: r0->field_1b = r3
    //     0x5eac4c: stur            w3, [x0, #0x1b]
    // 0x5eac50: mov             x1, x0
    // 0x5eac54: r0 = _startPeriodicBleUpdate()
    //     0x5eac54: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5eac58: ldur            x0, [fp, #-0x10]
    // 0x5eac5c: LeaveFrame
    //     0x5eac5c: mov             SP, fp
    //     0x5eac60: ldp             fp, lr, [SP], #0x10
    // 0x5eac64: ret
    //     0x5eac64: ret             
    // 0x5eac68: ldur            x2, [fp, #-8]
    // 0x5eac6c: ldur            x3, [fp, #-0x18]
    // 0x5eac70: r1 = false
    //     0x5eac70: add             x1, NULL, #0x30  ; false
    // 0x5eac74: r0 = MvsSysMainInfo()
    //     0x5eac74: bl              #0x5eb680  ; AllocateMvsSysMainInfoStub -> MvsSysMainInfo (size=0x3c)
    // 0x5eac78: mov             x2, x0
    // 0x5eac7c: r0 = false
    //     0x5eac7c: add             x0, NULL, #0x30  ; false
    // 0x5eac80: stur            x2, [fp, #-0x10]
    // 0x5eac84: StoreField: r2->field_f = r0
    //     0x5eac84: stur            w0, [x2, #0xf]
    // 0x5eac88: ArrayStore: r2[0] = r0  ; List_4
    //     0x5eac88: stur            w0, [x2, #0x17]
    // 0x5eac8c: ldur            x0, [fp, #-8]
    // 0x5eac90: StoreField: r2->field_7 = r0
    //     0x5eac90: stur            x0, [x2, #7]
    // 0x5eac94: ldur            x0, [fp, #-0x18]
    // 0x5eac98: StoreField: r2->field_1b = r0
    //     0x5eac98: stur            w0, [x2, #0x1b]
    // 0x5eac9c: mov             x1, x2
    // 0x5eaca0: r0 = _startPeriodicBleUpdate()
    //     0x5eaca0: bl              #0x5e243c  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::_startPeriodicBleUpdate
    // 0x5eaca4: ldur            x2, [fp, #-0x20]
    // 0x5eaca8: LoadField: r0 = r2->field_b
    //     0x5eaca8: ldur            w0, [x2, #0xb]
    // 0x5eacac: r1 = LoadInt32Instr(r0)
    //     0x5eacac: sbfx            x1, x0, #1, #0x1f
    // 0x5eacb0: mov             x0, x1
    // 0x5eacb4: r1 = 0
    //     0x5eacb4: movz            x1, #0
    // 0x5eacb8: cmp             x1, x0
    // 0x5eacbc: b.hs            #0x5eaedc
    // 0x5eacc0: LoadField: r0 = r2->field_f
    //     0x5eacc0: ldur            w0, [x2, #0xf]
    // 0x5eacc4: DecompressPointer r0
    //     0x5eacc4: add             x0, x0, HEAP, lsl #32
    // 0x5eacc8: LoadField: r1 = r0->field_f
    //     0x5eacc8: ldur            w1, [x0, #0xf]
    // 0x5eaccc: DecompressPointer r1
    //     0x5eaccc: add             x1, x1, HEAP, lsl #32
    // 0x5eacd0: r0 = LoadInt32Instr(r1)
    //     0x5eacd0: sbfx            x0, x1, #1, #0x1f
    //     0x5eacd4: tbz             w1, #0, #0x5eacdc
    //     0x5eacd8: ldur            x0, [x1, #7]
    // 0x5eacdc: mov             x1, x0
    // 0x5eace0: r0 = fromInt()
    //     0x5eace0: bl              #0x5eb5dc  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemStatus::fromInt
    // 0x5eace4: ldur            x2, [fp, #-0x10]
    // 0x5eace8: StoreField: r2->field_1f = r0
    //     0x5eace8: stur            w0, [x2, #0x1f]
    //     0x5eacec: ldurb           w16, [x2, #-1]
    //     0x5eacf0: ldurb           w17, [x0, #-1]
    //     0x5eacf4: and             x16, x17, x16, lsr #2
    //     0x5eacf8: tst             x16, HEAP, lsr #32
    //     0x5eacfc: b.eq            #0x5ead04
    //     0x5ead00: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5ead04: ldur            x3, [fp, #-0x20]
    // 0x5ead08: LoadField: r0 = r3->field_b
    //     0x5ead08: ldur            w0, [x3, #0xb]
    // 0x5ead0c: r1 = LoadInt32Instr(r0)
    //     0x5ead0c: sbfx            x1, x0, #1, #0x1f
    // 0x5ead10: mov             x0, x1
    // 0x5ead14: r1 = 1
    //     0x5ead14: movz            x1, #0x1
    // 0x5ead18: cmp             x1, x0
    // 0x5ead1c: b.hs            #0x5eaee0
    // 0x5ead20: LoadField: r0 = r3->field_f
    //     0x5ead20: ldur            w0, [x3, #0xf]
    // 0x5ead24: DecompressPointer r0
    //     0x5ead24: add             x0, x0, HEAP, lsl #32
    // 0x5ead28: LoadField: r1 = r0->field_13
    //     0x5ead28: ldur            w1, [x0, #0x13]
    // 0x5ead2c: DecompressPointer r1
    //     0x5ead2c: add             x1, x1, HEAP, lsl #32
    // 0x5ead30: r0 = LoadInt32Instr(r1)
    //     0x5ead30: sbfx            x0, x1, #1, #0x1f
    //     0x5ead34: tbz             w1, #0, #0x5ead3c
    //     0x5ead38: ldur            x0, [x1, #7]
    // 0x5ead3c: mov             x1, x0
    // 0x5ead40: r0 = fromInt()
    //     0x5ead40: bl              #0x5eb538  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemReset::fromInt
    // 0x5ead44: ldur            x2, [fp, #-0x10]
    // 0x5ead48: StoreField: r2->field_23 = r0
    //     0x5ead48: stur            w0, [x2, #0x23]
    //     0x5ead4c: ldurb           w16, [x2, #-1]
    //     0x5ead50: ldurb           w17, [x0, #-1]
    //     0x5ead54: and             x16, x17, x16, lsr #2
    //     0x5ead58: tst             x16, HEAP, lsr #32
    //     0x5ead5c: b.eq            #0x5ead64
    //     0x5ead60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5ead64: ldur            x3, [fp, #-0x20]
    // 0x5ead68: LoadField: r0 = r3->field_b
    //     0x5ead68: ldur            w0, [x3, #0xb]
    // 0x5ead6c: r4 = LoadInt32Instr(r0)
    //     0x5ead6c: sbfx            x4, x0, #1, #0x1f
    // 0x5ead70: mov             x0, x4
    // 0x5ead74: r1 = 2
    //     0x5ead74: movz            x1, #0x2
    // 0x5ead78: cmp             x1, x0
    // 0x5ead7c: b.hs            #0x5eaee4
    // 0x5ead80: LoadField: r5 = r3->field_f
    //     0x5ead80: ldur            w5, [x3, #0xf]
    // 0x5ead84: DecompressPointer r5
    //     0x5ead84: add             x5, x5, HEAP, lsl #32
    // 0x5ead88: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x5ead88: ldur            w0, [x5, #0x17]
    // 0x5ead8c: DecompressPointer r0
    //     0x5ead8c: add             x0, x0, HEAP, lsl #32
    // 0x5ead90: cmp             w0, #2
    // 0x5ead94: b.ne            #0x5eada0
    // 0x5ead98: r0 = true
    //     0x5ead98: add             x0, NULL, #0x20  ; true
    // 0x5ead9c: b               #0x5eada4
    // 0x5eada0: r0 = false
    //     0x5eada0: add             x0, NULL, #0x30  ; false
    // 0x5eada4: StoreField: r2->field_27 = r0
    //     0x5eada4: stur            w0, [x2, #0x27]
    // 0x5eada8: mov             x0, x4
    // 0x5eadac: r1 = 3
    //     0x5eadac: movz            x1, #0x3
    // 0x5eadb0: cmp             x1, x0
    // 0x5eadb4: b.hs            #0x5eaee8
    // 0x5eadb8: LoadField: r0 = r5->field_1b
    //     0x5eadb8: ldur            w0, [x5, #0x1b]
    // 0x5eadbc: DecompressPointer r0
    //     0x5eadbc: add             x0, x0, HEAP, lsl #32
    // 0x5eadc0: r1 = LoadInt32Instr(r0)
    //     0x5eadc0: sbfx            x1, x0, #1, #0x1f
    //     0x5eadc4: tbz             w0, #0, #0x5eadcc
    //     0x5eadc8: ldur            x1, [x0, #7]
    // 0x5eadcc: r0 = fromInt()
    //     0x5eadcc: bl              #0x5e22f4  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemSampleRate::fromInt
    // 0x5eadd0: ldur            x2, [fp, #-0x10]
    // 0x5eadd4: StoreField: r2->field_2b = r0
    //     0x5eadd4: stur            w0, [x2, #0x2b]
    //     0x5eadd8: ldurb           w16, [x2, #-1]
    //     0x5eaddc: ldurb           w17, [x0, #-1]
    //     0x5eade0: and             x16, x17, x16, lsr #2
    //     0x5eade4: tst             x16, HEAP, lsr #32
    //     0x5eade8: b.eq            #0x5eadf0
    //     0x5eadec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5eadf0: ldur            x3, [fp, #-0x20]
    // 0x5eadf4: LoadField: r0 = r3->field_b
    //     0x5eadf4: ldur            w0, [x3, #0xb]
    // 0x5eadf8: r4 = LoadInt32Instr(r0)
    //     0x5eadf8: sbfx            x4, x0, #1, #0x1f
    // 0x5eadfc: mov             x0, x4
    // 0x5eae00: r1 = 4
    //     0x5eae00: movz            x1, #0x4
    // 0x5eae04: cmp             x1, x0
    // 0x5eae08: b.hs            #0x5eaeec
    // 0x5eae0c: LoadField: r5 = r3->field_f
    //     0x5eae0c: ldur            w5, [x3, #0xf]
    // 0x5eae10: DecompressPointer r5
    //     0x5eae10: add             x5, x5, HEAP, lsl #32
    // 0x5eae14: LoadField: r0 = r5->field_1f
    //     0x5eae14: ldur            w0, [x5, #0x1f]
    // 0x5eae18: DecompressPointer r0
    //     0x5eae18: add             x0, x0, HEAP, lsl #32
    // 0x5eae1c: cmp             w0, #2
    // 0x5eae20: b.ne            #0x5eae2c
    // 0x5eae24: r0 = true
    //     0x5eae24: add             x0, NULL, #0x20  ; true
    // 0x5eae28: b               #0x5eae30
    // 0x5eae2c: r0 = false
    //     0x5eae2c: add             x0, NULL, #0x30  ; false
    // 0x5eae30: StoreField: r2->field_2f = r0
    //     0x5eae30: stur            w0, [x2, #0x2f]
    // 0x5eae34: mov             x0, x4
    // 0x5eae38: r1 = 5
    //     0x5eae38: movz            x1, #0x5
    // 0x5eae3c: cmp             x1, x0
    // 0x5eae40: b.hs            #0x5eaef0
    // 0x5eae44: LoadField: r0 = r5->field_23
    //     0x5eae44: ldur            w0, [x5, #0x23]
    // 0x5eae48: DecompressPointer r0
    //     0x5eae48: add             x0, x0, HEAP, lsl #32
    // 0x5eae4c: r1 = LoadInt32Instr(r0)
    //     0x5eae4c: sbfx            x1, x0, #1, #0x1f
    //     0x5eae50: tbz             w0, #0, #0x5eae58
    //     0x5eae54: ldur            x1, [x0, #7]
    // 0x5eae58: r0 = fromInt()
    //     0x5eae58: bl              #0x5e8d3c  ; [package:bp1048_bt_control/protocol/enum/mvs_system_control_enum.dart] MvsSystemMCLKSource::fromInt
    // 0x5eae5c: ldur            x2, [fp, #-0x10]
    // 0x5eae60: StoreField: r2->field_33 = r0
    //     0x5eae60: stur            w0, [x2, #0x33]
    //     0x5eae64: ldurb           w16, [x2, #-1]
    //     0x5eae68: ldurb           w17, [x0, #-1]
    //     0x5eae6c: and             x16, x17, x16, lsr #2
    //     0x5eae70: tst             x16, HEAP, lsr #32
    //     0x5eae74: b.eq            #0x5eae7c
    //     0x5eae78: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5eae7c: ldur            x3, [fp, #-0x20]
    // 0x5eae80: LoadField: r4 = r3->field_b
    //     0x5eae80: ldur            w4, [x3, #0xb]
    // 0x5eae84: r0 = LoadInt32Instr(r4)
    //     0x5eae84: sbfx            x0, x4, #1, #0x1f
    // 0x5eae88: r1 = 6
    //     0x5eae88: movz            x1, #0x6
    // 0x5eae8c: cmp             x1, x0
    // 0x5eae90: b.hs            #0x5eaef4
    // 0x5eae94: LoadField: r1 = r3->field_f
    //     0x5eae94: ldur            w1, [x3, #0xf]
    // 0x5eae98: DecompressPointer r1
    //     0x5eae98: add             x1, x1, HEAP, lsl #32
    // 0x5eae9c: LoadField: r0 = r1->field_27
    //     0x5eae9c: ldur            w0, [x1, #0x27]
    // 0x5eaea0: DecompressPointer r0
    //     0x5eaea0: add             x0, x0, HEAP, lsl #32
    // 0x5eaea4: StoreField: r2->field_37 = r0
    //     0x5eaea4: stur            w0, [x2, #0x37]
    //     0x5eaea8: tbz             w0, #0, #0x5eaec4
    //     0x5eaeac: ldurb           w16, [x2, #-1]
    //     0x5eaeb0: ldurb           w17, [x0, #-1]
    //     0x5eaeb4: and             x16, x17, x16, lsr #2
    //     0x5eaeb8: tst             x16, HEAP, lsr #32
    //     0x5eaebc: b.eq            #0x5eaec4
    //     0x5eaec0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5eaec4: mov             x0, x2
    // 0x5eaec8: LeaveFrame
    //     0x5eaec8: mov             SP, fp
    //     0x5eaecc: ldp             fp, lr, [SP], #0x10
    // 0x5eaed0: ret
    //     0x5eaed0: ret             
    // 0x5eaed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eaed4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eaed8: b               #0x5eabac
    // 0x5eaedc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5eaedc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5eaee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5eaee0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5eaee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5eaee4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5eaee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5eaee8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5eaeec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5eaeec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5eaef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5eaef0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5eaef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5eaef4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
