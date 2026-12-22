package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cpl implements dpy {
    public int a;
    public float e;
    public float f;
    public float i;
    public boolean m;
    public cpk s;
    public cpf u;
    public float b = 1.0f;
    public float c = 1.0f;
    public float d = 1.0f;
    public long g = -72057594037927936L;
    public long h = -72057594037927936L;
    public float j = 8.0f;
    public long k = fvt.cz(0.5f, 0.5f);
    public cpo l = cpj.a;
    public int n = 0;
    public long o = 9205357640488583168L;
    public coz p = coz.a;
    public dpy q = new dpz();
    public dqj r = dqj.a;
    public int t = 3;

    public final void A(cpo cpoVar) {
        if (adyi.f(this.l, cpoVar)) {
            return;
        }
        this.a |= 8192;
        this.l = cpoVar;
    }

    public final void B(long j) {
        if (this.h != j) {
            this.a |= 128;
            this.h = j;
        }
    }

    public final void C(long j) {
        if (this.k != j) {
            this.a |= 4096;
            this.k = j;
        }
    }

    public final void D(float f) {
        if (this.e != f) {
            this.a |= 16;
            this.e = f;
        }
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.q.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.q.b();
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

    public final void n() {
        x(1.0f);
        y(1.0f);
        o(1.0f);
        D(0.0f);
        z(0.0f);
        p(-72057594037927936L);
        B(-72057594037927936L);
        w(0.0f);
        r(8.0f);
        C(fvt.cz(0.5f, 0.5f));
        A(cpj.a);
        s(false);
        v(null);
        q(3);
        t(0);
        u(coz.a);
        this.o = 9205357640488583168L;
        this.u = null;
        this.a = 0;
    }

    public final void o(float f) {
        if (this.d != f) {
            this.a |= 4;
            this.d = f;
        }
    }

    public final void p(long j) {
        if (this.g != j) {
            this.a |= 64;
            this.g = j;
        }
    }

    public final void q(int i) {
        if (this.t != i) {
            this.a |= ImageMetadata.LENS_APERTURE;
            this.t = i;
        }
    }

    public final void r(float f) {
        if (this.j != f) {
            this.a |= 2048;
            this.j = f;
        }
    }

    public final void s(boolean z) {
        if (this.m != z) {
            this.a |= 16384;
            this.m = z;
        }
    }

    public final void t(int i) {
        if (this.n != i) {
            this.a |= 32768;
            this.n = i;
        }
    }

    public final void u(coz cozVar) {
        if (adyi.f(this.p, cozVar)) {
            return;
        }
        this.a |= ImageMetadata.SHADING_MODE;
        this.p = cozVar;
    }

    public final void v(cpk cpkVar) {
        if (adyi.f(this.s, cpkVar)) {
            return;
        }
        this.a |= 131072;
        this.s = cpkVar;
    }

    public final void w(float f) {
        if (this.i != f) {
            this.a |= 1024;
            this.i = f;
        }
    }

    public final void x(float f) {
        if (this.b != f) {
            this.a |= 1;
            this.b = f;
        }
    }

    public final void y(float f) {
        if (this.c != f) {
            this.a |= 2;
            this.c = f;
        }
    }

    public final void z(float f) {
        if (this.f != f) {
            this.a |= 32;
            this.f = f;
        }
    }
}
