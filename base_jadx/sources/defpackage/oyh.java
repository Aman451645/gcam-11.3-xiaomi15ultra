package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import j$.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oyh extends ixd implements jfp, sdu {
    public final jew b;
    public jdv d;
    private final String e;
    private uul f;
    private final jcu g;
    private final jsd h;
    private final oym i;
    private final sdw j;
    private final oro k;
    private final tng l;
    private final adsx m;
    private final rhi n;
    private final uun o;
    private final adsx p;
    private final yuu q;
    private final ihr r;
    private final ksv u;
    private final xom v;
    private final aenb x;
    public final Object a = new Object();
    public boolean c = false;
    private final gtl w = new oyg(this);

    public oyh(ihr ihrVar, Resources resources, jew jewVar, jcu jcuVar, jsd jsdVar, adsx adsxVar, oym oymVar, sdw sdwVar, oro oroVar, tng tngVar, rhi rhiVar, uun uunVar, adsx adsxVar2, Set set, xom xomVar, aenb aenbVar, ksv ksvVar) {
        this.r = ihrVar;
        this.e = resources.getString(R.string.video_accessibility_peek);
        this.g = jcuVar;
        this.b = jewVar;
        this.h = jsdVar;
        this.i = oymVar;
        this.m = adsxVar;
        this.j = sdwVar;
        this.k = oroVar;
        this.l = tngVar;
        this.n = rhiVar;
        this.o = uunVar;
        this.p = adsxVar2;
        this.q = (yuu) Collection.EL.stream(set).filter(new leb(17)).collect(yrv.a);
        this.v = xomVar;
        this.x = aenbVar;
        this.u = ksvVar;
    }

    @Override // defpackage.jfp
    public final void b() {
        this.b.m();
    }

    public final void c(jfv jfvVar) {
        ((taa) this.p).a().e.o(tfc.AMBER, new ops(this, jfvVar, 12, null));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            this.d.close();
        }
    }

    @Override // defpackage.sdu
    public final void e(int i) {
        if (i == 14) {
            this.i.n();
        }
    }

    @Override // defpackage.sdu
    public final void f(int i) {
        if (i == 14) {
            this.i.o();
        }
    }

    @Override // defpackage.jfp
    public final void g() {
        this.c = false;
    }

    @Override // defpackage.jfp
    public final void h() {
        this.c = false;
    }

    @Override // defpackage.ixd
    public final void ht() {
        synchronized (this.a) {
            this.b.f();
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.t) {
            this.d.d(this.d.t() ? jfv.j : jfv.e);
        }
    }

    @Override // defpackage.ixd
    public final void hv() {
        synchronized (this.a) {
            this.b.i();
            uwu uwuVarC = this.x.C(vky.b);
            xom xomVar = this.v;
            xomVar.h = uwuVarC;
            joh johVarG = xomVar.g(tfc.AMBER);
            uws uwsVar = (uws) johVarG.d();
            if (this.u.n(kph.y) && !fvt.cv(uwsVar)) {
                johVarG.a(uws.FPS_30);
                this.c = true;
            }
            this.d.x();
        }
    }

    @Override // defpackage.ixd
    public final void hw() {
        synchronized (this.a) {
            this.f = new uul();
            this.k.b(this, tfc.AMBER, this.f);
            uul uulVar = this.f;
            rhi rhiVar = this.n;
            owh owhVar = new owh(this, 11);
            uun uunVar = this.o;
            uulVar.e(uvx.j(rhiVar, owhVar, uunVar));
            uul uulVar2 = this.f;
            yuu yuuVar = this.q;
            int size = yuuVar.size();
            for (int i = 0; i < size; i++) {
                psl pslVar = (psl) yuuVar.get(i);
                int iOrdinal = pslVar.d().ordinal();
                if (iOrdinal == 21) {
                    uulVar2.e(uvx.j(pslVar.g(), new owh(this, 13), uunVar));
                } else if (iOrdinal == 22) {
                    uulVar2.e(uvx.j(pslVar.g(), new owh(this, 12), uunVar));
                }
            }
            this.g.D(this.w);
            this.j.d(this);
            this.b.k();
            this.d.a(this);
            this.i.n();
            jsd jsdVar = this.h;
            if (!jsdVar.g) {
                jsdVar.o.d(new jse(jsdVar, 1), R.string.cinematic_blur_help_button_accessibility, 0, false);
            }
            jsdVar.c();
        }
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        boolean zU;
        synchronized (this.a) {
            zU = this.d.u();
        }
        return zU;
    }

    @Override // defpackage.jfp
    public final void hy(pbs pbsVar) {
    }

    @Override // defpackage.jfp
    public final void i() {
        this.c = false;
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
        synchronized (this.a) {
            this.g.E(this.w);
            this.j.j(this);
            this.b.l();
            this.d.c();
            this.f.close();
            this.d.s(this);
            this.i.o();
            this.h.a();
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void n(boolean z) {
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
        this.d.o(z);
    }

    @Override // defpackage.ixd
    public final String s() {
        return this.e;
    }

    @Override // defpackage.ixd
    public final void t(Runnable runnable) {
        tng tngVar = this.l;
        if (tngVar.b >= tngVar.a(tfc.AMBER)) {
            runnable.run();
        }
    }

    @Override // defpackage.ixd
    public final void w(int i) {
        synchronized (this.a) {
            this.d.m(i);
        }
    }

    @Override // defpackage.ixd
    public final void x(boolean z) {
        synchronized (this.a) {
            this.d.r(z);
        }
    }

    @Override // defpackage.ixd
    public final void y() {
        synchronized (this.a) {
            this.b.s(this.r.N, tfc.AMBER);
            jdv jdvVarA = ((jdw) this.m).a();
            this.d = jdvVarA;
            jdvVarA.e();
        }
    }
}
