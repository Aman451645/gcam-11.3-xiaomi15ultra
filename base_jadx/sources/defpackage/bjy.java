package defpackage;

import android.os.Trace;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjy extends ckz implements dbi, dax, ddd {
    private bjl A;
    private adxj B;
    public djq a;
    public dkt b;
    public dou c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public adxj h;
    public bjx i;
    public aenb j;
    private adxj k;
    private List l;
    private adxj m;
    private bjp n;
    private Map o;

    public bjy(djq djqVar, dkt dktVar, aenb aenbVar, dou douVar, adxj adxjVar, int i, boolean z, int i2, int i3, List list, adxj adxjVar2, bjp bjpVar, adxj adxjVar3) {
        this.a = djqVar;
        this.b = dktVar;
        this.j = aenbVar;
        this.c = douVar;
        this.k = adxjVar;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.l = list;
        this.m = adxjVar2;
        this.n = bjpVar;
        this.h = adxjVar3;
    }

    private final bjl t(dpy dpyVar) {
        bjl bjlVar;
        bjx bjxVar = this.i;
        if (bjxVar != null && bjxVar.c && (bjlVar = bjxVar.d) != null) {
            bjlVar.g(dpyVar);
            return bjlVar;
        }
        bjl bjlVarD = d();
        bjlVarD.g(dpyVar);
        return bjlVarD;
    }

    public final bjl d() {
        bjl bjlVar = this.A;
        if (bjlVar == null) {
            bjlVar = new bjl(this.a, this.b, this.j, this.c, this.d, this.e, this.f, this.l);
            this.A = bjlVar;
        }
        bjlVar.getClass();
        return bjlVar;
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        return t(cxgVar).a(i, cxgVar.p());
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        return Math.round((float) Math.ceil(t(cxgVar).c(cxgVar.p()).a()));
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        adxj bjwVar = this.B;
        if (bjwVar == null) {
            bjwVar = new bjw(this, 2);
            this.B = bjwVar;
        }
        djq djqVar = this.a;
        dix dixVar = diu.D;
        List listSingletonList = Collections.singletonList(djqVar);
        listSingletonList.getClass();
        diyVar.a(dixVar, listSingletonList);
        bjx bjxVar = this.i;
        if (bjxVar != null) {
            diyVar.a(diu.E, bjxVar.b);
            diyVar.a(diu.F, Boolean.valueOf(bjxVar.c));
        }
        diyVar.a(dim.l, new dhz(null, new bjw(this, 3)));
        diyVar.a(dim.m, new dhz(null, new bjw(this, 4)));
        diyVar.a(dim.n, new dhz(null, new biu(this, 12)));
        diyVar.a(dim.a, new dhz(null, bjwVar));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:3:0x0005, B:5:0x0018, B:7:0x001c, B:9:0x0026, B:11:0x002c, B:13:0x0032, B:15:0x003c, B:17:0x0046, B:19:0x0051, B:21:0x0055, B:26:0x007c, B:28:0x0089, B:30:0x0095, B:31:0x0098, B:33:0x009c, B:35:0x00a2, B:37:0x00b0, B:38:0x00b5, B:39:0x00bf, B:41:0x00c3, B:42:0x00c8, B:43:0x00e8, B:45:0x00ec, B:46:0x00f1, B:24:0x0064, B:25:0x0070), top: B:52:0x0005 }] */
    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            bjl bjlVarT = t(cykVar);
            dqj dqjVarP = cykVar.p();
            bjlVarT.f(3L);
            dkq dkqVar = bjlVarT.b;
            boolean z = true;
            int i = 0;
            if (dkqVar == null || bjlVarT.c) {
                bjlVarT.b = bjlVarT.e(dqjVarP, j, bjlVarT.b(j, dqjVarP));
                bjlVarT.c = false;
            } else {
                djx djxVar = dkqVar.b;
                if (djxVar.a.c()) {
                    bjlVarT.b = bjlVarT.e(dqjVarP, j, bjlVarT.b(j, dqjVarP));
                    bjlVarT.c = false;
                } else {
                    dkp dkpVar = dkqVar.a;
                    if (dqjVarP == dkpVar.h) {
                        long j2 = dkpVar.j;
                        if (j == j2 || (dpw.b(j) == dpw.b(j2) && dpw.d(j) == dpw.d(j2) && dpw.a(j) >= djxVar.e && !djxVar.c)) {
                            dkq dkqVar2 = bjlVarT.b;
                            dkqVar2.getClass();
                            if (j == dkqVar2.a.j) {
                                z = false;
                            } else {
                                dkqVar2.getClass();
                                bjlVarT.b = bjlVarT.e(dqjVarP, j, dkqVar2.b);
                            }
                        } else {
                            bjlVarT.b = bjlVarT.e(dqjVarP, j, bjlVarT.b(j, dqjVarP));
                            bjlVarT.c = false;
                        }
                    } else {
                        bjlVarT.b = bjlVarT.e(dqjVarP, j, bjlVarT.b(j, dqjVarP));
                        bjlVarT.c = false;
                    }
                }
            }
            dkq dkqVarD = bjlVarT.d();
            dkqVarD.b.a.c();
            if (z) {
                cdt.B(this, 2).am();
                adxj adxjVar = this.k;
                if (adxjVar != null) {
                    adxjVar.a(dkqVarD);
                }
                bjp bjpVar = this.n;
                if (bjpVar != null) {
                    dkq dkqVar3 = bjpVar.d.c;
                    if (dkqVar3 != null && !adyi.f(dkqVar3.a.a, dkqVarD.a.a)) {
                        bjpVar.b.e();
                    }
                    bjpVar.d = bju.a(bjpVar.d, null, dkqVarD, null, 5);
                }
                Map linkedHashMap = this.o;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(cwp.a, Integer.valueOf(Math.round(dkqVarD.d)));
                linkedHashMap.put(cwp.b, Integer.valueOf(Math.round(dkqVarD.e)));
                this.o = linkedHashMap;
            }
            adxj adxjVar2 = this.m;
            if (adxjVar2 != null) {
                adxjVar2.a(dkqVarD.f);
            }
            long j3 = dkqVarD.c;
            long j4 = j3 >> 32;
            int i2 = (int) (j3 & 4294967295L);
            int i3 = (int) j4;
            czd czdVarX = cyfVar.x(dpx.l(i3, i3, i2, i2));
            Map map = this.o;
            map.getClass();
            return cykVar.fU(i3, i2, map, new bjw(czdVarX, i));
        } finally {
            Trace.endSection();
        }
    }

    public final void g() {
        this.i = null;
    }

    public final void h(boolean z, boolean z2, boolean z3, boolean z4) {
        if (z2 || z3 || z4) {
            d().h(this.a, this.b, this.j, this.c, this.d, this.e, this.f, this.l);
        }
        if (this.z) {
            if (z2 || (z && this.B != null)) {
                cdt.A(this).J();
            }
            if (z2 || z3 || z4) {
                cdt.A(this).I();
                cdt.v(this);
            }
            if (z) {
                cdt.v(this);
            }
        }
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        return t(cxgVar).a(i, cxgVar.p());
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        return Math.round((float) Math.ceil(((Number) t(cxgVar).c(cxgVar.p()).c.a()).floatValue()));
    }

    public final void k() {
        cdt.A(this).J();
        cdt.A(this).I();
        cdt.v(this);
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    public final boolean n(adxj adxjVar, adxj adxjVar2, bjp bjpVar, adxj adxjVar3) {
        boolean z;
        if (this.k != adxjVar) {
            this.k = adxjVar;
            z = true;
        } else {
            z = false;
        }
        if (this.m != adxjVar2) {
            this.m = adxjVar2;
            z = true;
        }
        if (!adyi.f(this.n, bjpVar)) {
            this.n = bjpVar;
            z = true;
        }
        if (this.h == adxjVar3) {
            return z;
        }
        this.h = adxjVar3;
        return true;
    }

    public final boolean o(djq djqVar) {
        boolean zF = adyi.f(this.a.b, djqVar.b);
        boolean zF2 = adyi.f(this.a.a, djqVar.a);
        boolean z = true;
        if (zF && zF2) {
            z = false;
        }
        if (z) {
            this.a = djqVar;
        }
        if (!zF) {
            g();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0157  */
    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        List list;
        bla blaVar;
        int i;
        int i2;
        if (this.z) {
            bjp bjpVar = this.n;
            if (bjpVar != null && (blaVar = (bla) bjpVar.b.b().a(bjpVar.a)) != null) {
                if (blaVar.c) {
                    i = blaVar.b.a;
                    i2 = blaVar.a.a;
                } else {
                    i = blaVar.a.a;
                    i2 = blaVar.b.a;
                }
                if (i != i2) {
                    if (bjpVar.f != null) {
                        throw null;
                    }
                    if (i > 0) {
                        i = 0;
                    }
                    if (i2 > 0) {
                        i2 = 0;
                    }
                    dkq dkqVar = bjpVar.d.c;
                    coe coeVarR = dkqVar != null ? dkqVar.r(i, i2) : null;
                    if (coeVarR != null) {
                        dkq dkqVar2 = bjpVar.d.c;
                        if (dkqVar2 == null || !dkqVar2.o()) {
                            dem.ap(dbrVar, coeVarR, bjpVar.c, 0.0f, null, 60);
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar.o() >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L));
                            cqv cqvVarS = dbrVar.s();
                            long jA = cqvVarS.a();
                            cqvVarS.b().g();
                            try {
                                cqvVarS.c.g(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                                dem.ap(dbrVar, coeVarR, bjpVar.c, 0.0f, null, 60);
                                cqvVarS.b().e();
                                cqvVarS.h(jA);
                            } catch (Throwable th) {
                                cqvVarS.b().e();
                                cqvVarS.h(jA);
                                throw th;
                            }
                        }
                    }
                }
            }
            com comVarB = dbrVar.s().b();
            dkq dkqVarD = t(dbrVar).d();
            djx djxVar = dkqVarD.b;
            boolean zO = dkqVarD.o();
            if (zO) {
                long j = dkqVarD.c;
                cnu cnuVarN = cbl.n(0L, (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L));
                comVarB.g();
                comVarB.r(cnuVarN);
            }
            try {
                dpl dplVarR = this.b.r();
                if (dplVarR == null) {
                    dplVarR = dpl.a;
                }
                dpl dplVar = dplVarR;
                cpn cpnVarJ = this.b.j();
                if (cpnVarJ == null) {
                    cpnVarJ = cpn.a;
                }
                cpn cpnVar = cpnVarJ;
                dem demVarZ = this.b.z();
                if (demVarZ == null) {
                    demVarZ = cra.a;
                }
                dem demVar = demVarZ;
                this.b.y();
                float[] fArr = cqd.a;
                long jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                if (jP == 16) {
                    jP = this.b.f() != 16 ? this.b.f() : -72057594037927936L;
                }
                djxVar.m(comVarB, jP, cpnVar, dplVar, demVar);
                if (zO) {
                    comVarB.e();
                }
                bjx bjxVar = this.i;
                if (bjxVar != null && bjxVar.c) {
                    list = this.l;
                    if (list != null) {
                        return;
                    } else {
                        return;
                    }
                } else {
                    djq djqVar = this.a;
                    if (!djqVar.g(djqVar.a())) {
                        list = this.l;
                        if (list != null || list.isEmpty()) {
                            return;
                        }
                    }
                }
                dbrVar.r();
            } catch (Throwable th2) {
                if (zO) {
                    comVarB.e();
                }
                throw th2;
            }
        }
    }

    public final boolean r(dkt dktVar) {
        return !dktVar.u(this.b);
    }

    public final boolean s(dkt dktVar, List list, int i, int i2, boolean z, aenb aenbVar, dou douVar, int i3) {
        boolean z2 = !this.b.v(dktVar);
        this.b = dktVar;
        if (!adyi.f(this.l, list)) {
            this.l = list;
            z2 = true;
        }
        if (this.g != i) {
            this.g = i;
            z2 = true;
        }
        if (this.f != i2) {
            this.f = i2;
            z2 = true;
        }
        if (this.e != z) {
            this.e = z;
            z2 = true;
        }
        if (!adyi.f(this.j, aenbVar)) {
            this.j = aenbVar;
            z2 = true;
        }
        if (!adyi.f(this.c, douVar)) {
            this.c = douVar;
            z2 = true;
        }
        if (this.d == i3) {
            return z2;
        }
        this.d = i3;
        return true;
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean z() {
        return true;
    }
}
