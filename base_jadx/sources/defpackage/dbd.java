package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dbd extends dco {
    private static final coc h;
    public final ddg f;
    public dbz g;

    static {
        coc cocVar = new coc();
        cocVar.j(-281474976710656L);
        cocVar.q(1.0f);
        cocVar.r(1);
        h = cocVar;
    }

    public dbd(dbp dbpVar) {
        super(dbpVar);
        ddg ddgVar = new ddg();
        this.f = ddgVar;
        ddgVar.v = this;
        this.g = dbpVar.j != null ? new dbc(this) : null;
    }

    private final void I() {
        if (this.m) {
            return;
        }
        this.w.o().D();
    }

    @Override // defpackage.dco, defpackage.czd
    public final void A(long j, float f, crd crdVar) {
        super.A(j, f, crdVar);
        I();
    }

    @Override // defpackage.dco
    public final /* synthetic */ ckz D() {
        return this.f;
    }

    @Override // defpackage.dco
    public final dbz E() {
        return this.g;
    }

    @Override // defpackage.dco
    public final void F() {
        if (this.g == null) {
            this.g = new dbc(this);
        }
    }

    @Override // defpackage.dco
    public final void G(dcn dcnVar, long j, dbb dbbVar, int i, boolean z) {
        dcn dcnVar2;
        dbp dbpVar = this.w;
        boolean z2 = false;
        if (dcnVar.e(dbpVar)) {
            if (aA(j)) {
                z2 = true;
            } else if (i == 1) {
                if ((Float.floatToRawIntBits(Y(j, ab())) & Integer.MAX_VALUE) < 2139095040) {
                    z = false;
                    i = 1;
                    z2 = true;
                } else {
                    i = 1;
                }
            }
        }
        if (z2) {
            int i2 = dbbVar.a;
            cdg cdgVarJ = dbpVar.j();
            Object[] objArr = cdgVarJ.a;
            int i3 = cdgVarJ.b - 1;
            while (i3 >= 0) {
                dbp dbpVar2 = (dbp) objArr[i3];
                if (dbpVar2.am()) {
                    dcnVar2 = dcnVar;
                    dcnVar2.b(dbpVar2, j, dbbVar, i, z);
                    long jB = dbbVar.b();
                    if (Float.intBitsToFloat((int) (jB >> 32)) < 0.0f && dav.c(jB) && !dav.b(jB) && !dcnVar2.c(dbbVar, dbpVar2)) {
                        break;
                    }
                } else {
                    dcnVar2 = dcnVar;
                }
                i3--;
                dcnVar = dcnVar2;
            }
            dbbVar.a = i2;
        }
    }

    @Override // defpackage.dco
    public final void H(com comVar, crd crdVar) throws Throwable {
        dbp dbpVar = this.w;
        Object objA = dbs.a(dbpVar);
        cdg cdgVarJ = dbpVar.j();
        Object[] objArr = cdgVarJ.a;
        int i = cdgVarJ.b;
        for (int i2 = 0; i2 < i; i2++) {
            dbp dbpVar2 = (dbp) objArr[i2];
            if (dbpVar2.am()) {
                dbpVar2.C(comVar, crdVar);
            }
        }
        if (dfb.a((View) objA)) {
            aB(comVar, h);
        }
    }

    @Override // defpackage.cxf
    public final int c(int i) {
        bja bjaVarAz = this.w.az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.a(dbpVar.q(), dbpVar.u(), i);
    }

    @Override // defpackage.cxf
    public final int d(int i) {
        bja bjaVarAz = this.w.az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.b(dbpVar.q(), dbpVar.u(), i);
    }

    @Override // defpackage.cxf
    public final int e(int i) {
        bja bjaVarAz = this.w.az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.c(dbpVar.q(), dbpVar.u(), i);
    }

    @Override // defpackage.cxf
    public final int f(int i) {
        bja bjaVarAz = this.w.az();
        cyg cygVarH = bjaVarAz.h();
        dbp dbpVar = (dbp) bjaVarAz.a;
        return cygVarH.d(dbpVar.q(), dbpVar.u(), i);
    }

    @Override // defpackage.dco, defpackage.czd
    public final void fF(long j, float f, adxj adxjVar) {
        super.fF(j, f, adxjVar);
        I();
    }

    @Override // defpackage.dby
    public final int s(cwm cwmVar) {
        dbz dbzVar = this.g;
        if (dbzVar != null) {
            return dbzVar.s(cwmVar);
        }
        dcc dccVar = (dcc) ag();
        if (!dccVar.l) {
            if (dccVar.H() == 1) {
                dai daiVar = dccVar.w;
                daiVar.f = true;
                if (daiVar.b) {
                    dccVar.u();
                }
            } else {
                dccVar.w.g = true;
            }
        }
        dco dcoVarK = dccVar.k();
        boolean z = dcoVarK.n;
        dcoVarK.n = true;
        dccVar.m();
        dcoVarK.n = z;
        Integer num = (Integer) dccVar.w.h.get(cwmVar);
        if (num == null) {
            return Integer.MIN_VALUE;
        }
        return num.intValue();
    }

    @Override // defpackage.cyf
    public final czd x(long j) {
        if (this.y) {
            dbz dbzVar = this.g;
            dbzVar.getClass();
            j = dbzVar.d;
        }
        C(j);
        dbp dbpVar = this.w;
        cdg cdgVarK = dbpVar.k();
        Object[] objArr = cdgVarK.a;
        int i = cdgVarK.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((dbp) objArr[i2]).o().G = 3;
        }
        aw(dbpVar.q.e(this, dbpVar.u(), j));
        ap();
        return this;
    }
}
