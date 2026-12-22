package defpackage;

import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbt {
    public final pdj a;
    public final ymt b;
    public final ymt c;
    private final sis d;
    private final mux e;
    private final pfd f;
    private final swj g;
    private final uun h;
    private final acse i;
    private final kbg j;
    private final mus k;
    private final vbr l;
    private tfc m = tfc.UNINITIALIZED;
    private final tmt n;
    private final uvs o;
    private final uvs p;
    private uul q;
    private final mzi r;
    private final uvs s;
    private final uvs t;
    private final nlh u;
    private final rpz v;
    private final oaj w;
    private final ksv x;
    private final ugj y;

    public jbt(sis sisVar, mux muxVar, pfd pfdVar, pdj pdjVar, swj swjVar, uun uunVar, nlh nlhVar, acse acseVar, rpz rpzVar, ymt ymtVar, kbg kbgVar, ugj ugjVar, mus musVar, ksv ksvVar, vbr vbrVar, oaj oajVar, tmt tmtVar, ymt ymtVar2, uvs uvsVar, uvs uvsVar2, mzi mziVar, uvs uvsVar3, uvs uvsVar4) {
        this.d = sisVar;
        this.e = muxVar;
        this.f = pfdVar;
        this.a = pdjVar;
        this.g = swjVar;
        this.h = uunVar;
        this.u = nlhVar;
        this.i = acseVar;
        this.v = rpzVar;
        this.b = ymtVar;
        this.j = kbgVar;
        this.y = ugjVar;
        this.k = musVar;
        this.x = ksvVar;
        this.l = vbrVar;
        this.w = oajVar;
        this.n = tmtVar;
        this.c = ymtVar2;
        this.o = uvsVar;
        this.p = uvsVar2;
        this.r = mziVar;
        this.s = uvsVar3;
        this.t = uvsVar4;
    }

    private final void m() {
        uul uulVar = this.q;
        if (uulVar == null || uulVar.c()) {
            return;
        }
        this.q.close();
    }

    private final void n() {
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = this.m.ordinal();
        if (iOrdinal == 1) {
            this.g.G();
        } else {
            if (iOrdinal != 6) {
                throw new IllegalArgumentException("Finishing Auto Night Sight shutter is not supported in mode ".concat(String.valueOf(String.valueOf(this.m))));
            }
            this.g.H();
        }
    }

    public final void a(boolean z) {
        this.a.f();
        this.g.I();
        this.j.f();
        ymt ymtVar = this.b;
        if (ymtVar.h()) {
            ((jcc) ymtVar.c()).c(!z);
        }
        if (z || !((Boolean) this.e.b.d()).booleanValue()) {
            return;
        }
        n();
        this.n.D(-1);
    }

    public final void b(boolean z) {
        if (z) {
            uun uunVar = this.h;
            pfd pfdVar = this.f;
            pfdVar.getClass();
            uunVar.execute(new iob(pfdVar, 20));
        }
    }

    public final void c() {
        this.f.c();
    }

    public final void d() {
        if ((this.m.equals(tfc.PHOTO) && ((ogq) this.i.a()).q) || ((Boolean) this.o.d()).booleanValue() || ((Boolean) this.p.d()).booleanValue()) {
            return;
        }
        if (!((Boolean) this.e.b.d()).booleanValue()) {
            if (this.d.f()) {
                return;
            }
            this.t.d();
            this.g.aI(this.m);
            this.n.k();
            return;
        }
        this.t.d();
        int iOrdinal = this.m.ordinal();
        if (iOrdinal == 1) {
            this.g.u();
        } else {
            if (iOrdinal != 6) {
                throw new IllegalArgumentException("Auto Night Sight shutter is not supported in mode ".concat(String.valueOf(String.valueOf(this.m))));
            }
            this.g.v();
        }
        this.n.e();
    }

    public final void e(tfc tfcVar, uul uulVar) {
        this.m = tfcVar;
        pfd pfdVar = this.f;
        pfdVar.a();
        pdj pdjVar = this.a;
        pdjVar.c(this.u);
        uulVar.e(pdjVar);
        uulVar.e(this.e.b.gB(new igm(this, uulVar, 9), this.h));
        pfdVar.getClass();
        uulVar.e(new ikr(pfdVar, 17));
        jbs jbsVar = new jbs(this);
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            ((ros) ymtVar.c()).d(jbsVar);
        }
        uulVar.e(new ioh(this, jbsVar, 5));
    }

    public final void f() {
        vbr vbrVar = this.l;
        vbrVar.f("lockViewfinderProcessing");
        m();
        uul uulVar = new uul();
        this.q = uulVar;
        uulVar.e(this.r.a());
        vbrVar.g();
    }

    public final void g() {
        this.e.h(false);
    }

    public final void h(float f, long j) {
        if (this.x.n(kpk.m) && this.m.equals(tfc.PHOTO)) {
            if (f == 0.0f) {
                this.j.g(new owo(this, 1));
                this.a.i(f);
            }
            if (this.j.n()) {
                this.a.g(f);
            }
        } else {
            this.a.g(f);
        }
        int i = (int) (100.0f * f);
        if (i == 0) {
            this.n.C(j);
            i = 0;
        }
        this.g.V(i, j, false);
        this.n.D(i);
        ymt ymtVar = this.b;
        if (ymtVar.h()) {
            ((jcc) ymtVar.c()).p(Duration.ofMillis(j), i);
        }
        if (f == 1.0f) {
            this.a.f();
            this.y.F(j);
            n();
            this.j.f();
        }
    }

    public final void i(boolean z, Duration duration) {
        vbr vbrVar = this.l;
        vbrVar.f("soundPlayer#play");
        this.v.d(R.raw.longexposure_start, 0.6f, 1);
        ymt ymtVar = this.b;
        if (ymtVar.h()) {
            ((jcc) ymtVar.c()).v(duration);
        }
        vbrVar.h("stateChart#takePicture");
        pfd pfdVar = this.f;
        if (z) {
            pfdVar.f();
        } else {
            pfdVar.hE();
        }
        vbrVar.g();
    }

    public final void j() {
        ymt ymtVar = this.b;
        if (ymtVar.h()) {
            ((jcc) ymtVar.c()).i();
        }
        m();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, uvs] */
    public final void k(pfo pfoVar, uul uulVar) {
        ymt ymtVar = this.b;
        if (ymtVar.h()) {
            uulVar.e(((jcc) ymtVar.c()).b(this.m, (ppf) pfoVar.g().a, pfoVar.g().b));
            mux muxVar = this.e;
            boolean z = true;
            if (((Boolean) this.s.d()).booleanValue() && !this.w.c) {
                z = false;
            }
            muxVar.h(z);
        }
    }

    public final boolean l(ue ueVar, opz opzVar) {
        if (this.k.j) {
            mux muxVar = this.e;
            if (((Boolean) muxVar.b.d()).booleanValue() && ((Boolean) ((uvk) ueVar.h).c).booleanValue()) {
                opzVar.g(ueVar);
                boolean zL = muxVar.l();
                pfd pfdVar = this.f;
                if (zL) {
                    pfdVar.hD();
                } else {
                    pfdVar.c();
                }
                return true;
            }
        }
        return false;
    }
}
