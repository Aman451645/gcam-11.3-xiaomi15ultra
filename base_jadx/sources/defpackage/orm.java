package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class orm extends ixd implements jfp {
    public final juz a;
    public final jew b;
    public jdv e;
    public final ksv f;
    private final orn g;
    private final oro h;
    private final jcu i;
    private final adsx j;
    private final jsf k;
    private final men l;
    private final adsx m;
    private final rhi n;
    private final uun o;
    private final Resources p;
    private uul q;
    private final ihr r;
    public final Object c = new Object();
    public boolean d = false;
    private final gtl u = new orl(this);

    public orm(rhi rhiVar, Resources resources, orn ornVar, oro oroVar, jcu jcuVar, ihr ihrVar, juz juzVar, adsx adsxVar, jsf jsfVar, men menVar, adsx adsxVar2, jew jewVar, uun uunVar, ksv ksvVar) {
        this.n = rhiVar;
        this.p = resources;
        this.g = ornVar;
        this.h = oroVar;
        this.i = jcuVar;
        this.f = ksvVar;
        this.r = ihrVar;
        this.a = juzVar;
        this.j = adsxVar;
        this.k = jsfVar;
        this.l = menVar;
        this.m = adsxVar2;
        this.b = jewVar;
        this.o = uunVar;
    }

    @Override // defpackage.jfp
    public final void b() {
        this.b.m();
    }

    public final void c(jfv jfvVar) {
        ((taa) this.m).a().e.o(tfc.ROOSTER, new ops(this, jfvVar, 7, null));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            jdv jdvVar = this.e;
            if (jdvVar != null) {
                jdvVar.close();
            }
        }
    }

    @Override // defpackage.jfp
    public final void g() {
        this.d = false;
    }

    @Override // defpackage.jfp
    public final void h() {
        this.d = false;
    }

    @Override // defpackage.ixd
    public final void ht() {
        synchronized (this.c) {
            this.b.f();
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.t) {
            jdv jdvVar = this.e;
            jdvVar.getClass();
            jfv jfvVar = jdvVar.t() ? jfv.j : jfv.e;
            jdv jdvVar2 = this.e;
            jdvVar2.getClass();
            jdvVar2.d(jfvVar);
        }
    }

    @Override // defpackage.ixd
    public final void hv() {
        synchronized (this.c) {
            this.b.i();
            jdv jdvVar = this.e;
            jdvVar.getClass();
            jdvVar.x();
        }
    }

    @Override // defpackage.ixd
    public final void hw() {
        synchronized (this.c) {
            this.q = new uul();
            this.h.b(this, tfc.ROOSTER, this.q);
            this.l.a(new oqy(this, 3), new oqy(this, 4), this.q);
            jdv jdvVarA = ((jdw) this.j).a();
            this.e = jdvVarA;
            jdvVarA.e();
            uul uulVar = this.q;
            jdv jdvVar = this.e;
            jdvVar.getClass();
            uulVar.e(jdvVar);
            jsf jsfVar = this.k;
            if (!jsfVar.c) {
                jsfVar.e.d(new jse(jsfVar, 0), R.string.cinematic_pan_help_button_accessibility, 0, false);
            }
            jsfVar.b();
            this.i.D(this.u);
            jdv jdvVar2 = this.e;
            jdvVar2.getClass();
            jdvVar2.a(this);
            this.q.e(this.n.gB(new oxw(this, 1), this.o));
            this.b.k();
        }
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        synchronized (this.c) {
            jdv jdvVar = this.e;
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
        this.d = false;
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.jfp
    public final void k() {
        if (this.g.b()) {
            this.n.a(rge.a);
            this.d = true;
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.ixd
    public final void m() {
        synchronized (this.c) {
            this.k.a();
            this.i.E(this.u);
            this.b.l();
            jdv jdvVar = this.e;
            jdvVar.getClass();
            jdvVar.c();
            this.q.close();
            jdv jdvVar2 = this.e;
            jdvVar2.getClass();
            jdvVar2.s(this);
            this.e = null;
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void n(boolean z) {
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
        jdv jdvVar = this.e;
        if (jdvVar != null) {
            jdvVar.o(z);
        }
    }

    @Override // defpackage.ixd
    public final String s() {
        return this.p.getString(R.string.video_accessibility_peek);
    }

    @Override // defpackage.ixd
    public final void w(int i) {
        synchronized (this.c) {
            jdv jdvVar = this.e;
            if (jdvVar != null) {
                jdvVar.m(i);
            }
        }
    }

    @Override // defpackage.ixd
    public final void x(boolean z) {
        synchronized (this.c) {
            jdv jdvVar = this.e;
            if (jdvVar != null) {
                jdvVar.r(z);
            }
        }
    }

    @Override // defpackage.ixd
    public final void y() {
        synchronized (this.c) {
            this.b.s(this.r.N, tfc.ROOSTER);
        }
    }
}
