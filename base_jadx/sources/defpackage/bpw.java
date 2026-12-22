package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bpw implements cyo {
    private static final int f(cxg cxgVar, List list, int i, adxn adxnVar) {
        int iIntValue;
        int iIntValue2;
        List list2 = (List) list.get(0);
        List list3 = (List) list.get(1);
        List list4 = (List) list.get(2);
        List list5 = (List) list.get(3);
        List list6 = (List) list.get(4);
        int i2 = bpr.a;
        int iJ = kh.J(i, cxgVar.fP(32.0f));
        cxf cxfVar = (cxf) aarh.aK(list5);
        if (cxfVar != null) {
            iIntValue = ((Number) adxnVar.b(cxfVar, Integer.valueOf(iJ))).intValue();
            iJ = kh.J(iJ, cxfVar.d(Integer.MAX_VALUE));
        } else {
            iIntValue = 0;
        }
        cxf cxfVar2 = (cxf) aarh.aK(list6);
        if (cxfVar2 != null) {
            iIntValue2 = ((Number) adxnVar.b(cxfVar2, Integer.valueOf(iJ))).intValue();
            iJ = kh.J(iJ, cxfVar2.d(Integer.MAX_VALUE));
        } else {
            iIntValue2 = 0;
        }
        Object obj = (cxf) aarh.aK(list3);
        int iIntValue3 = obj != null ? ((Number) adxnVar.b(obj, Integer.valueOf(iJ))).intValue() : 0;
        Object obj2 = (cxf) aarh.aK(list2);
        int iIntValue4 = obj2 != null ? ((Number) adxnVar.b(obj2, Integer.valueOf(iJ))).intValue() : 0;
        Object obj3 = (cxf) aarh.aK(list4);
        int iIntValue5 = obj3 != null ? ((Number) adxnVar.b(obj3, Integer.valueOf(iJ))).intValue() : 0;
        int I = c.I(iIntValue3 > 0, iIntValue5 > 0, bpr.d(cxgVar, iIntValue5));
        float fA = bpr.a(I);
        return bpr.b(cxgVar, iIntValue, iIntValue2, iIntValue4, iIntValue3, iIntValue5, I, cxgVar.fP(fA + fA + 0.0f), dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE));
    }

    private static final int g(cxg cxgVar, List list, int i, adxn adxnVar) {
        List list2 = (List) list.get(0);
        List list3 = (List) list.get(1);
        List list4 = (List) list.get(2);
        List list5 = (List) list.get(3);
        List list6 = (List) list.get(4);
        cxf cxfVar = (cxf) aarh.aK(list5);
        int iIntValue = cxfVar != null ? ((Number) adxnVar.b(cxfVar, Integer.valueOf(i))).intValue() : 0;
        cxf cxfVar2 = (cxf) aarh.aK(list6);
        int iIntValue2 = cxfVar2 != null ? ((Number) adxnVar.b(cxfVar2, Integer.valueOf(i))).intValue() : 0;
        cxf cxfVar3 = (cxf) aarh.aK(list2);
        int iIntValue3 = cxfVar3 != null ? ((Number) adxnVar.b(cxfVar3, Integer.valueOf(i))).intValue() : 0;
        cxf cxfVar4 = (cxf) aarh.aK(list3);
        int iIntValue4 = cxfVar4 != null ? ((Number) adxnVar.b(cxfVar4, Integer.valueOf(i))).intValue() : 0;
        cxf cxfVar5 = (cxf) aarh.aK(list4);
        int iIntValue5 = cxfVar5 != null ? ((Number) adxnVar.b(cxfVar5, Integer.valueOf(i))).intValue() : 0;
        int i2 = bpr.a;
        return bpr.e(iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, cxgVar.fP(32.0f), dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE));
    }

    @Override // defpackage.cyo
    public final int a(cxg cxgVar, List list, int i) {
        return f(cxgVar, list, i, bps.a);
    }

    @Override // defpackage.cyo
    public final int b(cxg cxgVar, List list, int i) {
        return g(cxgVar, list, i, bpt.a);
    }

    @Override // defpackage.cyo
    public final int c(cxg cxgVar, List list, int i) {
        return f(cxgVar, list, i, bpu.a);
    }

    @Override // defpackage.cyo
    public final int d(cxg cxgVar, List list, int i) {
        return g(cxgVar, list, i, bpv.a);
    }

    @Override // defpackage.cyo
    public final cyh e(cyk cykVar, List list, long j) {
        List list2 = (List) list.get(0);
        List list3 = (List) list.get(1);
        List list4 = (List) list.get(2);
        List list5 = (List) list.get(3);
        List list6 = (List) list.get(4);
        long jL = dpw.l(j, 0, 0, 0, 0, 10);
        int i = bpr.a;
        int iFP = cykVar.fP(32.0f);
        cyf cyfVar = (cyf) aarh.aK(list5);
        int iF = cyfVar != null ? cyfVar.f(dpw.a(j)) : 0;
        cyf cyfVar2 = (cyf) aarh.aK(list6);
        int iF2 = cyfVar2 != null ? cyfVar2.f(dpw.a(j)) : 0;
        int iB = dpw.b(jL);
        int i2 = iF + iF2 + iFP;
        cyf cyfVar3 = (cyf) aarh.aK(list4);
        float fA = bpr.a(c.I(aarh.aK(list3) != null, aarh.aK(list4) != null, bpr.d(cykVar, cyfVar3 != null ? cyfVar3.e(kh.J(iB, i2)) : 0)));
        long jH = dpx.h(jL, -iFP, -cykVar.fP(fA + fA + 0.0f));
        cyf cyfVar4 = (cyf) aarh.aK(list5);
        czd czdVarX = cyfVar4 != null ? cyfVar4.x(jH) : null;
        int I = kh.I(czdVarX);
        cyf cyfVar5 = (cyf) aarh.aK(list6);
        final czd czdVarX2 = cyfVar5 != null ? cyfVar5.x(dpx.h(jH, -I, 0)) : null;
        int I2 = I + kh.I(czdVarX2);
        cyf cyfVar6 = (cyf) aarh.aK(list2);
        final czd czdVarX3 = cyfVar6 != null ? cyfVar6.x(dpx.h(jH, -I2, 0)) : null;
        int iH = kh.H(czdVarX3);
        cyf cyfVar7 = (cyf) aarh.aK(list4);
        czd czdVarX4 = cyfVar7 != null ? cyfVar7.x(dpx.h(jH, -I2, -iH)) : null;
        int iH2 = iH + kh.H(czdVarX4);
        boolean z = (czdVarX4 == null || czdVarX4.fL(cwp.a) == czdVarX4.fL(cwp.b)) ? false : true;
        cyf cyfVar8 = (cyf) aarh.aK(list3);
        final czd czdVarX5 = cyfVar8 != null ? cyfVar8.x(dpx.h(jH, -I2, -iH2)) : null;
        int I3 = c.I(czdVarX5 != null, czdVarX4 != null, z);
        float fA2 = bpr.a(I3);
        final int iE = bpr.e(kh.I(czdVarX), kh.I(czdVarX2), kh.I(czdVarX3), kh.I(czdVarX5), kh.I(czdVarX4), iFP, j);
        final czd czdVar = czdVarX4;
        final int iB2 = bpr.b(cykVar, kh.H(czdVarX), kh.H(czdVarX2), kh.H(czdVarX3), kh.H(czdVarX5), kh.H(czdVar), I3, cykVar.fP(fA2 + fA2 + 0.0f), j);
        final boolean zS = a.S(I3, 3);
        final int iFP2 = cykVar.fP(16.0f);
        final int iFP3 = cykVar.fP(16.0f);
        final int iFP4 = cykVar.fP(fA2);
        final czd czdVar2 = czdVarX;
        return cykVar.fU(iE, iB2, aduk.a, new adxj() { // from class: bpp
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                int iA;
                czc czcVar = (czc) obj;
                int i3 = bpr.a;
                czd czdVar3 = czdVar2;
                int i4 = iFP2;
                boolean z2 = zS;
                int iA2 = iFP4;
                int i5 = iB2;
                if (czdVar3 != null) {
                    czcVar.x(czdVar3, i4, z2 ? iA2 : ckl.n.a(czdVar3.b, i5));
                }
                czd czdVar4 = czdVar;
                czd czdVar5 = czdVarX5;
                czd czdVar6 = czdVarX3;
                int I4 = i4 + kh.I(czdVar3);
                if (z2) {
                    iA = iA2;
                } else {
                    iA = ckl.n.a(kh.H(czdVar6) + kh.H(czdVar5) + kh.H(czdVar4), i5);
                }
                if (czdVar5 != null) {
                    czcVar.x(czdVar5, I4, iA);
                }
                int iH3 = iA + kh.H(czdVar5);
                if (czdVar6 != null) {
                    czcVar.x(czdVar6, I4, iH3);
                }
                int iH4 = iH3 + kh.H(czdVar6);
                if (czdVar4 != null) {
                    czcVar.x(czdVar4, I4, iH4);
                }
                czd czdVar7 = czdVarX2;
                if (czdVar7 != null) {
                    int i6 = (iE - iFP3) - czdVar7.a;
                    if (!z2) {
                        iA2 = ckl.n.a(czdVar7.b, i5);
                    }
                    czcVar.x(czdVar7, i6, iA2);
                }
                return adtr.a;
            }
        });
    }
}
