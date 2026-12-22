package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ayc implements ayz {
    public aym a;
    public aaas b;

    @Override // defpackage.ayz
    public final int a() {
        return ((ayn) aarh.aI(p().k)).a;
    }

    @Override // defpackage.ayz
    public final int b() {
        if (e() != 0) {
            return (-1) + e();
        }
        return -1;
    }

    @Override // defpackage.ayz
    public final int c() {
        return ((ayn) aarh.aM(p().k)).a;
    }

    @Override // defpackage.ayz
    public final int d() {
        return fvt.cG(p());
    }

    @Override // defpackage.ayz
    public final int e() {
        return p().m;
    }

    @Override // defpackage.ayz
    public final int f(int i) {
        return ((ayn) p().k.get(i)).a;
    }

    @Override // defpackage.ayz
    public final int g(int i) {
        return ((ayn) p().k.get(i)).i;
    }

    @Override // defpackage.ayz
    public final int h() {
        return p().k.size();
    }

    @Override // defpackage.ayz
    public final dpy i() {
        aym aymVarP = p();
        if (true != (aymVarP instanceof aym)) {
            aymVarP = null;
        }
        if (aymVarP != null) {
            return aymVarP.g;
        }
        return null;
    }

    @Override // defpackage.ayz
    public final Object j(int i) {
        return ((ayn) p().k.get(i)).e;
    }

    @Override // defpackage.ayz
    public final void k(int[] iArr) {
        iArr[0] = a();
    }

    @Override // defpackage.ayz
    public final void l(int[] iArr) {
        iArr[0] = c();
    }

    @Override // defpackage.ayz
    public final void m(int[] iArr) {
        ayn aynVar = (ayn) aarh.aM(p().k);
        iArr[0] = Math.abs(((aynVar.h + aynVar.i) + p().p) - p().l);
    }

    @Override // defpackage.ayz
    public final void n(int[] iArr) {
        int iA = ((ayn) aarh.aI(p().k)).h + p().a();
        if (iA > 0) {
            iA = 0;
        }
        iArr[0] = Math.abs(iA);
    }

    @Override // defpackage.ayz
    public final boolean o() {
        return !p().k.isEmpty();
    }

    public final aym p() {
        aym aymVar = this.a;
        if (aymVar != null) {
            return aymVar;
        }
        adyi.c("layoutInfo");
        return null;
    }

    @Override // defpackage.ayz
    public final /* synthetic */ int q(int i) {
        return i + 1;
    }

    @Override // defpackage.ayz
    public final /* synthetic */ int r(int i) {
        return i - 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ayz
    public final List s(int i, adxj adxjVar) {
        aaas aaasVar = this.b;
        Object[] objArr = 0;
        if (aaasVar == null) {
            adyi.c("prefetchScope");
            aaasVar = null;
        }
        apg apgVar = new apg(adxjVar, 19);
        Object obj = aaasVar.a;
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            aym aymVar = (aym) ((ayr) obj).e.a();
            cdh.j(cisVar, cisVarI, adxjVarI);
            Object obj2 = aaasVar.a;
            cis cisVar2 = (cis) cja.i.i();
            adxj adxjVarI2 = cisVar2 != null ? cisVar2.i() : null;
            cis cisVarI2 = cdh.i(cisVar2);
            try {
                bap bapVar = ((aym) ((ayr) obj2).e.a()).j;
                cdh.j(cisVar2, cisVarI2, adxjVarI2);
                if (bapVar == null) {
                    bapVar = null;
                }
                bao baoVarA = bapVar != null ? bapVar.a(i, aymVar.h, ((ayr) aaasVar.a).c, new nq(apgVar, aymVar, 18, objArr == true ? 1 : 0)) : null;
                if (baoVarA == null) {
                    baoVarA = azf.a;
                }
                List listSingletonList = Collections.singletonList(baoVarA);
                listSingletonList.getClass();
                return listSingletonList;
            } catch (Throwable th) {
                cdh.j(cisVar2, cisVarI2, adxjVarI2);
                throw th;
            }
        } catch (Throwable th2) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th2;
        }
    }
}
