package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cmb implements dpy {
    public cly a = cmi.a;
    public adwy b;
    public dbr c;
    public nc d;

    @Override // defpackage.dpy
    public final float a() {
        return this.a.n().a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.a.n().b();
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
        return dfd.m(this, (f / a()) + 0.0f);
    }

    public final long n() {
        return this.a.k();
    }

    public final dqj o() {
        return this.a.u();
    }

    public final void p() {
        this.d = null;
    }

    public final nc q(adxj adxjVar) {
        return r(new ckv(adxjVar, 4));
    }

    public final nc r(adxj adxjVar) {
        nc ncVar = new nc(adxjVar, (byte[]) null);
        this.d = ncVar;
        return ncVar;
    }
}
