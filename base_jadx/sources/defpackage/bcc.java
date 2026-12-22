package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bcc implements bag {
    final /* synthetic */ bco a;
    final /* synthetic */ ara b;
    final /* synthetic */ awt c;
    final /* synthetic */ adwy d;
    final /* synthetic */ adwy e;
    final /* synthetic */ ckm f;
    final /* synthetic */ atj g;
    final /* synthetic */ aeck h;
    final /* synthetic */ ckq i;

    public bcc(bco bcoVar, ara araVar, awt awtVar, adwy adwyVar, adwy adwyVar2, ckq ckqVar, ckm ckmVar, atj atjVar, aeck aeckVar) {
        this.a = bcoVar;
        this.b = araVar;
        this.c = awtVar;
        this.d = adwyVar;
        this.e = adwyVar2;
        this.i = ckqVar;
        this.f = ckmVar;
        this.g = atjVar;
        this.h = aeckVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v50, types: [cyh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v14, types: [cyh, java.lang.Object] */
    @Override // defpackage.bag
    public final cyh a(final bah bahVar, final long j) {
        int iFP;
        int iFP2;
        int iA;
        int iB;
        int iB2;
        int iA2;
        final long j2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        ArrayList arrayList;
        int i8;
        List list;
        ArrayList arrayList2;
        List arrayList3;
        List arrayList4;
        Object obj;
        ArrayList arrayList5;
        boolean z;
        boolean z2;
        bcd bcdVar;
        bco bcoVar;
        bah bahVar2;
        int i9;
        int iMax;
        int i10;
        bco bcoVar2 = this.a;
        bcoVar2.y.a();
        ara araVar = this.b;
        ara araVar2 = ara.a;
        int i11 = 1;
        boolean z3 = araVar == araVar2;
        wo.al(j, z3 ? araVar2 : ara.b);
        awt awtVar = this.c;
        if (z3) {
            iFP = bahVar.fP(awtVar.b(bahVar.p()));
            iFP2 = bahVar.fP(this.c.c(bahVar.p()));
        } else {
            iFP = bahVar.fP(wo.Y(awtVar, bahVar.p()));
            iFP2 = bahVar.fP(wo.X(this.c, bahVar.p()));
        }
        awv awvVar = (awv) this.c;
        int iFP3 = bahVar.fP(awvVar.a);
        final int iFP4 = bahVar.fP(awvVar.b) + iFP3;
        final int i12 = iFP2 + iFP;
        int i13 = true != z3 ? i12 : iFP4;
        int i14 = z3 ? iFP3 : iFP;
        long jH = dpx.h(j, -i12, -iFP4);
        bcoVar2.p = bahVar;
        int iFP5 = bahVar.fP(4.0f);
        int iA3 = z3 ? dpw.a(j) - iFP4 : dpw.b(j) - i12;
        long j3 = iFP;
        int i15 = i13;
        long j4 = iFP3;
        int i16 = iA3 < 0 ? 0 : iA3;
        if (araVar == araVar2) {
            iB = dpw.b(jH);
            iA = i16;
        } else {
            iA = dpw.a(jH);
            iB = i16;
        }
        int i17 = i15 - i14;
        dpx.d(0, iB, 0, iA);
        final bbz bbzVar = (bbz) this.d.a();
        int i18 = iA3 + i14;
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            int iJ = bcoVar2.j();
            bcf bcfVar = bcoVar2.f;
            int iL = wo.L(bbzVar, bcfVar.c, iJ);
            if (iJ != iL) {
                bcfVar.c(iL);
                bcfVar.d.c(iJ);
            }
            bcoVar2.j();
            float fC = bcoVar2.c();
            bcoVar2.b();
            int i19 = ((i18 + i17) - i14) - i17;
            int i20 = i16 >> 1;
            int i21 = i16 + iFP5;
            int iR = adza.r(((i19 / 2) - i20) - (i21 * fC));
            cdh.j(cisVar, cisVarI, adxjVarI);
            bco bcoVar3 = this.a;
            abd abdVarAT = wo.aT(bbzVar, bcoVar3.w, bcoVar3.C);
            abf abfVar = abg.a;
            final abf abfVar2 = new abf(6);
            int iIntValue = ((Number) this.e.a()).intValue();
            final ara araVar3 = this.b;
            long j5 = j3;
            ckq ckqVar = this.i;
            ckm ckmVar = this.f;
            ckq ckqVar2 = ckqVar;
            atj atjVar = this.g;
            aeck aeckVar = this.h;
            int i22 = iIntValue;
            int i23 = iL;
            adxo adxoVar = new adxo() { // from class: bcb
                @Override // defpackage.adxo
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    int iIntValue2 = ((Integer) obj2).intValue();
                    int iIntValue3 = ((Integer) obj3).intValue();
                    int i24 = iIntValue2 + i12;
                    long j6 = j;
                    int iD = dpw.d(j6);
                    adxj adxjVar = (adxj) obj4;
                    if (i24 < iD) {
                        i24 = iD;
                    }
                    int iB3 = dpw.b(j6);
                    if (i24 > iB3) {
                        i24 = iB3;
                    }
                    int i25 = iIntValue3 + iFP4;
                    int iC = dpw.c(j6);
                    int iA4 = dpw.a(j6);
                    if (i25 < iC) {
                        i25 = iC;
                    }
                    if (i25 <= iA4) {
                        iA4 = i25;
                    }
                    return bahVar.fU(i24, iA4, aduk.a, adxjVar);
                }
            };
            if (i14 < 0) {
                atz.c("negative beforeContentPadding");
            }
            int i24 = -i14;
            if (i17 < 0) {
                atz.c("negative afterContentPadding");
            }
            int i25 = iA3 + i17;
            int i26 = i21 < 0 ? 0 : i21;
            ckm ckmVar2 = ckmVar;
            int i27 = i22 < 0 ? i22 : 0;
            ara araVar4 = ara.a;
            if (araVar3 == araVar4) {
                iA2 = i16;
                iB2 = dpw.b(jH);
            } else {
                iB2 = i16;
                iA2 = dpw.a(jH);
            }
            long jD = dpx.d(0, iB2, 0, iA2);
            if (i22 <= 0) {
                bcdVar = new bcd(aduj.a, i16, iFP5, i17, araVar3, i24, i25, i27, atjVar, adxoVar.a(Integer.valueOf(dpw.d(jH)), Integer.valueOf(dpw.c(jH)), new amn(15)), aeckVar, bahVar, jD);
                bahVar2 = bahVar;
                bcoVar = bcoVar3;
            } else {
                int i28 = 0;
                int i29 = iFP5;
                int i30 = iR;
                while (i23 > 0 && i30 > 0) {
                    i23--;
                    i30 -= i26;
                }
                int i31 = -i30;
                if (i23 >= i22) {
                    i23 = i22 - 1;
                    i31 = 0;
                }
                adug adugVar = new adug();
                int i32 = i24 + (i29 < 0 ? i29 : 0);
                int i33 = i23;
                int i34 = i31 + i32;
                int i35 = 0;
                while (true) {
                    j2 = (j5 << 32) | (j4 & 4294967295L);
                    if (i34 >= 0 || i33 <= 0) {
                        break;
                    }
                    i33--;
                    int i36 = i26;
                    adxo adxoVar2 = adxoVar;
                    ara araVar5 = araVar4;
                    int i37 = i27;
                    int i38 = i22;
                    int i39 = i32;
                    int i40 = i14;
                    long j6 = jD;
                    ckm ckmVar3 = ckmVar2;
                    int i41 = i28;
                    int i42 = i35;
                    adug adugVar2 = adugVar;
                    ckq ckqVar3 = ckqVar2;
                    bbq bbqVarU = ahj.u(bahVar, i33, j6, bbzVar, j2, araVar3, ckmVar3, ckqVar3, bahVar.p(), abfVar2);
                    adugVar2.add(i41, bbqVarU);
                    int iMax2 = Math.max(i42, bbqVarU.f);
                    i34 += i36;
                    jD = j6;
                    ckmVar2 = ckmVar3;
                    adugVar = adugVar2;
                    i28 = i41;
                    iA3 = iA3;
                    j5 = j5;
                    i14 = i40;
                    i29 = i29;
                    araVar4 = araVar5;
                    i27 = i37;
                    i22 = i38;
                    i32 = i39;
                    i26 = i36;
                    ckqVar2 = ckqVar3;
                    i35 = iMax2;
                    adxoVar = adxoVar2;
                }
                int i43 = i26;
                adxo adxoVar3 = adxoVar;
                int i44 = i29;
                ara araVar6 = araVar4;
                int i45 = i27;
                int i46 = i22;
                int i47 = i32;
                int i48 = i14;
                int i49 = iA3;
                final long j7 = jD;
                final ckm ckmVar4 = ckmVar2;
                int i50 = i28;
                int i51 = i35;
                int i52 = i34;
                adug adugVar3 = adugVar;
                final ckq ckqVar4 = ckqVar2;
                int i53 = (i52 < i47 ? i47 : i52) - i47;
                int i54 = i25 < 0 ? i50 : i25;
                int i55 = -i53;
                int i56 = i47;
                int i57 = i50;
                int i58 = i33;
                while (i50 < adugVar3.a) {
                    if (i55 >= i54) {
                        adugVar3.d(i50);
                        i57 = 1;
                    } else {
                        i58++;
                        i55 += i43;
                        i50++;
                    }
                }
                int i59 = i55;
                int i60 = i51;
                int i61 = i58;
                int i62 = i53;
                int i63 = i46;
                while (i61 < i63 && (i59 < i54 || i59 <= 0 || adugVar3.isEmpty())) {
                    int i64 = i62;
                    int i65 = i63 - 1;
                    int i66 = i63;
                    int i67 = i54;
                    int i68 = i60;
                    int i69 = i59;
                    int i70 = i56;
                    bbq bbqVarU2 = ahj.u(bahVar, i61, j7, bbzVar, j2, araVar3, ckmVar4, ckqVar4, bahVar.p(), abfVar2);
                    int i71 = i61;
                    int i72 = i69 + (i71 == i65 ? i16 : i43);
                    if (i72 > i70 || i71 == i65) {
                        iMax = Math.max(i68, bbqVarU2.f);
                        adugVar3.addLast(bbqVarU2);
                        i10 = i64;
                    } else {
                        i33 = i71 + 1;
                        i10 = i64 - i43;
                        iMax = i68;
                        i57 = 1;
                    }
                    i56 = i70;
                    i54 = i67;
                    i59 = i72;
                    i61 = i71 + 1;
                    i60 = iMax;
                    i62 = i10;
                    i63 = i66;
                }
                int iMax3 = i60;
                int i73 = i61;
                int i74 = i63;
                int i75 = i62;
                int i76 = i59;
                if (i76 < i49) {
                    int i77 = i49 - i76;
                    int i78 = i75 - i77;
                    while (true) {
                        i9 = i48;
                        if (i78 >= i9 || i33 <= 0) {
                            break;
                        }
                        i33--;
                        i48 = i9;
                        bbq bbqVarU3 = ahj.u(bahVar, i33, j7, bbzVar, j2, araVar3, ckmVar4, ckqVar4, bahVar.p(), abfVar2);
                        adugVar3.add(0, bbqVarU3);
                        iMax3 = Math.max(iMax3, bbqVarU3.f);
                        i78 += i43;
                        i73 = i73;
                        i76 = i76;
                    }
                    int i79 = i78;
                    i48 = i9;
                    int i80 = i76;
                    i2 = i73;
                    int i81 = i80 + i77;
                    if (i79 < 0) {
                        i = i81 + i79;
                        i3 = 0;
                    } else {
                        i = i81;
                        i3 = i79;
                    }
                } else {
                    i = i76;
                    i2 = i73;
                    i3 = i75;
                }
                if (i3 < 0) {
                    atz.c("invalid currentFirstPageScrollOffset");
                }
                int i82 = -i3;
                bbq bbqVar = (bbq) adugVar3.a();
                int i83 = i44;
                if (i48 > 0 || i83 < 0) {
                    int i84 = i3;
                    int i85 = adugVar3.a;
                    bbq bbqVar2 = bbqVar;
                    int i86 = 0;
                    int i87 = i84;
                    while (true) {
                        if (i86 >= i85 || i87 == 0) {
                            i4 = i83;
                            i5 = i43;
                            break;
                        }
                        i4 = i83;
                        i5 = i43;
                        if (i5 > i87) {
                            break;
                        }
                        int i88 = i85;
                        if (i86 == adugVar3.a - 1) {
                            break;
                        }
                        i87 -= i5;
                        i86++;
                        bbqVar2 = (bbq) adugVar3.get(i86);
                        i43 = i5;
                        i85 = i88;
                        i83 = i4;
                    }
                    bbq bbqVar3 = bbqVar2;
                    i6 = i87;
                    bbqVar = bbqVar3;
                } else {
                    i6 = i3;
                    i4 = i83;
                    i5 = i43;
                }
                int i89 = i5;
                final int i90 = 1;
                int i91 = iMax3;
                int i92 = i4;
                int i93 = i2;
                int i94 = i;
                bbq bbqVar4 = bbqVar;
                adxj adxjVar = new adxj() { // from class: bca
                    @Override // defpackage.adxj
                    public final Object a(Object obj2) {
                        if (i90 != 0) {
                            int iIntValue2 = ((Integer) obj2).intValue();
                            bah bahVar3 = bahVar;
                            dqj dqjVarP = bahVar3.p();
                            abf abfVar3 = abfVar2;
                            ckq ckqVar5 = ckqVar4;
                            ckm ckmVar5 = ckmVar4;
                            ara araVar7 = araVar3;
                            long j8 = j2;
                            return ahj.u(bahVar3, iIntValue2, j7, bbzVar, j8, araVar7, ckmVar5, ckqVar5, dqjVarP, abfVar3);
                        }
                        int iIntValue3 = ((Integer) obj2).intValue();
                        bah bahVar4 = bahVar;
                        dqj dqjVarP2 = bahVar4.p();
                        abf abfVar4 = abfVar2;
                        ckq ckqVar6 = ckqVar4;
                        ckm ckmVar6 = ckmVar4;
                        ara araVar8 = araVar3;
                        long j9 = j2;
                        return ahj.u(bahVar4, iIntValue3, j7, bbzVar, j9, araVar8, ckmVar6, ckqVar6, dqjVarP2, abfVar4);
                    }
                };
                int i95 = i33 - 1;
                int iMax4 = Math.max(0, i33 - i45);
                ArrayList arrayList6 = null;
                if (iMax4 <= i95) {
                    while (true) {
                        if (arrayList6 == null) {
                            arrayList6 = new ArrayList();
                        }
                        arrayList6.add(adxjVar.a(Integer.valueOf(i95)));
                        if (i95 == iMax4) {
                            break;
                        }
                        i95--;
                    }
                }
                int[] iArr = abdVarAT.a;
                List arrayList7 = arrayList6;
                int i96 = abdVarAT.b;
                int i97 = 0;
                while (i97 < i96) {
                    int i98 = i96;
                    int i99 = iArr[i97];
                    if (i99 < iMax4) {
                        if (arrayList7 == null) {
                            arrayList7 = new ArrayList();
                        }
                        List list2 = arrayList7;
                        list2.add(adxjVar.a(Integer.valueOf(i99)));
                        arrayList7 = list2;
                    }
                    i97++;
                    i96 = i98;
                    iMax4 = iMax4;
                }
                if (arrayList7 == null) {
                    arrayList7 = aduj.a;
                }
                List list3 = arrayList7;
                int size = list3.size();
                int iMax5 = i91;
                for (int i100 = 0; i100 < size; i100++) {
                    iMax5 = Math.max(iMax5, ((bbq) list3.get(i100)).f);
                }
                int i101 = ((bbq) adugVar3.e()).a;
                final int i102 = 0;
                int i103 = iMax5;
                adxj adxjVar2 = new adxj() { // from class: bca
                    @Override // defpackage.adxj
                    public final Object a(Object obj2) {
                        if (i102 != 0) {
                            int iIntValue2 = ((Integer) obj2).intValue();
                            bah bahVar3 = bahVar;
                            dqj dqjVarP = bahVar3.p();
                            abf abfVar3 = abfVar2;
                            ckq ckqVar5 = ckqVar4;
                            ckm ckmVar5 = ckmVar4;
                            ara araVar7 = araVar3;
                            long j8 = j2;
                            return ahj.u(bahVar3, iIntValue2, j7, bbzVar, j8, araVar7, ckmVar5, ckqVar5, dqjVarP, abfVar3);
                        }
                        int iIntValue3 = ((Integer) obj2).intValue();
                        bah bahVar4 = bahVar;
                        dqj dqjVarP2 = bahVar4.p();
                        abf abfVar4 = abfVar2;
                        ckq ckqVar6 = ckqVar4;
                        ckm ckmVar6 = ckmVar4;
                        ara araVar8 = araVar3;
                        long j9 = j2;
                        return ahj.u(bahVar4, iIntValue3, j7, bbzVar, j9, araVar8, ckmVar6, ckqVar6, dqjVarP2, abfVar4);
                    }
                };
                int iMin = Math.min(i45, (i74 - i101) - 1) + i101;
                int i104 = i101 + 1;
                List arrayList8 = null;
                if (i104 <= iMin) {
                    while (true) {
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                        }
                        arrayList8.add(adxjVar2.a(Integer.valueOf(i104)));
                        if (i104 == iMin) {
                            break;
                        }
                        i104++;
                    }
                }
                int[] iArr2 = abdVarAT.a;
                int i105 = abdVarAT.b;
                for (int i106 = 0; i106 < i105; i106++) {
                    int i107 = iArr2[i106];
                    if (iMin + 1 <= i107 && i107 < i74) {
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                        }
                        arrayList8.add(adxjVar2.a(Integer.valueOf(i107)));
                    }
                }
                if (arrayList8 == null) {
                    arrayList8 = aduj.a;
                }
                List list4 = arrayList8;
                int size2 = list4.size();
                int iMax6 = i103;
                for (int i108 = 0; i108 < size2; i108++) {
                    iMax6 = Math.max(iMax6, ((bbq) list4.get(i108)).f);
                }
                boolean z4 = adyi.f(bbqVar4, adugVar3.a()) && list3.isEmpty() && list4.isEmpty();
                int i109 = araVar3 == araVar6 ? iMax6 : i94;
                int iD = dpw.d(jH);
                int iB3 = dpw.b(jH);
                if (i109 < iD) {
                    i109 = iD;
                }
                int i110 = i109 > iB3 ? iB3 : i109;
                if (araVar3 == araVar6) {
                    iMax6 = i94;
                }
                int iC = dpw.c(jH);
                int iA4 = dpw.a(jH);
                if (iMax6 < iC) {
                    iMax6 = iC;
                }
                if (iMax6 <= iA4) {
                    iA4 = iMax6;
                }
                int i111 = araVar3 == araVar6 ? iA4 : i110;
                boolean z5 = i94 < Math.min(i111, i49);
                if (!z5 || i82 == 0) {
                    i7 = i82;
                } else {
                    i7 = i82;
                    atz.d(a.bX(i7, "non-zero pagesScrollOffset="));
                }
                ArrayList arrayList9 = new ArrayList(adugVar3.a + list3.size() + list4.size());
                if (z5) {
                    if (!list3.isEmpty() || !list4.isEmpty()) {
                        atz.c("No extra pages");
                    }
                    int i112 = adugVar3.a;
                    int[] iArr3 = new int[i112];
                    for (int i113 = 0; i113 < i112; i113++) {
                        iArr3[i113] = i16;
                    }
                    int[] iArr4 = new int[i112];
                    arrayList = arrayList9;
                    i8 = i92;
                    aui auiVar = new aui(bahVar.fI(i92), false, null);
                    if (araVar3 == araVar6) {
                        auiVar.c(bahVar, i111, iArr3, iArr4);
                    } else {
                        auiVar.b(bahVar, i111, iArr3, dqj.a, iArr4);
                    }
                    adzn adznVarBQ = aarh.bQ(iArr4);
                    int i114 = adznVarBQ.a;
                    int i115 = adznVarBQ.b;
                    int i116 = adznVarBQ.c;
                    if ((i116 > 0 && i114 <= i115) || (i116 < 0 && i115 <= i114)) {
                        while (true) {
                            int i117 = iArr4[i114];
                            bbq bbqVar5 = (bbq) adugVar3.get(i114);
                            bbqVar5.b(i117, i110, iA4);
                            arrayList.add(bbqVar5);
                            if (i114 == i115) {
                                break;
                            }
                            i114 += i116;
                        }
                    }
                    list = list3;
                } else {
                    arrayList = arrayList9;
                    iA4 = iA4;
                    i8 = i92;
                    int size3 = list3.size();
                    int i118 = i7;
                    int i119 = 0;
                    while (true) {
                        list = list3;
                        if (i119 >= size3) {
                            break;
                        }
                        bbq bbqVar6 = (bbq) list.get(i119);
                        i118 -= i21;
                        bbqVar6.b(i118, i110, iA4);
                        arrayList.add(bbqVar6);
                        i119++;
                    }
                    int i120 = adugVar3.a;
                    int i121 = i7;
                    for (int i122 = 0; i122 < i120; i122++) {
                        bbq bbqVar7 = (bbq) adugVar3.get(i122);
                        bbqVar7.b(i121, i110, iA4);
                        arrayList.add(bbqVar7);
                        i121 += i21;
                    }
                    int size4 = list4.size();
                    for (int i123 = 0; i123 < size4; i123++) {
                        bbq bbqVar8 = (bbq) list4.get(i123);
                        bbqVar8.b(i121, i110, iA4);
                        arrayList.add(bbqVar8);
                        i121 += i21;
                    }
                }
                if (z4) {
                    arrayList2 = arrayList;
                } else {
                    ArrayList arrayList10 = new ArrayList(arrayList.size());
                    int size5 = arrayList.size();
                    int i124 = 0;
                    while (i124 < size5) {
                        Object obj2 = arrayList.get(i124);
                        int i125 = ((bbq) obj2).a;
                        int i126 = size5;
                        if (i125 >= ((bbq) adugVar3.a()).a && i125 <= ((bbq) adugVar3.e()).a) {
                            arrayList10.add(obj2);
                        }
                        i124++;
                        size5 = i126;
                    }
                    arrayList2 = arrayList10;
                }
                if (list.isEmpty()) {
                    arrayList3 = aduj.a;
                } else {
                    arrayList3 = new ArrayList(arrayList.size());
                    int size6 = arrayList.size();
                    int i127 = 0;
                    while (i127 < size6) {
                        Object obj3 = arrayList.get(i127);
                        int i128 = size6;
                        if (((bbq) obj3).a < ((bbq) adugVar3.a()).a) {
                            arrayList3.add(obj3);
                        }
                        i127++;
                        size6 = i128;
                    }
                }
                if (list4.isEmpty()) {
                    arrayList4 = aduj.a;
                } else {
                    arrayList4 = new ArrayList(arrayList.size());
                    int size7 = arrayList.size();
                    int i129 = 0;
                    while (i129 < size7) {
                        Object obj4 = arrayList.get(i129);
                        List list5 = arrayList3;
                        if (((bbq) obj4).a > ((bbq) adugVar3.e()).a) {
                            arrayList4.add(obj4);
                        }
                        i129++;
                        arrayList3 = list5;
                    }
                }
                List list6 = arrayList3;
                if (arrayList2.isEmpty()) {
                    arrayList5 = arrayList2;
                    obj = null;
                } else {
                    obj = arrayList2.get(0);
                    bbq bbqVar9 = (bbq) obj;
                    int i130 = bbqVar9.h;
                    int i131 = bbqVar9.a;
                    float f = i130;
                    float f2 = (i19 / 2) - i20;
                    float f3 = -Math.abs(f - f2);
                    int size8 = arrayList2.size() - 1;
                    if (size8 > 0) {
                        int i132 = 1;
                        while (true) {
                            Object obj5 = arrayList2.get(i132);
                            bbq bbqVar10 = (bbq) obj5;
                            arrayList5 = arrayList2;
                            int i133 = bbqVar10.h;
                            int i134 = bbqVar10.a;
                            float f4 = -Math.abs(i133 - f2);
                            int iCompare = Float.compare(f3, f4);
                            if (iCompare < 0) {
                                obj = obj5;
                            }
                            if (i132 == size8) {
                                break;
                            }
                            if (iCompare < 0) {
                                f3 = f4;
                            }
                            i132++;
                            arrayList2 = arrayList5;
                        }
                    } else {
                        arrayList5 = arrayList2;
                    }
                }
                bbq bbqVar11 = (bbq) obj;
                float f5 = i89 == 0 ? 0.0f : adyd.f((((i19 / 2) - i20) - (bbqVar11 != null ? bbqVar11.h : 0)) / i89, -0.5f, 0.5f);
                ?? A = adxoVar3.a(Integer.valueOf(i110), Integer.valueOf(iA4), new bdv(bcoVar3.x, arrayList, i11));
                if (i93 < i74 || i94 > i49) {
                    z = true;
                    z2 = true;
                } else {
                    z2 = true;
                    z = false;
                }
                bcoVar = bcoVar3;
                List list7 = arrayList4;
                bcdVar = new bcd(arrayList5, i16, i8, i17, araVar3, i24, i25, i45, bbqVar4, bbqVar11, f5, i6, z, atjVar, A, i57, list6, list7, aeckVar, bahVar, j7);
                bahVar2 = bahVar;
            }
            bco bcoVar4 = bcoVar;
            bcoVar4.s(bcdVar, bahVar2.fW(), false);
            bbt bbtVar = bcoVar4.s;
            Trace.beginSection("compose:pager:cache_window:keepAroundItems");
            List list8 = bcdVar.a;
            try {
                ayy ayyVar = bbtVar.a;
                if (ayyVar.d() && !list8.isEmpty()) {
                    int i135 = ((bbq) aarh.aI(list8)).a;
                    int i136 = ((bbq) aarh.aM(list8)).a;
                    for (int i137 = ((baw) ayyVar).a[0]; i137 < i135; i137++) {
                        bahVar2.s(i137);
                    }
                    int i138 = i136 + 1;
                    int i139 = ((baw) ayyVar).b[0];
                    if (i138 <= i139) {
                        while (true) {
                            bahVar2.s(i138);
                            if (i138 == i139) {
                                break;
                            }
                            i138++;
                        }
                    }
                }
                return bcdVar;
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }
}
