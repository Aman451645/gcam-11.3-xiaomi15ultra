package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oxo extends ixd implements jfp {
    public final jew a;
    public final adsx b;
    public jdv d;
    public final xom e;
    private final adsx f;
    private final adsx g;
    private final Resources h;
    private final jcu i;
    private final boolean k;
    private final oro l;
    private final tng m;
    private uul n;
    private final jsr o;
    private final uvk p;
    public final Object c = new Object();
    private final gtl q = new oxm(this);
    private final jsv j = new oxn(this, 0);

    public oxo(adsx adsxVar, adsx adsxVar2, Resources resources, jcu jcuVar, adsx adsxVar3, xom xomVar, adsx adsxVar4, jsr jsrVar, uvk uvkVar, boolean z, oro oroVar, tng tngVar) {
        this.f = adsxVar;
        this.g = adsxVar2;
        this.h = resources;
        this.i = jcuVar;
        this.a = (jew) adsxVar3.a();
        this.e = xomVar;
        this.b = adsxVar4;
        this.o = jsrVar;
        this.p = uvkVar;
        this.k = z;
        this.l = oroVar;
        this.m = tngVar;
    }

    @Override // defpackage.jfp
    public final void b() {
        this.a.m();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            jdv jdvVar = this.d;
            if (jdvVar != null) {
                jdvVar.close();
            }
        }
    }

    @Override // defpackage.jfp
    public final void g() {
    }

    @Override // defpackage.jfp
    public final void h() {
    }

    @Override // defpackage.ixd
    public final void ht() {
        synchronized (this.c) {
            this.a.f();
        }
        if (this.k) {
            this.p.a(uws.FPS_240_HFR_8X);
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.t) {
            jdv jdvVar = this.d;
            jdvVar.getClass();
            jfv jfvVar = jdvVar.t() ? jfv.j : jfv.e;
            jdv jdvVar2 = this.d;
            jdvVar2.getClass();
            jdvVar2.d(jfvVar);
        }
    }

    @Override // defpackage.ixd
    public final void hv() {
        synchronized (this.c) {
            this.a.i();
            jdv jdvVar = this.d;
            jdvVar.getClass();
            jdvVar.x();
        }
    }

    @Override // defpackage.ixd
    public final void hw() {
        synchronized (this.c) {
            jdv jdvVarB = ((jdw) this.g).a();
            this.d = jdvVarB;
            jdvVarB.e();
            uul uulVar = new uul();
            this.n = uulVar;
            jdv jdvVar = this.d;
            jdvVar.getClass();
            uulVar.e(jdvVar);
            this.l.b(this, tfc.SLOW_MOTION, this.n);
            this.i.D(this.q);
            this.a.k();
            jdv jdvVar2 = this.d;
            jdvVar2.getClass();
            jdvVar2.a(this);
            this.o.a(this.j);
        }
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        synchronized (this.c) {
            jdv jdvVar = this.d;
            if (jdvVar == null) {
                return false;
            }
            return jdvVar.u();
        }
    }

    @Override // defpackage.jfp
    public final void hy(pbs pbsVar) {
    }

    @Override // defpackage.jfp
    public final void i() {
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.jfp
    public final void k() {
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.ixd
    public final void m() {
        synchronized (this.c) {
            this.a.l();
            jdv jdvVar = this.d;
            jdvVar.getClass();
            jdvVar.c();
            this.n.close();
            jdv jdvVar2 = this.d;
            jdvVar2.getClass();
            jdvVar2.s(this);
            this.i.E(this.q);
            this.o.d(this.j);
            this.d = null;
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void n(boolean z) {
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
        jdv jdvVar = this.d;
        if (jdvVar != null) {
            jdvVar.o(z);
        }
    }

    @Override // defpackage.ixd
    public final String s() {
        return this.h.getString(R.string.video_accessibility_peek);
    }

    @Override // defpackage.ixd
    public final void t(Runnable runnable) {
        tng tngVar = this.m;
        if (tngVar.b >= tngVar.a(tfc.SLOW_MOTION)) {
            runnable.run();
        }
    }

    @Override // defpackage.ixd
    public final void w(int i) {
        synchronized (this.c) {
            jdv jdvVar = this.d;
            if (jdvVar != null) {
                jdvVar.m(i);
            }
        }
    }

    @Override // defpackage.ixd
    public final void x(boolean z) {
        synchronized (this.c) {
            jdv jdvVar = this.d;
            if (jdvVar != null) {
                jdvVar.r(z);
            }
        }
    }

    @Override // defpackage.ixd
    public final void y() {
        synchronized (this.c) {
            this.a.s(((ihr) this.f.a()).N, tfc.SLOW_MOTION);
        }
    }
}
