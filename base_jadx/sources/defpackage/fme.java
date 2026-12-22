package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fme implements fnm {
    public final Queue a;
    public Surface b;
    public fnj c;
    public Executor d;
    public fmz e;
    private final fnc f;
    private final fnd g;
    private final fnh h;
    private final fmh i;
    private eok j;
    private long k;

    public fme(fnc fncVar, fnd fndVar, erx erxVar) {
        this.f = fncVar;
        this.g = fndVar;
        fncVar.b = erxVar;
        fmh fmhVar = new fmh(new fmj(fncVar, 1));
        this.i = fmhVar;
        this.h = new fnh(new fmd(this), fncVar, fndVar, fmhVar);
        this.a = new ArrayDeque();
        this.j = new eok(new eoj());
        this.k = -9223372036854775807L;
        this.c = fnj.b;
        this.d = new fmq(1);
        this.e = new fmc();
    }

    @Override // defpackage.fnm
    public final Surface a() {
        Surface surface = this.b;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.fnm
    public final void b() {
        this.f.b();
    }

    @Override // defpackage.fnm
    public final void c() {
        this.b = null;
        this.f.i(null);
    }

    @Override // defpackage.fnm
    public final void d(boolean z) {
        if (z) {
            this.f.g();
        }
        this.g.c();
        fnh fnhVar = this.h;
        fnhVar.m.t();
        fnhVar.e = -9223372036854775807L;
        fnhVar.f = -9223372036854775807L;
        fnhVar.g = -9223372036854775807L;
        gcf gcfVar = fnhVar.l;
        if (gcfVar.d() > 0) {
            fnhVar.i = ((Long) fnh.a(gcfVar)).longValue();
        }
        gcf gcfVar2 = fnhVar.k;
        if (gcfVar2.d() > 0) {
            gcfVar2.g(0L, (eqp) fnh.a(gcfVar2));
        }
        this.a.clear();
    }

    @Override // defpackage.fnm
    public final void e(boolean z) {
        this.f.c(z);
    }

    @Override // defpackage.fnm
    public final void f() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fnm
    public final void g() {
    }

    @Override // defpackage.fnm
    public final void h(long j, long j2) throws fnl {
        try {
            fnh fnhVar = this.h;
            while (true) {
                acrd acrdVar = fnhVar.m;
                if (acrdVar.u()) {
                    return;
                }
                long jQ = acrdVar.q();
                Long l = (Long) fnhVar.l.f(jQ);
                if (l != null && l.longValue() != fnhVar.i) {
                    fnhVar.i = l.longValue();
                    fnhVar.a.f(2);
                }
                fmh fmhVar = fnhVar.d;
                fmhVar.c(1000 * jQ);
                fnc fncVar = fnhVar.a;
                long j3 = fnhVar.i;
                long jA = fmhVar.a();
                long j4 = fmhVar.a;
                fna fnaVar = fnhVar.b;
                int iA = fncVar.a(jQ, j, j2, j3, false, false, jA, j4, false, fnaVar);
                if (iA != 5 && iA != 4) {
                    fnhVar.c.b(jQ, fnaVar.a);
                }
                if (iA == 0 || iA == 1) {
                    fnhVar.f = jQ;
                    long jR = acrdVar.r();
                    eqp eqpVar = (eqp) fnhVar.k.f(jR);
                    int i = 8;
                    if (eqpVar != null && !eqpVar.equals(eqp.a) && !eqpVar.equals(fnhVar.h)) {
                        fnhVar.h = eqpVar;
                        fmd fmdVar = fnhVar.j;
                        eqp eqpVar2 = fnhVar.h;
                        eoj eojVar = new eoj();
                        eojVar.t = eqpVar2.b;
                        eojVar.u = eqpVar2.c;
                        eojVar.d("video/raw");
                        fmdVar.a = new eok(eojVar);
                        ((fme) fmdVar.b).d.execute(new fdz(fmdVar, eqpVar2, i));
                    }
                    long jNanoTime = iA == 0 ? System.nanoTime() : fnaVar.b;
                    fmd fmdVar2 = fnhVar.j;
                    if (fncVar.n()) {
                        Object obj = fmdVar2.b;
                        if (((fme) obj).b != null) {
                            ((fme) obj).d.execute(new ffs(fmdVar2, i));
                        }
                    }
                    Object eokVar = fmdVar2.a;
                    if (eokVar == null) {
                        eokVar = new eok(new eoj());
                    }
                    Object obj2 = fmdVar2.b;
                    ((fme) obj2).e.a(jR, jNanoTime, (eok) eokVar, null);
                    ((fnk) ((fme) obj2).a.remove()).a(jNanoTime);
                } else if (iA == 2 || iA == 3) {
                    fnhVar.f = jQ;
                    acrdVar.r();
                    fmd fmdVar3 = fnhVar.j;
                    Object obj3 = fmdVar3.b;
                    ((fme) obj3).d.execute(new ffs(fmdVar3, 9));
                    ((fnk) ((fme) obj3).a.remove()).b();
                } else if (iA != 4) {
                    return;
                } else {
                    fnhVar.f = jQ;
                }
            }
        } catch (fak e) {
            throw new fnl(e, this.j);
        }
    }

    @Override // defpackage.fnm
    public final void i(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fnm
    public final void j(int i) {
        this.f.h(i);
    }

    @Override // defpackage.fnm
    public final void k(fnj fnjVar, Executor executor) {
        this.c = fnjVar;
        this.d = executor;
    }

    @Override // defpackage.fnm
    public final void l(Surface surface, eta etaVar) {
        this.b = surface;
        this.f.i(surface);
    }

    @Override // defpackage.fnm
    public final void m(float f) {
        this.f.j(f);
    }

    @Override // defpackage.fnm
    public final void n(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.fnm
    public final void o(fmz fmzVar) {
        this.e = fmzVar;
    }

    @Override // defpackage.fnm
    public final void p() {
        fnh fnhVar = this.h;
        long j = fnhVar.e;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            fnhVar.e = Long.MIN_VALUE;
            fnhVar.f = Long.MIN_VALUE;
        }
        fnhVar.g = j;
    }

    @Override // defpackage.fnm
    public final void q() {
        this.g.c();
        this.f.d();
    }

    @Override // defpackage.fnm
    public final void r() {
        this.g.c();
        this.f.e();
    }

    @Override // defpackage.fnm
    public final boolean s(long j, fnk fnkVar) {
        this.a.add(fnkVar);
        fnh fnhVar = this.h;
        fnhVar.m.s(j);
        fnhVar.e = j;
        fnhVar.g = -9223372036854775807L;
        this.d.execute(new ffs(this, 7));
        return true;
    }

    @Override // defpackage.fnm
    public final boolean t() {
        fnh fnhVar = this.h;
        long j = fnhVar.g;
        return j != -9223372036854775807L && fnhVar.f == j;
    }

    @Override // defpackage.fnm
    public final boolean u() {
        return true;
    }

    @Override // defpackage.fnm
    public final boolean v(boolean z) {
        return this.f.m(z);
    }

    @Override // defpackage.fnm
    public final void w(eok eokVar, long j, int i, List list) {
        xzh.av(list.isEmpty());
        int i2 = eokVar.v;
        eok eokVar2 = this.j;
        if (i2 != eokVar2.v || eokVar.w != eokVar2.w) {
            fnh fnhVar = this.h;
            int i3 = eokVar.w;
            gcf gcfVar = fnhVar.k;
            long j2 = fnhVar.e;
            gcfVar.g(j2 == -9223372036854775807L ? 0L : j2 + 1, new eqp(i2, i3, 1.0f));
        }
        float f = eokVar.z;
        if (f != this.j.z) {
            this.i.b(f);
        }
        this.j = eokVar;
        if (j != this.k) {
            fnh fnhVar2 = this.h;
            if (fnhVar2.m.u()) {
                fnhVar2.a.f(i);
                fnhVar2.i = j;
            } else {
                gcf gcfVar2 = fnhVar2.l;
                long j3 = fnhVar2.e;
                gcfVar2.g(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.k = j;
        }
    }

    @Override // defpackage.fnm
    public final void x(eok eokVar) {
    }
}
