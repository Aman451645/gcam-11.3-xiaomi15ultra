package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class crt extends csp {
    public cok a;
    public cok b;
    private float f;
    private float j;
    private float l;
    private boolean o;
    private crb p;
    private final adtc q;
    private final coe r;
    private coe s;
    private coe t;
    private float c = 1.0f;
    private List d = ctb.a;
    private float e = 1.0f;
    private int g = 0;
    private int h = 0;
    private float i = 4.0f;
    private float k = 1.0f;
    private boolean m = true;
    private boolean n = true;

    public crt() {
        coe coeVar = new coe((byte[]) null);
        this.r = coeVar;
        this.s = coeVar;
        this.q = aarh.cl(3, new bsk(10));
    }

    private final void r() {
        if (this.j == 0.0f && this.k == 1.0f) {
            this.s = this.r;
            return;
        }
        coe coeVar = this.s;
        coe coeVar2 = this.r;
        if (adyi.f(coeVar, coeVar2)) {
            this.s = new coe((byte[]) null);
        } else {
            int iA = this.s.a();
            this.s.l();
            this.s.m(iA);
        }
        s().l(coeVar2);
        float fJ = s().j();
        float f = this.j;
        float f2 = this.l;
        float f3 = ((f + f2) % 1.0f) * fJ;
        float f4 = ((this.k + f2) % 1.0f) * fJ;
        if (f3 <= f4) {
            s().k(f3, f4, this.s);
            return;
        }
        coe coeVar3 = this.t;
        if (coeVar3 == null) {
            coeVar3 = new coe((byte[]) null);
            this.t = coeVar3;
        }
        coeVar3.k();
        s().k(f3, fJ, coeVar3);
        this.s.q(coeVar3);
        coeVar3.k();
        s().k(0.0f, f4, coeVar3);
        this.s.q(coeVar3);
    }

    private final nc s() {
        return (nc) this.q.a();
    }

    public final void a(cok cokVar) {
        this.a = cokVar;
        q();
    }

    @Override // defpackage.csp
    public final void c(cqy cqyVar) {
        cqy cqyVar2;
        crb crbVar;
        if (this.m) {
            dem.K(this.d, this.r);
            r();
        } else if (this.o) {
            r();
        }
        this.m = false;
        this.o = false;
        cok cokVar = this.a;
        if (cokVar != null) {
            cqyVar2 = cqyVar;
            dem.aq(cqyVar2, this.s, cokVar, this.c, null, 56);
        } else {
            cqyVar2 = cqyVar;
        }
        cok cokVar2 = this.b;
        if (cokVar2 != null) {
            crb crbVar2 = this.p;
            if (this.n || crbVar2 == null) {
                crb crbVar3 = new crb(this.f, this.i, this.g, this.h, 16);
                this.p = crbVar3;
                this.n = false;
                crbVar = crbVar3;
            } else {
                crbVar = crbVar2;
            }
            dem.aq(cqyVar2, this.s, cokVar2, this.e, crbVar, 48);
        }
    }

    public final void d(float f) {
        this.c = f;
        q();
    }

    public final void e(List list) {
        this.d = list;
        this.m = true;
        q();
    }

    public final void f(int i) {
        this.s.m(i);
        q();
    }

    public final void g(cok cokVar) {
        this.b = cokVar;
        q();
    }

    public final void i(float f) {
        this.e = f;
        q();
    }

    public final void j(int i) {
        this.g = i;
        this.n = true;
        q();
    }

    public final void k(int i) {
        this.h = i;
        this.n = true;
        q();
    }

    public final void l(float f) {
        this.i = f;
        this.n = true;
        q();
    }

    public final void m(float f) {
        this.f = f;
        this.n = true;
        q();
    }

    public final void n(float f) {
        this.k = f;
        this.o = true;
        q();
    }

    public final void o(float f) {
        this.l = f;
        this.o = true;
        q();
    }

    public final void p(float f) {
        this.j = f;
        this.o = true;
        q();
    }

    public final String toString() {
        return this.r.toString();
    }
}
