package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class btw implements cyg {
    final /* synthetic */ float a;

    public btw(float f) {
        this.a = f;
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int a(cxg cxgVar, List list, int i) {
        return cwj.m(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int b(cxg cxgVar, List list, int i) {
        return cwj.n(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int c(cxg cxgVar, List list, int i) {
        return cwj.o(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final /* synthetic */ int d(cxg cxgVar, List list, int i) {
        return cwj.p(this, cxgVar, list, i);
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            cyf cyfVar = (cyf) list.get(i);
            if (adyi.f(cwj.t(cyfVar), "LeadingButton")) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    cyf cyfVar2 = (cyf) list.get(i2);
                    if (adyi.f(cwj.t(cyfVar2), "TrailingButton")) {
                        int iFP = cykVar.fP(this.a);
                        int iD = cyfVar2.d(dpw.a(j));
                        int iB = dpx.b(j, Math.max(cyfVar.c(kh.J(dpw.b(j), iD + iFP)), cyfVar2.c(iD)));
                        czd czdVarX = cyfVar2.x(dpw.l(j, 0, 0, iB, iB, 2));
                        czd czdVarX2 = cyfVar.x(dpw.l(dpx.h(j, -(czdVarX.a + iFP), 0), 0, 0, iB, iB, 2));
                        int i3 = czdVarX2.a + czdVarX.a + iFP;
                        int iMax = Math.max(czdVarX2.b, czdVarX.b);
                        int iC = dpx.c(j, i3);
                        int iB2 = dpx.b(j, iMax);
                        return cykVar.fU(iC, iB2, aduk.a, new btv(czdVarX2, iB2, czdVarX, iFP, 0));
                    }
                }
                dqr.a("Collection contains no element matching the predicate.");
                throw new adtb();
            }
        }
        dqr.a("Collection contains no element matching the predicate.");
        throw new adtb();
    }
}
