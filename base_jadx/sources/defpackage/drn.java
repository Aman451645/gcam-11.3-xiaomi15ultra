package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class drn implements cyg {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Enum b;

    public drn(ara araVar, btu btuVar, int i) {
        this.$cid = i;
        this.b = araVar;
        this.a = btuVar;
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int a(cxg cxgVar, List list, int i) {
        return this.$cid != 0 ? cwj.m(this, cxgVar, list, i) : cwj.m(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int b(cxg cxgVar, List list, int i) {
        return this.$cid != 0 ? cwj.n(this, cxgVar, list, i) : cwj.n(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int c(cxg cxgVar, List list, int i) {
        return this.$cid != 0 ? cwj.o(this, cxgVar, list, i) : cwj.o(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int d(cxg cxgVar, List list, int i) {
        return this.$cid != 0 ? cwj.p(this, cxgVar, list, i) : cwj.p(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        int iMax;
        int iMax2;
        int i;
        int i2;
        int i3;
        if (this.$cid == 0) {
            ((dsf) this.a).g = (dqj) this.b;
            return cykVar.fU(0, 0, aduk.a, new drl(3));
        }
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            cyf cyfVar = (cyf) list.get(i4);
            if (cwj.t(cyfVar) == bsx.a) {
                final czd czdVarX = cyfVar.x(j);
                int size2 = list.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    cyf cyfVar2 = (cyf) list.get(i5);
                    if (cwj.t(cyfVar2) == bsx.b) {
                        Enum r2 = this.b;
                        ara araVar = ara.a;
                        final czd czdVarX2 = r2 == araVar ? cyfVar2.x(dpw.l(dpx.h(j, 0, -czdVarX.b), 0, 0, 0, 0, 14)) : cyfVar2.x(dpw.l(dpx.h(j, -czdVarX.a, 0), 0, 0, 0, 0, 11));
                        final adyq adyqVar = new adyq();
                        btu btuVar = (btu) this.a;
                        float[] fArr = btuVar.b;
                        float fB = btuVar.b();
                        boolean z = true;
                        if (!adyi.d(fB, aarh.bH(fArr)) && !adyi.d(fB, aarh.bI(fArr))) {
                            z = false;
                        }
                        int iFL = czdVarX2.fL(bts.a);
                        int i6 = iFL != Integer.MIN_VALUE ? iFL : 0;
                        int i7 = czdVarX.a;
                        int i8 = czdVarX.b;
                        if (r2 == araVar) {
                            iMax = Math.max(czdVarX2.a, i7);
                            int i9 = czdVarX2.b;
                            iMax2 = i8 + i9;
                            i = (iMax - czdVarX2.a) / 2;
                            i2 = i8 / 2;
                            i3 = (iMax - czdVarX.a) / 2;
                            adyqVar.a = ((btuVar.a <= 0 || z) ? adza.r(i9 * fB) : adza.r((i9 - (i6 << 1)) * fB) + i6) + (i2 - (czdVarX.b / 2));
                        } else {
                            iMax = czdVarX2.a + i7;
                            iMax2 = Math.max(czdVarX2.b, i8);
                            i = i7 / 2;
                            i2 = (iMax2 - czdVarX2.b) / 2;
                            int iR = (btuVar.a <= 0 || z) ? adza.r(czdVarX2.a * fB) : adza.r((czdVarX2.a - (i6 << 1)) * fB) + i6;
                            int i10 = czdVarX.a / 2;
                            adyqVar.a = (iMax2 - czdVarX.b) / 2;
                            i3 = (iR + i) - i10;
                        }
                        final int i11 = i2;
                        final int i12 = i3;
                        final int i13 = i;
                        btuVar.h.c(iMax);
                        btuVar.i.c(iMax2);
                        return cykVar.fU(iMax, iMax2, aduk.a, new adxj() { // from class: btn
                            @Override // defpackage.adxj
                            public final Object a(Object obj) {
                                czc czcVar = (czc) obj;
                                czcVar.x(czdVarX2, i13, i11);
                                czcVar.x(czdVarX, i12, adyqVar.a);
                                return adtr.a;
                            }
                        });
                    }
                }
                dqr.a("Collection contains no element matching the predicate.");
                throw new adtb();
            }
        }
        dqr.a("Collection contains no element matching the predicate.");
        throw new adtb();
    }

    public drn(dsf dsfVar, dqj dqjVar, int i) {
        this.$cid = i;
        this.a = dsfVar;
        this.b = dqjVar;
    }
}
