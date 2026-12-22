package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bxh implements cyg {
    public final boolean a;
    public final awt b;
    public final float c;
    public final bxf d;
    public final bxf e;
    public final kh f;
    private final bxf g;

    public bxh(boolean z, kh khVar, bxf bxfVar, bxf bxfVar2, bxf bxfVar3, awt awtVar, float f) {
        this.a = z;
        this.f = khVar;
        this.g = bxfVar;
        this.d = bxfVar2;
        this.e = bxfVar3;
        this.b = awtVar;
        this.c = f;
    }

    public static final int f(bxh bxhVar, int i, int i2, czd czdVar) {
        return bxhVar.a ? ckl.n.a(czdVar.b, i) : i2;
    }

    private final int g(cxg cxgVar, List list, int i, adxn adxnVar) {
        Object obj;
        int i2;
        int iIntValue;
        int iJ;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        int size = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (adyi.f(kh.K((cxf) obj), "Leading")) {
                break;
            }
            i5++;
        }
        cxf cxfVar = (cxf) obj;
        if (cxfVar != null) {
            i2 = i;
            iJ = kh.J(i2, cxfVar.d(Integer.MAX_VALUE));
            iIntValue = ((Number) adxnVar.b(cxfVar, Integer.valueOf(i2))).intValue();
        } else {
            i2 = i;
            iIntValue = 0;
            iJ = i2;
        }
        int size2 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (adyi.f(kh.K((cxf) obj2), "Trailing")) {
                break;
            }
            i6++;
        }
        cxf cxfVar2 = (cxf) obj2;
        if (cxfVar2 != null) {
            iJ = kh.J(iJ, cxfVar2.d(Integer.MAX_VALUE));
            iIntValue2 = ((Number) adxnVar.b(cxfVar2, Integer.valueOf(i2))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i7);
            if (adyi.f(kh.K((cxf) obj3), "Label")) {
                break;
            }
            i7++;
        }
        Object obj8 = (cxf) obj3;
        int iIntValue3 = obj8 != null ? ((Number) adxnVar.b(obj8, Integer.valueOf(iJ))).intValue() : 0;
        int size4 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i8);
            if (adyi.f(kh.K((cxf) obj4), "Prefix")) {
                break;
            }
            i8++;
        }
        cxf cxfVar3 = (cxf) obj4;
        if (cxfVar3 != null) {
            int iIntValue4 = ((Number) adxnVar.b(cxfVar3, Integer.valueOf(iJ))).intValue();
            iJ = kh.J(iJ, cxfVar3.d(Integer.MAX_VALUE));
            i3 = iIntValue4;
        } else {
            i3 = 0;
        }
        int size5 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i9);
            if (adyi.f(kh.K((cxf) obj5), "Suffix")) {
                break;
            }
            i9++;
        }
        cxf cxfVar4 = (cxf) obj5;
        if (cxfVar4 != null) {
            int iIntValue5 = ((Number) adxnVar.b(cxfVar4, Integer.valueOf(iJ))).intValue();
            iJ = kh.J(iJ, cxfVar4.d(Integer.MAX_VALUE));
            i4 = iIntValue5;
        } else {
            i4 = 0;
        }
        int size6 = list.size();
        for (int i10 = 0; i10 < size6; i10++) {
            Object obj9 = list.get(i10);
            if (adyi.f(kh.K((cxf) obj9), "TextField")) {
                int iIntValue6 = ((Number) adxnVar.b(obj9, Integer.valueOf(iJ))).intValue();
                int size7 = list.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i11);
                    if (adyi.f(kh.K((cxf) obj6), "Hint")) {
                        break;
                    }
                    i11++;
                }
                Object obj10 = (cxf) obj6;
                int iIntValue7 = obj10 != null ? ((Number) adxnVar.b(obj10, Integer.valueOf(iJ))).intValue() : 0;
                int size8 = list.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i12);
                    if (adyi.f(kh.K((cxf) obj7), "Supporting")) {
                        break;
                    }
                    i12++;
                }
                Object obj11 = (cxf) obj7;
                return j(cxgVar, iIntValue6, iIntValue3, iIntValue, iIntValue2, i3, i4, iIntValue7, obj11 != null ? ((Number) adxnVar.b(obj11, Integer.valueOf(i2))).intValue() : 0, dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE), this.g.a());
            }
        }
        dqr.a("Collection contains no element matching the predicate.");
        throw new adtb();
    }

    private static final int h(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j) {
        int i8 = i3 + i4;
        return dpx.c(j, i + Math.max(i5 + i8, Math.max(i7 + i8, i6)) + i2);
    }

    private static final int i(List list, int i, adxn adxnVar) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (adyi.f(kh.K((cxf) obj7), "TextField")) {
                int iIntValue = ((Number) adxnVar.b(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (adyi.f(kh.K((cxf) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                cxf cxfVar = (cxf) obj2;
                int iIntValue2 = cxfVar != null ? ((Number) adxnVar.b(cxfVar, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (adyi.f(kh.K((cxf) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                cxf cxfVar2 = (cxf) obj3;
                int iIntValue3 = cxfVar2 != null ? ((Number) adxnVar.b(cxfVar2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (adyi.f(kh.K((cxf) obj4), "Prefix")) {
                        break;
                    }
                    i5++;
                }
                cxf cxfVar3 = (cxf) obj4;
                int iIntValue4 = cxfVar3 != null ? ((Number) adxnVar.b(cxfVar3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (adyi.f(kh.K((cxf) obj5), "Suffix")) {
                        break;
                    }
                    i6++;
                }
                cxf cxfVar4 = (cxf) obj5;
                int iIntValue5 = cxfVar4 != null ? ((Number) adxnVar.b(cxfVar4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (adyi.f(kh.K((cxf) obj6), "Leading")) {
                        break;
                    }
                    i7++;
                }
                cxf cxfVar5 = (cxf) obj6;
                int iIntValue6 = cxfVar5 != null ? ((Number) adxnVar.b(cxfVar5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (adyi.f(kh.K((cxf) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                cxf cxfVar6 = (cxf) obj;
                return h(iIntValue6, iIntValue3, iIntValue4, iIntValue5, iIntValue, iIntValue2, cxfVar6 != null ? ((Number) adxnVar.b(cxfVar6, Integer.valueOf(i))).intValue() : 0, dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE));
            }
        }
        dqr.a("Collection contains no element matching the predicate.");
        throw new adtb();
    }

    private final int j(dpy dpyVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        awv awvVar = (awv) this.b;
        int iFP = dpyVar.fP(awvVar.a + awvVar.b + 0.0f);
        int iMax = 0;
        int[] iArr = {i7, i5, i6, dff.u(i2, 0, f)};
        for (int i9 = 0; i9 < 4; i9++) {
            i = Math.max(i, iArr[i9]);
        }
        if (i2 > 0) {
            float f2 = this.c;
            iMax = Math.max(dpyVar.fP(f2 + f2 + 0.0f), dff.u(0, i2, new agg(0.3f, 0.0f, 0.8f, 0.15f).a(f)));
        }
        return dpx.b(j, Math.max(i3, Math.max(i4, iFP + iMax + i)) + i8);
    }

    @Override // defpackage.cyg
    public final int a(cxg cxgVar, List list, int i) {
        return g(cxgVar, list, i, new acx(17));
    }

    @Override // defpackage.cyg
    public final int b(cxg cxgVar, List list, int i) {
        return i(list, i, new acx(20));
    }

    @Override // defpackage.cyg
    public final int c(cxg cxgVar, List list, int i) {
        return g(cxgVar, list, i, new acx(18));
    }

    @Override // defpackage.cyg
    public final int d(cxg cxgVar, List list, int i) {
        return i(list, i, new acx(19));
    }

    @Override // defpackage.cyg
    public final cyh e(final cyk cykVar, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        int i2;
        Object obj7;
        awt awtVar = this.b;
        final float fA = this.g.a();
        awv awvVar = (awv) awtVar;
        int iFP = cykVar.fP(awvVar.a);
        int iFP2 = cykVar.fP(awvVar.b);
        long jL = dpw.l(j, 0, 0, 0, 0, 10);
        int size = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i3);
            if (adyi.f(cwj.t((cyf) obj), "Leading")) {
                break;
            }
            i3++;
        }
        cyf cyfVar = (cyf) obj;
        czd czdVarX = cyfVar != null ? cyfVar.x(jL) : null;
        int I = kh.I(czdVarX);
        int iMax = Math.max(0, kh.H(czdVarX));
        int size2 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i4);
            if (adyi.f(cwj.t((cyf) obj2), "Trailing")) {
                break;
            }
            i4++;
        }
        cyf cyfVar2 = (cyf) obj2;
        czd czdVarX2 = cyfVar2 != null ? cyfVar2.x(dpx.h(jL, -I, 0)) : null;
        int I2 = I + kh.I(czdVarX2);
        int iMax2 = Math.max(iMax, kh.H(czdVarX2));
        int size3 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i5);
            if (adyi.f(cwj.t((cyf) obj3), "Prefix")) {
                break;
            }
            i5++;
        }
        cyf cyfVar3 = (cyf) obj3;
        czd czdVarX3 = cyfVar3 != null ? cyfVar3.x(dpx.h(jL, -I2, 0)) : null;
        int I3 = I2 + kh.I(czdVarX3);
        int iMax3 = Math.max(iMax2, kh.H(czdVarX3));
        int size4 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i6);
            if (adyi.f(cwj.t((cyf) obj4), "Suffix")) {
                break;
            }
            i6++;
        }
        cyf cyfVar4 = (cyf) obj4;
        czd czdVarX4 = cyfVar4 != null ? cyfVar4.x(dpx.h(jL, -I3, 0)) : null;
        int I4 = I3 + kh.I(czdVarX4);
        int iMax4 = Math.max(iMax3, kh.H(czdVarX4));
        int size5 = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i7);
            if (adyi.f(cwj.t((cyf) obj5), "Label")) {
                break;
            }
            i7++;
        }
        int i8 = -I4;
        cyf cyfVar5 = (cyf) obj5;
        adys adysVar = new adys();
        adysVar.a = cyfVar5 != null ? cyfVar5.x(dpx.h(jL, i8, -iFP2)) : null;
        int size6 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list.get(i9);
            if (adyi.f(cwj.t((cyf) obj6), "Supporting")) {
                break;
            }
            i9++;
        }
        cyf cyfVar6 = (cyf) obj6;
        int iE = cyfVar6 != null ? cyfVar6.e(dpw.d(j)) : 0;
        int iH = kh.H((czd) adysVar.a) + iFP;
        long jH = dpx.h(dpw.l(j, 0, 0, 0, 0, 11), i8, ((-iH) - iFP2) - iE);
        int size7 = list.size();
        int i10 = 0;
        while (i10 < size7) {
            cyf cyfVar7 = (cyf) list.get(i10);
            int i11 = size7;
            if (adyi.f(cwj.t(cyfVar7), "TextField")) {
                czd czdVarX5 = cyfVar7.x(jH);
                long jL2 = dpw.l(jH, 0, 0, 0, 0, 14);
                int size8 = list.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size8) {
                        i = iH;
                        i2 = iFP2;
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i12);
                    i = iH;
                    i2 = iFP2;
                    if (adyi.f(cwj.t((cyf) obj7), "Hint")) {
                        break;
                    }
                    i12++;
                    iH = i;
                    iFP2 = i2;
                }
                cyf cyfVar8 = (cyf) obj7;
                czd czdVarX6 = cyfVar8 != null ? cyfVar8.x(jL2) : null;
                int iMax5 = Math.max(iMax4, Math.max(kh.H(czdVarX5), kh.H(czdVarX6)) + i + i2);
                final int iH2 = h(kh.I(czdVarX), kh.I(czdVarX2), kh.I(czdVarX3), kh.I(czdVarX4), czdVarX5.a, kh.I((czd) adysVar.a), kh.I(czdVarX6), j);
                final czd czdVarX7 = cyfVar6 != null ? cyfVar6.x(dpw.l(dpx.h(jL, 0, -iMax5), 0, iH2, 0, 0, 9)) : null;
                int iH3 = kh.H(czdVarX7);
                final adys adysVar2 = adysVar;
                czd czdVar = czdVarX5;
                final int iJ = j(cykVar, czdVarX5.b, kh.H((czd) adysVar.a), kh.H(czdVarX), kh.H(czdVarX2), kh.H(czdVarX3), kh.H(czdVarX4), kh.H(czdVarX6), kh.H(czdVarX7), j, fA);
                final int i13 = iJ - iH3;
                int size9 = list.size();
                int i14 = 0;
                while (i14 < size9) {
                    cyf cyfVar9 = (cyf) list.get(i14);
                    if (adyi.f(cwj.t(cyfVar9), "Container")) {
                        final czd czdVarX8 = cyfVar9.x(dpx.d(iH2 != Integer.MAX_VALUE ? iH2 : 0, iH2, i13 != Integer.MAX_VALUE ? i13 : 0, i13));
                        final int i15 = iFP;
                        final czd czdVar2 = czdVar;
                        final czd czdVar3 = czdVarX;
                        final czd czdVar4 = czdVarX2;
                        final czd czdVar5 = czdVarX3;
                        final czd czdVar6 = czdVarX6;
                        final czd czdVar7 = czdVarX4;
                        return cykVar.fU(iH2, iJ, aduk.a, new adxj() { // from class: bxg
                            @Override // defpackage.adxj
                            public final Object a(Object obj8) {
                                czd czdVar8;
                                czd czdVar9;
                                int iO;
                                czd czdVar10;
                                czc czcVar;
                                int i16;
                                int i17;
                                czd czdVar11;
                                czc czcVar2 = (czc) obj8;
                                czd czdVar12 = czdVar3;
                                czd czdVar13 = czdVarX8;
                                czd czdVar14 = czdVarX7;
                                czd czdVar15 = czdVar5;
                                bxh bxhVar = this;
                                int i18 = iH2;
                                int i19 = iJ;
                                czd czdVar16 = czdVar2;
                                czd czdVar17 = czdVar6;
                                czd czdVar18 = czdVar4;
                                czd czdVar19 = czdVar7;
                                adys adysVar3 = adysVar2;
                                Object obj9 = adysVar3.a;
                                if (obj9 != null) {
                                    int i20 = i15;
                                    if (bxhVar.a) {
                                        iO = ckl.n.a(((czd) obj9).b, i13);
                                    } else {
                                        iO = dfd.o(czcVar2, bxhVar.c) + i20;
                                    }
                                    cyk cykVar2 = cykVar;
                                    czd czdVar20 = (czd) adysVar3.a;
                                    bxf bxfVar = bxhVar.d;
                                    bxf bxfVar2 = bxhVar.e;
                                    int i21 = czdVar20.b + i20;
                                    dqj dqjVarP = cykVar2.p();
                                    czcVar2.s(czdVar13, 0, 0, 0.0f);
                                    int iH4 = i19 - kh.H(czdVar14);
                                    if (czdVar12 != null) {
                                        czcVar2.x(czdVar12, 0, ckl.n.a(czdVar12.b, iH4));
                                        czdVar10 = czdVar12;
                                    } else {
                                        czdVar10 = null;
                                    }
                                    float f = fA;
                                    int iU = dff.u(iO, i20, f);
                                    int I5 = dqjVarP == dqj.a ? kh.I(czdVar10) : kh.I(czdVar18);
                                    buo buoVar = (buo) bxhVar.f;
                                    czcVar2.s(czdVar20, dff.u(buoVar.d.a(czdVar20.a, (i18 - kh.I(czdVar10)) - kh.I(czdVar18), dqjVarP) + I5, buoVar.a.a(czdVar20.a, (i18 - kh.I(czdVar10)) - kh.I(czdVar18), dqjVarP) + I5, f), iU, 0.0f);
                                    if (czdVar15 != 0) {
                                        czcVar = czcVar2;
                                        i16 = i21;
                                        i17 = 0;
                                        czc.y(czcVar, czdVar15, kh.I(czdVar10), i16, new bsm(bxfVar2, 14), 4);
                                        czdVar11 = czdVar15;
                                    } else {
                                        czcVar = czcVar2;
                                        i16 = i21;
                                        i17 = 0;
                                        czdVar11 = null;
                                    }
                                    int I6 = kh.I(czdVar11) + kh.I(czdVar10);
                                    czcVar.x(czdVar16, I6, i16);
                                    if (czdVar17 != null) {
                                        czc.y(czcVar, czdVar17, I6, i16, new bsm(bxfVar, 15), 4);
                                    }
                                    if (czdVar19 != null) {
                                        czc.y(czcVar, czdVar19, (i18 - kh.I(czdVar18)) - czdVar19.a, i16, new bsm(bxfVar2, 10), 4);
                                    }
                                    if (czdVar18 != 0) {
                                        czcVar.x(czdVar18, i18 - czdVar18.a, ckl.n.a(czdVar18.b, iH4));
                                    }
                                    if (czdVar14 != null) {
                                        czcVar.x(czdVar14, i17, iH4);
                                    }
                                } else {
                                    bxf bxfVar3 = bxhVar.d;
                                    bxf bxfVar4 = bxhVar.e;
                                    float fA2 = czcVar2.a();
                                    czcVar2.t(czdVar13, 0L, 0.0f);
                                    int iH5 = i19 - kh.H(czdVar14);
                                    int iR = adza.r(((awv) bxhVar.b).a * fA2);
                                    if (czdVar12 != null) {
                                        czcVar2.x(czdVar12, 0, ckl.n.a(czdVar12.b, iH5));
                                        czdVar8 = czdVar12;
                                    } else {
                                        czdVar8 = null;
                                    }
                                    if (czdVar15 != null) {
                                        czc.y(czcVar2, czdVar15, kh.I(czdVar8), bxh.f(bxhVar, iH5, iR, czdVar15), new bsm(bxfVar4, 11), 4);
                                        czdVar9 = czdVar15;
                                    } else {
                                        czdVar9 = null;
                                    }
                                    int I7 = kh.I(czdVar9) + kh.I(czdVar8);
                                    czcVar2.x(czdVar16, I7, bxh.f(bxhVar, iH5, iR, czdVar16));
                                    if (czdVar17 != null) {
                                        czc.y(czcVar2, czdVar17, I7, bxh.f(bxhVar, iH5, iR, czdVar17), new bsm(bxfVar3, 12), 4);
                                    }
                                    if (czdVar19 != null) {
                                        czc.y(czcVar2, czdVar19, (i18 - kh.I(czdVar18)) - czdVar19.a, bxh.f(bxhVar, iH5, iR, czdVar19), new bsm(bxfVar4, 13), 4);
                                    }
                                    if (czdVar18 != null) {
                                        czcVar2.x(czdVar18, i18 - czdVar18.a, ckl.n.a(czdVar18.b, iH5));
                                    }
                                    if (czdVar14 != null) {
                                        czcVar2.x(czdVar14, 0, iH5);
                                    }
                                }
                                return adtr.a;
                            }
                        });
                    }
                    i14++;
                    czdVarX7 = czdVarX7;
                    i13 = i13;
                    czdVar = czdVar;
                }
                dqr.a("Collection contains no element matching the predicate.");
                throw new adtb();
            }
            i10++;
            size7 = i11;
            iH = iH;
            adysVar = adysVar;
            jH = jH;
            iFP = iFP;
            iFP2 = iFP2;
        }
        dqr.a("Collection contains no element matching the predicate.");
        throw new adtb();
    }
}
