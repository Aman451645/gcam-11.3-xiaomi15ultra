package defpackage;

import android.content.Context;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fmu implements fnm {
    public eok a;
    final /* synthetic */ fmy d;
    private final int e;
    private int g;
    private long h;
    private int j;
    private boolean k;
    private yuu f = yyw.a;
    private long i = -9223372036854775807L;
    public fnj b = fnj.b;
    public Executor c = fmy.a;

    public fmu(fmy fmyVar, Context context) {
        this.d = fmyVar;
        this.e = eto.o(context);
    }

    private final void z(eok eokVar) {
        eoj eojVar = new eoj(eokVar);
        eojVar.D = fmy.j(eokVar.F);
        eok eokVar2 = new eok(eojVar);
        int i = 1 != this.g ? 2 : 1;
        eqo eqoVar = this.d.n;
        eqoVar.getClass();
        eqoVar.g(0, i, eokVar2, this.f, 0L);
    }

    @Override // defpackage.fnm
    public final Surface a() {
        xzh.av(this.k);
        eqo eqoVar = this.d.n;
        eqoVar.getClass();
        return eqoVar.b(0);
    }

    @Override // defpackage.fnm
    public final void b() {
        fmy fmyVar = this.d;
        if (fmyVar.x.d() == 0) {
            fmyVar.f();
            return;
        }
        gcf gcfVar = new gcf((byte[]) null);
        boolean z = true;
        while (fmyVar.x.d() > 0) {
            fmx fmxVar = (fmx) fmyVar.x.e();
            fmxVar.getClass();
            if (z) {
                int i = fmxVar.b;
                if (i == 0 || i == 1) {
                    fmxVar = new fmx(fmxVar.a, 0, fmxVar.c);
                } else {
                    fmyVar.f();
                }
            }
            gcfVar.g(fmxVar.c, fmxVar);
            z = false;
        }
        fmyVar.x = gcfVar;
    }

    @Override // defpackage.fnm
    public final void c() {
        eta etaVar = eta.a;
        int i = etaVar.b;
        int i2 = etaVar.c;
        fmy fmyVar = this.d;
        fmyVar.h(null, i, i2);
        fmyVar.p = null;
    }

    @Override // defpackage.fnm
    public final void d(boolean z) {
        if (this.k) {
            eqo eqoVar = this.d.n;
            eqoVar.getClass();
            eqoVar.c();
        }
        this.i = -9223372036854775807L;
        this.d.g(z);
    }

    @Override // defpackage.fnm
    public final void e(boolean z) {
        fmy fmyVar = this.d;
        if (fmyVar.e) {
            fmyVar.f.e(z);
        }
    }

    @Override // defpackage.fnm
    public final void f() {
        if (this.k) {
            fmy fmyVar = this.d;
            long j = fmyVar.s;
            fmyVar.g(false);
            eqo eqoVar = fmyVar.n;
            eqoVar.getClass();
            eqoVar.e();
            fmyVar.s = j;
        }
    }

    @Override // defpackage.fnm
    public final void g() {
        fmy fmyVar = this.d;
        if (fmyVar.r != 2) {
            esl eslVar = fmyVar.m;
            if (eslVar != null) {
                eslVar.f();
            }
            eqo eqoVar = fmyVar.n;
            if (eqoVar != null) {
                eqoVar.h();
            }
            fmyVar.p = null;
            fmyVar.r = 2;
        }
    }

    @Override // defpackage.fnm
    public final void h(long j, long j2) {
        this.d.f.h(j + this.h, j2);
    }

    @Override // defpackage.fnm
    public final void i(long j) {
        this.h = j;
    }

    @Override // defpackage.fnm
    public final void j(int i) {
        this.d.f.j(i);
    }

    @Override // defpackage.fnm
    public final void k(fnj fnjVar, Executor executor) {
        this.b = fnjVar;
        this.c = executor;
    }

    @Override // defpackage.fnm
    public final void l(Surface surface, eta etaVar) {
        fmy fmyVar = this.d;
        Pair pair = fmyVar.p;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((eta) fmyVar.p.second).equals(etaVar)) {
            return;
        }
        fmyVar.p = Pair.create(surface, etaVar);
        fmyVar.h(surface, etaVar.b, etaVar.c);
    }

    @Override // defpackage.fnm
    public final void m(float f) {
        fmy fmyVar = this.d;
        fmyVar.j.d(f);
        fmyVar.f.m(f);
    }

    @Override // defpackage.fnm
    public final void n(List list) {
        if (zek.A(this.f, list)) {
            return;
        }
        this.f = yuu.j(list);
        eok eokVar = this.a;
        if (eokVar != null) {
            z(eokVar);
        }
    }

    @Override // defpackage.fnm
    public final void o(fmz fmzVar) {
        fmy fmyVar = this.d;
        fmyVar.o = fmzVar;
        ((fme) fmyVar.f).e = fmzVar;
    }

    @Override // defpackage.fnm
    public final void p() {
        fmy fmyVar = this.d;
        long j = this.i;
        fmyVar.t = j;
        if (fmyVar.s >= j) {
            fmyVar.i();
        }
    }

    @Override // defpackage.fnm
    public final void q() {
        fmy fmyVar = this.d;
        if (fmyVar.e) {
            fmyVar.f.q();
        }
    }

    @Override // defpackage.fnm
    public final void r() {
        fmy fmyVar = this.d;
        if (fmyVar.e) {
            fmyVar.f.r();
        }
    }

    @Override // defpackage.fnm
    public final boolean s(long j, fnk fnkVar) {
        int i;
        xzh.av(this.k);
        long j2 = j + this.h;
        fmy fmyVar = this.d;
        long jA = fmyVar.j.a(j2);
        if (jA != -9223372036854775807L) {
            long j3 = fmyVar.i;
            if (j3 != -9223372036854775807L && jA < j3 && (i = this.j) < 2) {
                this.j = i + 1;
                fnkVar.b();
                return true;
            }
        }
        int i2 = fmyVar.v;
        if (i2 != -1 && i2 == fmyVar.w) {
            eqo eqoVar = fmyVar.n;
            eqoVar.getClass();
            if (eqoVar.a(0) < this.e) {
                eqo eqoVar2 = fmyVar.n;
                eqoVar2.getClass();
                if (eqoVar2.o(0)) {
                    this.i = j2;
                    fnkVar.a(j2 * 1000);
                    this.j = 0;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.fnm
    public final boolean t() {
        if (this.k) {
            fmy fmyVar = this.d;
            if (fmyVar.q == 0 && fmyVar.u && fmyVar.f.t()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fnm
    public final boolean u() {
        return this.k;
    }

    @Override // defpackage.fnm
    public final boolean v(boolean z) {
        boolean z2 = z && this.k;
        fmy fmyVar = this.d;
        return fmyVar.f.v(z2 && fmyVar.q == 0);
    }

    @Override // defpackage.fnm
    public final void w(eok eokVar, long j, int i, List list) {
        xzh.av(this.k);
        this.f = yuu.j(list);
        this.g = 1;
        this.a = eokVar;
        fmy fmyVar = this.d;
        fmyVar.t = -9223372036854775807L;
        fmyVar.u = false;
        z(eokVar);
        long j2 = this.i;
        long j3 = -4611686018427387904L;
        if (fmyVar.e) {
            if (j2 != -9223372036854775807L) {
                j3 = j2 + 1;
            }
        } else if (j2 != -9223372036854775807L) {
            return;
        }
        fmyVar.x.g(j3, new fmx(this.h + j, i, j3));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004a A[PHI: r2
      0x004a: PHI (r2v4 int) = (r2v0 int), (r2v15 int) binds: [B:11:0x0027, B:13:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x0051 A[Catch: esi -> 0x00d1, TRY_LEAVE, TryCatch #1 {esi -> 0x00d1, blocks: (B:7:0x001a, B:9:0x0021, B:14:0x0034, B:19:0x0051, B:12:0x0029), top: B:40:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0094  */
    @Override // defpackage.fnm
    public final void x(eok eokVar) throws fnl {
        boolean zU;
        Pair pair;
        xzh.av(!this.k);
        fmy fmyVar = this.d;
        xzh.av(fmyVar.r == 0);
        enz enzVarJ = fmy.j(eokVar.F);
        try {
            int i = enzVarJ.e;
            int[] iArr = esj.a;
            try {
                try {
                    if (i != 6) {
                        if (i == 7) {
                            zU = esj.u("EGL_EXT_gl_colorspace_bt2020_hlg");
                            i = 7;
                        } else if (i != 2 || i == 10) {
                            enzVarJ = enz.a;
                        }
                        enz enzVar = enzVarJ;
                        erx erxVar = fmyVar.g;
                        Looper looperMyLooper = Looper.myLooper();
                        looperMyLooper.getClass();
                        fmyVar.m = erxVar.b(looperMyLooper, null);
                        esk eskVar = new esk(fmyVar.m, new tpw(fmyVar, null));
                        fmyVar.n = fmyVar.c.a(fmyVar.b, enzVar, eoc.a, fmyVar, eskVar, false);
                        fmyVar.n.j(fmyVar.l);
                        fmyVar.n.k(fmyVar.k);
                        fmyVar.n.d();
                        pair = fmyVar.p;
                        if (pair != null) {
                            Surface surface = (Surface) pair.first;
                            eta etaVar = (eta) fmyVar.p.second;
                            fmyVar.h(surface, etaVar.b, etaVar.c);
                        }
                        fmyVar.f.k(new fmt(fmyVar), eskVar);
                        fmyVar.r = 1;
                        eqo eqoVar = fmyVar.n;
                        eqoVar.getClass();
                        eqoVar.f(0);
                        fmyVar.w++;
                        this.k = true;
                        return;
                    }
                    zU = esj.t();
                    eqo eqoVar2 = fmyVar.n;
                    eqoVar2.getClass();
                    eqoVar2.f(0);
                    fmyVar.w++;
                    this.k = true;
                    return;
                } catch (eqh e) {
                    throw new fnl(e, eokVar);
                }
                fmyVar.n = fmyVar.c.a(fmyVar.b, enzVar, eoc.a, fmyVar, eskVar, false);
                fmyVar.n.j(fmyVar.l);
                fmyVar.n.k(fmyVar.k);
                fmyVar.n.d();
                pair = fmyVar.p;
                if (pair != null) {
                    Surface surface2 = (Surface) pair.first;
                    eta etaVar2 = (eta) fmyVar.p.second;
                    fmyVar.h(surface2, etaVar2.b, etaVar2.c);
                }
                fmyVar.f.k(new fmt(fmyVar), eskVar);
                fmyVar.r = 1;
            } catch (eqh e2) {
                throw new fnl(e2, eokVar);
            }
            if (!zU) {
                est.d("PlaybackVidGraphWrapper", eto.I("Color transfer %d is not supported. Falling back to OpenGl tone mapping.", Integer.valueOf(i)));
                enzVarJ = enz.a;
            } else if (i != 2) {
                enzVarJ = enz.a;
            } else {
                enzVarJ = enz.a;
            }
            enz enzVar2 = enzVarJ;
            erx erxVar2 = fmyVar.g;
            Looper looperMyLooper2 = Looper.myLooper();
            looperMyLooper2.getClass();
            fmyVar.m = erxVar2.b(looperMyLooper2, null);
            esk eskVar2 = new esk(fmyVar.m, new tpw(fmyVar, null));
        } catch (esi e3) {
            throw new fnl(e3, eokVar);
        }
    }

    public final void y(eqh eqhVar) {
        this.c.execute(new bgy((Object) this, (Object) this.b, (Exception) eqhVar, 8));
    }
}
