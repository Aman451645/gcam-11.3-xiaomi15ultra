package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adr extends ckz implements cws, daq, dax {
    public cyd a;
    public adxn b;
    public tpw d;
    private boolean e = true;
    public final ads c = new ads();

    public adr(cyd cydVar, tpw tpwVar, adxn adxnVar) {
        this.a = cydVar;
        this.d = tpwVar;
        this.b = adxnVar;
    }

    @Override // defpackage.cws
    public final /* synthetic */ int a(cwq cwqVar, cxf cxfVar, int i) {
        return cwj.f(this, cwqVar, cxfVar, i);
    }

    @Override // defpackage.cws
    public final /* synthetic */ int d(cwq cwqVar, cxf cxfVar, int i) {
        return cwj.g(this, cwqVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.w(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.x(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.e = true;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ cyh fx(cyk cykVar, cyf cyfVar, long j) {
        return cwj.j(cykVar, cyfVar, j);
    }

    @Override // defpackage.cws
    public final /* synthetic */ int g(cwq cwqVar, cxf cxfVar, int i) {
        return cwj.h(this, cwqVar, cxfVar, i);
    }

    @Override // defpackage.cws
    public final /* synthetic */ int h(cwq cwqVar, cxf cxfVar, int i) {
        return cwj.i(this, cwqVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.y(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.z(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.cws
    public final cyh k(cwt cwtVar, cyf cyfVar, long j) {
        ads adsVar = this.c;
        long jB = adsVar.f;
        if (jB == 9205357640488583168L) {
            jB = dff.B(cwtVar.s());
        }
        cnu cnuVarB = adsVar.b();
        if (cnuVarB != null) {
            jB = cnuVarB.b();
        }
        long jZ = dff.z(jB);
        long j2 = ((dpw) this.b.b(new dqi(jZ), new dpw(j))).a;
        czd czdVarX = cyfVar.x(j2);
        long jE = dpx.e(j2, jZ);
        return cwtVar.fU((int) (jE >> 32), (int) (jE & 4294967295L), aduk.a, new nq(this, czdVarX, 2));
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.cws
    public final boolean n(long j) {
        ads adsVar = this.c;
        long jB = dff.B(j);
        if (adsVar.b != 9205357640488583168L && !a.y(dff.z(jB), dff.z(adsVar.b))) {
            adsVar.d = true;
        }
        adsVar.b = jB;
        if (adsVar.f == 9205357640488583168L) {
            adsVar.f = jB;
        }
        return !adsVar.c();
    }

    @Override // defpackage.cws
    public final boolean o(czc czcVar, cxj cxjVar) {
        cnu cnuVar;
        cyd cydVar = this.a;
        aeck aeckVarN = N();
        boolean z = this.e;
        tpw tpwVar = this.d;
        cxj cxjVarO = czcVar.o();
        if (cxjVarO != null) {
            ads adsVar = this.c;
            cxj cxjVarU = cydVar.u();
            long jO = 0;
            if (z) {
                List arrayList = adsVar.h;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                cxj cxjVarR = cxjVarO;
                int i = 0;
                while (!adyi.f(cydVar.t(cxjVarR), cxjVarU)) {
                    if (cxjVarR.v()) {
                        if (arrayList.size() == i) {
                            arrayList.add(cxjVarR);
                            jO = fvt.cA(jO, dem.x(cxjVarR));
                        } else if (!adyi.f(arrayList.get(i), cxjVarR)) {
                            long jO2 = abfy.o(jO, dem.x((cxj) arrayList.get(i)));
                            arrayList.set(i, cxjVarR);
                            jO = fvt.cA(jO2, dem.x(cxjVarR));
                        }
                        i++;
                    }
                    cxjVarR = cxjVarR.r();
                    if (cxjVarR == null) {
                        break;
                    }
                }
                int size = arrayList.size() - 1;
                if (i <= size) {
                    while (true) {
                        jO = abfy.o(jO, dem.x((cxj) arrayList.get(size)));
                        arrayList.remove(arrayList.size() - 1);
                        if (size == i) {
                            break;
                        }
                        size--;
                    }
                }
                adsVar.h = arrayList;
            }
            adsVar.i = fvt.cA(adsVar.i, jO);
            long jCA = fvt.cA(cydVar.v(cxjVarU, cxjVarO, false), adsVar.i);
            if ((adsVar.c & 9223372034707292159L) != 9205357640488583168L && !a.y(dfd.k(jCA), dfd.k(adsVar.c))) {
                adsVar.d = true;
            }
            adsVar.c = jCA;
            if ((adsVar.e & 9223372034707292159L) == 9205357640488583168L) {
                adsVar.e = jCA;
            }
            if ((9223372034707292159L & jCA) != 9205357640488583168L) {
                long j = adsVar.b;
                if (j != 9205357640488583168L) {
                    cnu cnuVarN = cbl.n(jCA, j);
                    afo afoVar = adsVar.a;
                    if (afoVar == null) {
                        afoVar = new afo(cnuVarN, aii.i, null, "Animatable");
                    }
                    afo afoVar2 = afoVar;
                    adsVar.a = afoVar2;
                    if (adsVar.d) {
                        adsVar.d = false;
                        adyi.s(aeckVarN, null, 4, new agj(afoVar2, cnuVarN, tpwVar, adsVar, (advm) null, 1), 1);
                    }
                }
            }
            afo afoVar3 = adsVar.a;
            if (afoVar3 == null || (cnuVar = (cnu) afoVar3.d()) == null) {
                cnuVar = cnu.a;
            }
            adsVar.g.h(cnuVar.f(adsVar.i ^ (-9223372034707292160L)));
        }
        this.e = false;
        return !this.c.c();
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        dbrVar.r();
    }
}
