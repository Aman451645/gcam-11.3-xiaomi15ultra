package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class crp extends csp {
    public final List a = new ArrayList();
    public boolean b = true;
    public long c;
    public adxj d;
    private float[] e;
    private List f;
    private boolean g;
    private final adxj h;
    private String i;
    private float j;
    private float k;
    private float l;
    private float m;
    private float n;
    private float o;
    private float p;
    private boolean q;
    private coe r;

    public crp() {
        float[] fArr = cqd.a;
        this.c = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        this.f = ctb.a;
        this.g = true;
        this.h = new bas(this, 20);
        this.i = "";
        this.m = 1.0f;
        this.n = 1.0f;
        this.q = true;
    }

    private final void r() {
        this.b = false;
        float[] fArr = cqd.a;
        this.c = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
    }

    private final void s(cok cokVar) {
        if (!this.b || cokVar == null) {
            return;
        }
        if (cokVar instanceof cpq) {
            t(((cpq) cokVar).a);
        } else {
            r();
        }
    }

    private final void t(long j) {
        if (!this.b || j == 16) {
            return;
        }
        long j2 = this.c;
        if (j2 == 16) {
            this.c = j;
        } else {
            if (con.d(j2) == con.d(j) && con.c(j2) == con.c(j) && con.b(j2) == con.b(j)) {
                return;
            }
            r();
        }
    }

    private final boolean u() {
        return !this.f.isEmpty();
    }

    public final int a() {
        return this.a.size();
    }

    @Override // defpackage.csp
    public final adxj b() {
        return this.d;
    }

    @Override // defpackage.csp
    public final void c(cqy cqyVar) {
        if (this.q) {
            float[] fArrF = this.e;
            if (fArrF == null) {
                fArrF = cpb.f();
                this.e = fArrF;
            } else {
                cpb.c(fArrF);
            }
            cpb.h(fArrF, this.o + this.k, this.p + this.l);
            cpb.d(fArrF, this.j);
            cpb.g(fArrF, this.m, this.n);
            cpb.h(fArrF, -this.k, -this.l);
            this.q = false;
        }
        if (this.g) {
            if (u()) {
                coe coeVar = this.r;
                if (coeVar == null) {
                    coeVar = new coe((byte[]) null);
                    this.r = coeVar;
                }
                dem.K(this.f, coeVar);
            }
            this.g = false;
        }
        cqv cqvVarS = cqyVar.s();
        long jA = cqvVarS.a();
        cqvVarS.b().g();
        try {
            aaas aaasVar = cqvVarS.c;
            float[] fArr = this.e;
            if (fArr != null) {
                ((cqv) aaasVar.a).b().b(new cpb(fArr).a);
            }
            coe coeVar2 = this.r;
            if (u() && coeVar2 != null) {
                aaasVar.l(coeVar2);
            }
            List list = this.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((csp) list.get(i)).c(cqyVar);
            }
        } finally {
            cqvVarS.b().e();
            cqvVarS.h(jA);
        }
    }

    public final void d(int i, csp cspVar) {
        int iA = a();
        List list = this.a;
        if (i < iA) {
            list.set(i, cspVar);
        } else {
            list.add(cspVar);
        }
        e(cspVar);
        cspVar.h(this.h);
        q();
    }

    public final void e(csp cspVar) {
        if (cspVar instanceof crt) {
            crt crtVar = (crt) cspVar;
            s(crtVar.a);
            s(crtVar.b);
        } else if (cspVar instanceof crp) {
            crp crpVar = (crp) cspVar;
            if (crpVar.b && this.b) {
                t(crpVar.c);
            } else {
                r();
            }
        }
    }

    public final void f(int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            List list = this.a;
            if (i < list.size()) {
                ((csp) list.get(i)).h(null);
                list.remove(i);
            }
        }
        q();
    }

    public final void g(List list) {
        this.f = list;
        this.g = true;
        q();
    }

    @Override // defpackage.csp
    public final void h(adxj adxjVar) {
        this.d = adxjVar;
    }

    public final void i(String str) {
        this.i = str;
        q();
    }

    public final void j(float f) {
        this.k = f;
        this.q = true;
        q();
    }

    public final void k(float f) {
        this.l = f;
        this.q = true;
        q();
    }

    public final void l(float f) {
        this.j = f;
        this.q = true;
        q();
    }

    public final void m(float f) {
        this.m = f;
        this.q = true;
        q();
    }

    public final void n(float f) {
        this.n = f;
        this.q = true;
        q();
    }

    public final void o(float f) {
        this.o = f;
        this.q = true;
        q();
    }

    public final void p(float f) {
        this.p = f;
        this.q = true;
        q();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.i);
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            csp cspVar = (csp) list.get(i);
            sb.append('\t');
            sb.append(cspVar.toString());
            sb.append('\n');
        }
        return sb.toString();
    }
}
