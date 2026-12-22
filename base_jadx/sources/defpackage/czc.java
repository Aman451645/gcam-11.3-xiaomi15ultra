package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class czc implements dpy {
    private boolean a;

    public static /* synthetic */ void B(czc czcVar, czd czdVar, int i, int i2, adxj adxjVar, int i3) {
        if ((i3 & 8) != 0) {
            adxjVar = czf.a;
        }
        czcVar.A(czdVar, i, i2, adxjVar);
    }

    public static /* synthetic */ void y(czc czcVar, czd czdVar, int i, int i2, adxj adxjVar, int i3) {
        if ((i3 & 8) != 0) {
            adxjVar = czf.a;
        }
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (czcVar.p() == dqj.a || czcVar.n() == 0) {
            czcVar.r(czdVar);
            czdVar.fF(dqg.d(j, czdVar.e), 0.0f, adxjVar);
        } else {
            czcVar.r(czdVar);
            czdVar.fF(dqg.d((((long) ((czcVar.n() - czdVar.a) - ((int) (j >> 32)))) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), czdVar.e), 0.0f, adxjVar);
        }
    }

    public final void A(czd czdVar, int i, int i2, adxj adxjVar) {
        r(czdVar);
        czdVar.fF(dqg.d((((long) i) << 32) | (((long) i2) & 4294967295L), czdVar.e), 0.0f, adxjVar);
    }

    @Override // defpackage.dpy
    public float a() {
        throw null;
    }

    @Override // defpackage.dqe
    public float b() {
        throw null;
    }

    @Override // defpackage.dqe
    public final /* synthetic */ float fG(long j) {
        return dfd.l(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fH(float f) {
        return (f / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fI(int i) {
        return (i / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fJ(long j) {
        return dfd.n(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fK(float f) {
        return f * a();
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fO(long j) {
        throw null;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fP(float f) {
        return dfd.o(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fQ(long j) {
        return dfd.p(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fR(long j) {
        return dfd.q(this, j);
    }

    @Override // defpackage.dqe
    public final /* synthetic */ long fS(float f) {
        return dfd.m(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fT(float f) {
        return fS(fH(f));
    }

    public abstract int n();

    public cxj o() {
        return null;
    }

    public abstract dqj p();

    public float q(czk czkVar) {
        return Float.NaN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r(czd czdVar) {
        if (czdVar instanceof dcg) {
            ((dcg) czdVar).V(this.a);
        }
    }

    public final void s(czd czdVar, int i, int i2, float f) {
        r(czdVar);
        czdVar.fF(dqg.d((((long) i) << 32) | (((long) i2) & 4294967295L), czdVar.e), f, null);
    }

    public final void t(czd czdVar, long j, float f) {
        r(czdVar);
        czdVar.fF(dqg.d(j, czdVar.e), f, null);
    }

    public final void u(czd czdVar, long j, float f, adxj adxjVar) {
        r(czdVar);
        czdVar.fF(dqg.d(j, czdVar.e), f, adxjVar);
    }

    public final void v(czd czdVar, long j, crd crdVar, float f) {
        r(czdVar);
        czdVar.A(dqg.d(j, czdVar.e), f, crdVar);
    }

    public final void w(adxj adxjVar) {
        this.a = true;
        adxjVar.a(this);
        this.a = false;
    }

    public final void x(czd czdVar, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (p() == dqj.a || n() == 0) {
            r(czdVar);
            czdVar.fF(dqg.d(j, czdVar.e), 0.0f, null);
        } else {
            r(czdVar);
            czdVar.fF(dqg.d((((long) ((n() - czdVar.a) - ((int) (j >> 32)))) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), czdVar.e), 0.0f, null);
        }
    }

    public final void z(czd czdVar, long j, adxj adxjVar) {
        if (p() == dqj.a || n() == 0) {
            r(czdVar);
            czdVar.fF(dqg.d(j, czdVar.e), 0.0f, adxjVar);
            return;
        }
        r(czdVar);
        czdVar.fF(dqg.d((((long) ((n() - czdVar.a) - ((int) (j >> 32)))) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), czdVar.e), 0.0f, adxjVar);
    }
}
