package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dbr implements cqy {
    public final cqw a;
    public dax b;

    public dbr(cqw cqwVar) {
        this.a = cqwVar;
    }

    @Override // defpackage.cqy
    public final void A(coe coeVar, long j, float f, dem demVar) {
        this.a.A(coeVar, j, f, demVar);
    }

    @Override // defpackage.cqy
    public final void B(cok cokVar, long j, long j2, long j3, float f, dem demVar) {
        this.a.B(cokVar, j, j2, j3, f, demVar);
    }

    @Override // defpackage.cqy
    public final void C(cob cobVar, long j, float f, dem demVar, coo cooVar, int i) {
        this.a.C(cobVar, j, f, demVar, cooVar, i);
    }

    @Override // defpackage.cqy
    public final void D(cob cobVar, long j, long j2, float f, dem demVar, coo cooVar, int i, int i2) {
        this.a.D(cobVar, j, j2, f, demVar, cooVar, i, i2);
    }

    public final void E(com comVar, long j, dco dcoVar, dax daxVar, crd crdVar) {
        dax daxVar2 = this.b;
        this.b = daxVar;
        cqw cqwVar = this.a;
        cqv cqvVar = cqwVar.b;
        dqj dqjVarP = dcoVar.p();
        dpy dpyVarC = cqvVar.c();
        dqj dqjVarD = cqvVar.d();
        com comVarB = cqvVar.b();
        long jA = cqvVar.a();
        crd crdVar2 = cqvVar.a;
        cqvVar.f(dcoVar);
        cqvVar.g(dqjVarP);
        cqvVar.e(comVar);
        cqvVar.h(j);
        cqvVar.a = crdVar;
        comVar.g();
        try {
            daxVar.p(this);
            comVar.e();
            cqv cqvVar2 = cqwVar.b;
            cqvVar2.f(dpyVarC);
            cqvVar2.g(dqjVarD);
            cqvVar2.e(comVarB);
            cqvVar2.h(jA);
            cqvVar2.a = crdVar2;
            this.b = daxVar2;
        } catch (Throwable th) {
            comVar.e();
            cqv cqvVar3 = cqwVar.b;
            cqvVar3.f(dpyVarC);
            cqvVar3.g(dqjVarD);
            cqvVar3.e(comVarB);
            cqvVar3.h(jA);
            cqvVar3.a = crdVar2;
            throw th;
        }
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.dqe
    public final float fG(long j) {
        return dfd.l(this.a, j);
    }

    @Override // defpackage.dpy
    public final float fH(float f) {
        return (f / this.a.a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fI(int i) {
        return (i / this.a.a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final float fJ(long j) {
        return dfd.n(this.a, j);
    }

    @Override // defpackage.dpy
    public final float fK(float f) {
        return f * this.a.a();
    }

    @Override // defpackage.dpy
    public final int fO(long j) {
        throw null;
    }

    @Override // defpackage.dpy
    public final int fP(float f) {
        return dfd.o(this.a, f);
    }

    @Override // defpackage.dpy
    public final long fQ(long j) {
        return dfd.p(this.a, j);
    }

    @Override // defpackage.dpy
    public final long fR(long j) {
        return dfd.q(this.a, j);
    }

    @Override // defpackage.dqe
    public final long fS(float f) {
        return dfd.m(this.a, f);
    }

    @Override // defpackage.dpy
    public final long fT(float f) {
        cqw cqwVar = this.a;
        return dfd.m(cqwVar, (f / cqwVar.a()) + 0.0f);
    }

    @Override // defpackage.cqy
    public final long n() {
        return cbl.j(this.a.b.a());
    }

    @Override // defpackage.cqy
    public final long o() {
        return this.a.b.a();
    }

    @Override // defpackage.cqy
    public final dqj p() {
        return this.a.p();
    }

    @Override // defpackage.cqy
    public final void q(crd crdVar, long j, adxj adxjVar) {
        crdVar.g(s().c(), s().d(), j, new aom(this, this.b, adxjVar, 16, (short[]) null));
    }

    public final void r() {
        com comVarB = s().b();
        dax daxVar = this.b;
        if (daxVar == null) {
            cwj.b("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
            throw new adtb();
        }
        ckz ckzVarW = daxVar.M().t;
        if (ckzVarW != null && (ckzVarW.r & 4) != 0) {
            while (true) {
                if (ckzVarW != null) {
                    int i = ckzVarW.q;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            ckzVarW = ckzVarW.t;
                        }
                    }
                }
                ckzVarW = null;
                break;
            }
        } else {
            ckzVarW = null;
            break;
        }
        if (ckzVarW == null) {
            dco dcoVarB = cdt.B(daxVar, 4);
            if (dcoVarB.D() == daxVar.M()) {
                dcoVarB = dcoVarB.z;
                dcoVarB.getClass();
            }
            dcoVarB.H(comVarB, s().a);
            return;
        }
        cdg cdgVar = null;
        while (ckzVarW != null) {
            if (ckzVarW instanceof dax) {
                dax daxVar2 = (dax) ckzVarW;
                crd crdVar = s().a;
                dco dcoVarB2 = cdt.B(daxVar2, 4);
                dcoVarB2.w.m().E(comVarB, dff.B(dcoVarB2.c), dcoVarB2, daxVar2, crdVar);
            } else if ((ckzVarW.q & 4) != 0 && (ckzVarW instanceof das)) {
                int i2 = 0;
                for (ckz ckzVar = ((das) ckzVarW).o; ckzVar != null; ckzVar = ckzVar.t) {
                    if ((ckzVar.q & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            ckzVarW = ckzVar;
                        } else {
                            if (cdgVar == null) {
                                cdgVar = new cdg(new ckz[16]);
                            }
                            if (ckzVarW != null) {
                                cdgVar.n(ckzVarW);
                            }
                            cdgVar.n(ckzVar);
                            ckzVarW = null;
                        }
                    }
                }
                if (i2 != 1) {
                }
            }
            ckzVarW = cdt.w(cdgVar);
        }
    }

    @Override // defpackage.cqy
    public final cqv s() {
        return this.a.b;
    }

    @Override // defpackage.cqy
    public final void t(long j, long j2, long j3, float f, dem demVar, coo cooVar, int i) {
        this.a.t(j, j2, j3, f, demVar, cooVar, i);
    }

    @Override // defpackage.cqy
    public final void u(long j, float f, float f2, long j2, long j3, float f3, dem demVar, int i) {
        this.a.u(j, f, f2, j2, j3, f3, demVar, i);
    }

    @Override // defpackage.cqy
    public final void v(cok cokVar, float f, long j, float f2, dem demVar, int i) {
        this.a.v(cokVar, f, j, f2, demVar, i);
    }

    @Override // defpackage.cqy
    public final void w(long j, float f, long j2, float f2, dem demVar, int i) {
        this.a.w(j, f, j2, 1.0f, demVar, 3);
    }

    @Override // defpackage.cqy
    public final void x(cok cokVar, long j, long j2, float f, dem demVar, int i) {
        this.a.x(cokVar, j, j2, f, demVar, i);
    }

    @Override // defpackage.cqy
    public final void y(long j, long j2, long j3, long j4, dem demVar, float f, int i) {
        this.a.y(j, j2, j3, j4, demVar, f, i);
    }

    @Override // defpackage.cqy
    public final void z(coe coeVar, cok cokVar, float f, dem demVar, int i) {
        this.a.z(coeVar, cokVar, f, demVar, i);
    }
}
