package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cqw implements cqy {
    public final cqu a = new cqu(null);
    public final cqv b = new cqv(this);
    private coc c;
    private coc d;

    private final coc E(cok cokVar, dem demVar, float f, coo cooVar, int i, int i2) {
        coc cocVarF = F(demVar);
        if (cokVar != null) {
            cokVar.a(this.b.a(), cocVarF, f);
        } else {
            if (cocVarF.c != null) {
                cocVarF.m(null);
            }
            if (cocVarF.g() != -72057594037927936L) {
                cocVarF.j(-72057594037927936L);
            }
            if (cocVarF.a() != f) {
                cocVarF.h(f);
            }
        }
        if (!adyi.f(cocVarF.d, cooVar)) {
            cocVarF.k(cooVar);
        }
        if (cocVarF.b != i) {
            cocVarF.i(i);
        }
        if (cocVarF.d() != i2) {
            cocVarF.l(i2);
        }
        return cocVarF;
    }

    private final coc F(dem demVar) {
        if (adyi.f(demVar, cra.a)) {
            coc cocVar = this.c;
            if (cocVar != null) {
                return cocVar;
            }
            coc cocVar2 = new coc();
            cocVar2.r(0);
            this.c = cocVar2;
            return cocVar2;
        }
        if (!(demVar instanceof crb)) {
            throw new adtd();
        }
        coc cocVarR = r();
        float fC = cocVarR.c();
        crb crbVar = (crb) demVar;
        float f = crbVar.a;
        if (fC != f) {
            cocVarR.q(f);
        }
        int iE = cocVarR.e();
        int i = crbVar.c;
        if (iE != i) {
            cocVarR.n(i);
        }
        float fB = cocVarR.b();
        float f2 = crbVar.b;
        if (fB != f2) {
            cocVarR.p(f2);
        }
        int iF = cocVarR.f();
        int i2 = crbVar.d;
        if (iF != i2) {
            cocVarR.o(i2);
        }
        cox coxVar = crbVar.e;
        return cocVarR;
    }

    private final coc G(long j, dem demVar, float f, coo cooVar, int i) {
        coc cocVarF = F(demVar);
        if (f != 1.0f) {
            j = con.h(j, con.a(j) * f, 0.0f, 0.0f, 0.0f, 14);
        }
        if (cocVarF.g() != j) {
            cocVarF.j(j);
        }
        if (cocVarF.c != null) {
            cocVarF.m(null);
        }
        if (!adyi.f(cocVarF.d, cooVar)) {
            cocVarF.k(cooVar);
        }
        if (cocVarF.b != i) {
            cocVarF.i(i);
        }
        if (cocVarF.d() != 1) {
            cocVarF.l(1);
        }
        return cocVarF;
    }

    @Override // defpackage.cqy
    public final void A(coe coeVar, long j, float f, dem demVar) {
        this.a.c.p(coeVar, G(j, demVar, f, null, 3));
    }

    @Override // defpackage.cqy
    public final void B(cok cokVar, long j, long j2, long j3, float f, dem demVar) {
        int i = (int) (j & 4294967295L);
        int i2 = (int) (j >> 32);
        this.a.c.m(Float.intBitsToFloat(i2), Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), E(cokVar, demVar, f, null, 3, 1));
    }

    @Override // defpackage.cqy
    public final void C(cob cobVar, long j, float f, dem demVar, coo cooVar, int i) {
        this.a.c.s(cobVar, j, E(null, demVar, f, cooVar, i, 1));
    }

    @Override // defpackage.cqy
    public final void D(cob cobVar, long j, long j2, float f, dem demVar, coo cooVar, int i, int i2) {
        this.a.c.t(cobVar, j, j2, E(null, demVar, f, cooVar, i, i2));
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.a.a.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.a.a.b();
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

    @Override // defpackage.cqy
    public final /* synthetic */ long n() {
        return cbl.j(this.b.a());
    }

    @Override // defpackage.cqy
    public final /* synthetic */ long o() {
        return this.b.a();
    }

    @Override // defpackage.cqy
    public final dqj p() {
        return this.a.b;
    }

    @Override // defpackage.cqy
    public final /* synthetic */ void q(crd crdVar, long j, adxj adxjVar) {
        cqv cqvVar = this.b;
        crdVar.g(cqvVar.c(), cqvVar.d(), j, new btf(this, adxjVar, 9));
    }

    public final coc r() {
        coc cocVar = this.d;
        if (cocVar != null) {
            return cocVar;
        }
        coc cocVar2 = new coc();
        cocVar2.r(1);
        this.d = cocVar2;
        return cocVar2;
    }

    @Override // defpackage.cqy
    public final cqv s() {
        return this.b;
    }

    @Override // defpackage.cqy
    public final void t(long j, long j2, long j3, float f, dem demVar, coo cooVar, int i) {
        int i2 = (int) (j2 & 4294967295L);
        int i3 = (int) (j2 >> 32);
        this.a.c.l(Float.intBitsToFloat(i3), Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j3 & 4294967295L)), G(j, demVar, f, cooVar, i));
    }

    @Override // defpackage.cqy
    public final void u(long j, float f, float f2, long j2, long j3, float f3, dem demVar, int i) {
        int i2 = (int) (j2 & 4294967295L);
        int i3 = (int) (j2 >> 32);
        this.a.c.o(Float.intBitsToFloat(i3), Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j3 & 4294967295L)), f, f2, G(j, demVar, f3, null, i));
    }

    @Override // defpackage.cqy
    public final void v(cok cokVar, float f, long j, float f2, dem demVar, int i) {
        this.a.c.j(j, f, E(cokVar, demVar, f2, null, i, 1));
    }

    @Override // defpackage.cqy
    public final void w(long j, float f, long j2, float f2, dem demVar, int i) {
        this.a.c.j(j2, f, G(j, demVar, 1.0f, null, 3));
    }

    @Override // defpackage.cqy
    public final void x(cok cokVar, long j, long j2, float f, dem demVar, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = (int) (j >> 32);
        this.a.c.l(Float.intBitsToFloat(i3), Float.intBitsToFloat(i2), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j2 & 4294967295L)), E(cokVar, demVar, f, null, i, 1));
    }

    @Override // defpackage.cqy
    public final void y(long j, long j2, long j3, long j4, dem demVar, float f, int i) {
        int i2 = (int) (j2 & 4294967295L);
        int i3 = (int) (j2 >> 32);
        this.a.c.m(Float.intBitsToFloat(i3), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), G(j, demVar, f, null, i));
    }

    @Override // defpackage.cqy
    public final void z(coe coeVar, cok cokVar, float f, dem demVar, int i) {
        this.a.c.p(coeVar, E(cokVar, demVar, f, null, i, 1));
    }
}
