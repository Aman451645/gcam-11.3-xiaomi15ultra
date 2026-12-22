package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oye extends ixd implements jfp {
    public final rhi a;
    public final jew b;
    public final uwc d;
    public rge e;
    public jdv f;
    public final jwa g;
    private final uun h;
    private final adsx i;
    private final rhh j;
    private final adsx k;
    private final jcu l;
    private final Resources m;
    private final oro n;
    private final uwc o;
    private final jsx p;
    private final uwc q;
    private final jui r;
    private final men u;
    private uul v;
    private boolean w;
    private final ihr x;
    private final ynl y;
    public final Object c = new Object();
    private final gtl z = new oyd(this);

    public oye(uun uunVar, adsx adsxVar, rhi rhiVar, rhh rhhVar, jew jewVar, adsx adsxVar2, ihr ihrVar, jcu jcuVar, Resources resources, oro oroVar, uwc uwcVar, ynl ynlVar, rgt rgtVar, jsx jsxVar, jwa jwaVar, uwc uwcVar2, jui juiVar, men menVar) {
        this.h = uunVar;
        this.i = adsxVar;
        this.a = rhiVar;
        this.j = rhhVar;
        this.b = jewVar;
        this.k = adsxVar2;
        this.x = ihrVar;
        this.l = jcuVar;
        this.m = resources;
        this.n = oroVar;
        this.o = uwcVar;
        this.y = ynlVar;
        this.p = jsxVar;
        this.g = jwaVar;
        this.d = uwcVar2;
        this.q = rgtVar.a(rgo.bb);
        this.r = juiVar;
        this.u = menVar;
    }

    @Override // defpackage.jfp
    public final void b() {
        synchronized (this.c) {
            this.b.m();
        }
    }

    public final void c(jfv jfvVar) {
        if (this.t) {
            ((taa) this.i).a().e.o(tfc.VIDEO_NIGHT_SIGHT, new ops(this, jfvVar, 11, null));
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.jfp
    public final void g() {
        this.d.a(Boolean.TRUE);
    }

    @Override // defpackage.jfp
    public final void h() {
        this.h.execute(new oxu(this, 4));
    }

    @Override // defpackage.ixd
    protected final void ht() {
        synchronized (this.c) {
            this.b.f();
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.t) {
            jdv jdvVar = this.f;
            jdvVar.getClass();
            jfv jfvVar = jdvVar.t() ? jfv.j : jfv.e;
            jdv jdvVar2 = this.f;
            jdvVar2.getClass();
            jdvVar2.d(jfvVar);
        }
    }

    @Override // defpackage.ixd
    protected final void hv() {
        synchronized (this.c) {
            this.b.i();
            jdv jdvVar = this.f;
            jdvVar.getClass();
            jdvVar.x();
        }
    }

    @Override // defpackage.ixd
    protected final void hw() {
        synchronized (this.c) {
            jdv jdvVarA = ((jdw) this.k).a();
            this.f = jdvVarA;
            jdvVarA.e();
            this.o.a(Boolean.TRUE);
            this.v = new uul();
            rhi rhiVar = this.a;
            this.e = (rge) rhiVar.d();
            uul uulVar = this.v;
            jdv jdvVar = this.f;
            jdvVar.getClass();
            uulVar.e(jdvVar);
            this.l.D(this.z);
            this.b.k();
            jdv jdvVar2 = this.f;
            jdvVar2.getClass();
            jdvVar2.a(this);
            oro oroVar = this.n;
            tfc tfcVar = tfc.VIDEO_NIGHT_SIGHT;
            oroVar.b(this, tfcVar, this.v);
            ynl ynlVar = this.y;
            if (!ynlVar.a) {
                ((sky) ynlVar.c).d(new jse(ynlVar, 8), R.string.nsv_help_button_accessibility, 0, false);
            }
            ynlVar.j();
            jsx jsxVar = this.p;
            jsxVar.c(tfcVar);
            this.r.j();
            jsxVar.b();
            uul uulVar2 = this.v;
            uwc uwcVar = this.q;
            lxp lxpVar = new lxp(this, 3);
            uun uunVar = this.h;
            uulVar2.e(uwcVar.gB(lxpVar, uunVar));
            this.v.e(rhiVar.gB(new oxw(this, 5), uunVar));
            this.v.e(this.j.gB(new oxw(this, 6), uunVar));
            this.v.e(this.d.gB(new owh(this, 10), uunVar));
            this.u.a(new oxu(this, 5), new nlf(13), this.v);
        }
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        synchronized (this.c) {
            jdv jdvVar = this.f;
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
    protected final void m() {
        synchronized (this.c) {
            this.l.E(this.z);
            jdv jdvVar = this.f;
            jdvVar.getClass();
            jdvVar.c();
            this.b.l();
            jdv jdvVar2 = this.f;
            jdvVar2.getClass();
            jdvVar2.s(this);
            this.v.close();
            this.o.a(Boolean.valueOf(this.w));
            this.y.i();
            this.p.d();
            this.r.k();
            this.f = null;
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void n(boolean z) {
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
        synchronized (this.c) {
            jdv jdvVar = this.f;
            if (jdvVar != null) {
                jdvVar.o(z);
            }
        }
    }

    @Override // defpackage.ixd
    public final String s() {
        return this.m.getString(R.string.video_accessibility_peek);
    }

    @Override // defpackage.ixd
    public final void w(int i) {
        synchronized (this.c) {
            jdv jdvVar = this.f;
            if (jdvVar != null) {
                jdvVar.m(i);
            }
        }
    }

    @Override // defpackage.ixd
    public final void x(boolean z) {
        synchronized (this.c) {
            jdv jdvVar = this.f;
            if (jdvVar != null) {
                jdvVar.r(z);
            }
        }
    }

    @Override // defpackage.ixd
    public final void y() {
        synchronized (this.c) {
            this.w = ((Boolean) this.o.d()).booleanValue();
            this.b.s(this.x.N, tfc.VIDEO_NIGHT_SIGHT);
        }
    }
}
