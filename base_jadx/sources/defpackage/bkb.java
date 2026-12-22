package defpackage;

import android.os.Trace;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bkb extends ckz implements dbi, dax, ddd {
    public String a;
    public dkt b;
    public dou c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public adxj h;
    public bka i;
    public aenb j;
    private Map k;
    private bjm l;

    public bkb(String str, dkt dktVar, aenb aenbVar, dou douVar, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = dktVar;
        this.j = aenbVar;
        this.c = douVar;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    private final bjm k(cxg cxgVar) {
        bjm bjmVarN = n();
        bjmVarN.d(cxgVar);
        return bjmVarN;
    }

    private final bjm n() {
        bjm bjmVar;
        bka bkaVar = this.i;
        if (bkaVar != null) {
            if (true != bkaVar.b) {
                bkaVar = null;
            }
            if (bkaVar != null && (bjmVar = bkaVar.c) != null) {
                return bjmVar;
            }
        }
        return d();
    }

    public final bjm d() {
        dkt dktVar = this.b;
        bjm bjmVar = this.l;
        if (bjmVar == null) {
            bjmVar = new bjm(this.a, dktVar, this.j, this.c, this.d, this.e, this.f);
            this.l = bjmVar;
        }
        bjmVar.getClass();
        return bjmVar;
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        return k(cxgVar).a(i, cxgVar.p());
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        return Math.round((float) Math.ceil(k(cxgVar).b(cxgVar.p()).a()));
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        adxj basVar = this.h;
        if (basVar == null) {
            basVar = new bas(this, 3);
            this.h = basVar;
        }
        djq djqVar = new djq(this.a);
        dix dixVar = diu.D;
        List listSingletonList = Collections.singletonList(djqVar);
        listSingletonList.getClass();
        diyVar.a(dixVar, listSingletonList);
        bka bkaVar = this.i;
        if (bkaVar != null) {
            diyVar.a(diu.F, Boolean.valueOf(bkaVar.b));
            diyVar.a(diu.E, new djq(bkaVar.a));
        }
        diyVar.a(dim.l, new dhz(null, new bas(this, 4)));
        diyVar.a(dim.m, new dhz(null, new bas(this, 5)));
        diyVar.a(dim.n, new dhz(null, new akk(this, 11)));
        diyVar.a(dim.a, new dhz(null, basVar));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ae A[Catch: all -> 0x0160, TryCatch #0 {all -> 0x0160, blocks: (B:3:0x0009, B:5:0x0023, B:7:0x0027, B:9:0x002b, B:11:0x0031, B:13:0x0035, B:15:0x003b, B:17:0x0045, B:19:0x004f, B:21:0x005a, B:23:0x0060, B:25:0x009e, B:28:0x00a8, B:37:0x00f7, B:39:0x00fb, B:40:0x00fe, B:42:0x0107, B:44:0x0113, B:45:0x011a, B:46:0x013c, B:30:0x00ae, B:32:0x00e7, B:36:0x00f3), top: B:52:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00f2  */
    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        djj djjVarE;
        long jE;
        boolean z;
        dkc dkcVar;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            bjm bjmVarK = k(cykVar);
            dqj dqjVarP = cykVar.p();
            bjmVarK.c(3L);
            djj djjVar = bjmVarK.m;
            boolean z2 = true;
            if (djjVar == null || (dkcVar = bjmVarK.i) == null || bjmVarK.l || dkcVar.c() || dqjVarP != bjmVarK.j) {
                djjVarE = bjmVarK.e(j, dqjVarP);
                bjmVarK.l = false;
                bjmVarK.k = j;
                jE = dpx.e(j, (((long) Math.round((float) Math.ceil(djjVarE.g()))) << 32) | (((long) Math.round((float) Math.ceil(djjVarE.d))) & 4294967295L));
                bjmVarK.h = jE;
                if (((int) (jE >> 32)) >= djjVarE.g() || ((int) (jE & 4294967295L)) < djjVarE.d) {
                    z = true;
                } else {
                    z = false;
                }
                bjmVarK.g = z;
                bjmVarK.m = djjVarE;
            } else {
                long j2 = bjmVarK.k;
                if (j != j2) {
                    if (dpw.b(j) != dpw.b(j2) || dpw.d(j) != dpw.d(j2) || dpw.a(j) < djjVar.d || djjVar.l()) {
                        djjVarE = bjmVarK.e(j, dqjVarP);
                        bjmVarK.l = false;
                        bjmVarK.k = j;
                        jE = dpx.e(j, (((long) Math.round((float) Math.ceil(djjVarE.g()))) << 32) | (((long) Math.round((float) Math.ceil(djjVarE.d))) & 4294967295L));
                        bjmVarK.h = jE;
                        if (((int) (jE >> 32)) >= djjVarE.g()) {
                            z = true;
                        } else {
                            z = true;
                        }
                        bjmVarK.g = z;
                        bjmVarK.m = djjVarE;
                    } else {
                        djj djjVar2 = bjmVarK.m;
                        djjVar2.getClass();
                        long jE2 = dpx.e(j, (((long) Math.round((float) Math.ceil(Math.min(djjVar2.f(), djjVar2.g())))) << 32) | (((long) Math.round((float) Math.ceil(djjVar2.d))) & 4294967295L));
                        bjmVarK.h = jE2;
                        if (((int) (jE2 >> 32)) >= djjVar2.g() && ((int) (jE2 & 4294967295L)) >= djjVar2.d) {
                            z2 = false;
                        }
                        bjmVarK.g = z2;
                        bjmVarK.k = j;
                    }
                }
                z2 = false;
            }
            dkc dkcVar2 = bjmVarK.i;
            if (dkcVar2 != null) {
                dkcVar2.c();
            }
            djj djjVar3 = bjmVarK.m;
            djjVar3.getClass();
            long j3 = bjmVarK.h;
            if (z2) {
                cdt.B(this, 2).am();
                Map map = this.k;
                if (map == null) {
                    map = new HashMap(2);
                    this.k = map;
                }
                map.put(cwp.a, Integer.valueOf(Math.round(djjVar3.b(0))));
                map.put(cwp.b, Integer.valueOf(Math.round(djjVar3.a())));
            }
            int i = (int) (j3 & 4294967295L);
            int i2 = (int) (j3 >> 32);
            czd czdVarX = cyfVar.x(dpx.l(i2, i2, i, i));
            Map map2 = this.k;
            map2.getClass();
            return cykVar.fU(i2, i, map2, new bas(czdVarX, 6));
        } finally {
            Trace.endSection();
        }
    }

    public final void g() {
        this.i = null;
    }

    public final void h() {
        cdt.A(this).J();
        cdt.A(this).I();
        cdt.v(this);
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        return k(cxgVar).a(i, cxgVar.p());
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        return Math.round((float) Math.ceil(k(cxgVar).b(cxgVar.p()).b()));
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        if (this.z) {
            bjm bjmVarN = n();
            djj djjVar = bjmVarN.m;
            if (djjVar == null) {
                atz.a("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.l + ", textSubstitution=" + this.i + ')');
                throw new adtb();
            }
            com comVarB = dbrVar.s().b();
            boolean z = bjmVarN.g;
            if (z) {
                long j = bjmVarN.h;
                comVarB.g();
                comVarB.a(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                dkt dktVar = this.b;
                dpl dplVarR = dktVar.r();
                if (dplVarR == null) {
                    dplVarR = dpl.a;
                }
                dpl dplVar = dplVarR;
                cpn cpnVarJ = dktVar.j();
                if (cpnVarJ == null) {
                    cpnVarJ = cpn.a;
                }
                cpn cpnVar = cpnVarJ;
                dem demVarZ = dktVar.z();
                if (demVarZ == null) {
                    demVarZ = cra.a;
                }
                dem demVar = demVarZ;
                dktVar.y();
                float[] fArr = cqd.a;
                long jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
                if (jP == 16) {
                    jP = dktVar.f() != 16 ? dktVar.f() : -72057594037927936L;
                }
                djjVar.m(comVarB, jP, cpnVar, dplVar, demVar);
            } finally {
                if (z) {
                    comVarB.e();
                }
            }
        }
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
