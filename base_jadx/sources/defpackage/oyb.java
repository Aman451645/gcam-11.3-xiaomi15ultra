package defpackage;

import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import com.google.ar.core.R;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oyb extends ixd implements jfp {
    public static final zbb a = zbb.g("oyb");
    public final jew b;
    public jid f;
    public final ihr g;
    public jdv h;
    public final lmb i;
    private final adsx j;
    private final Resources k;
    private final jcu l;
    private final uun m;
    private final jmu n;
    private final oro o;
    private final Executor p;
    private final lck q;
    private uul r;
    public final Object c = new Object();
    public ymt d = ylm.a;
    public boolean e = false;
    private final gtl u = new oya(this);

    public oyb(ihr ihrVar, adsx adsxVar, Resources resources, jcu jcuVar, adsx adsxVar2, lmb lmbVar, uun uunVar, Executor executor, jmu jmuVar, lck lckVar, oro oroVar) {
        this.g = ihrVar;
        this.j = adsxVar;
        this.k = resources;
        this.l = jcuVar;
        this.b = (jew) adsxVar2.a();
        this.m = uunVar;
        this.n = jmuVar;
        this.o = oroVar;
        this.i = lmbVar;
        this.p = executor;
        this.q = lckVar;
    }

    @Override // defpackage.jfp
    public final void b() {
    }

    public final void c() {
        if (this.d.h()) {
            this.p.execute(new ops(this, (Uri) this.d.c(), 10, null));
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.p.execute(new oxu(this, 3));
        jdv jdvVar = this.h;
        if (jdvVar != null) {
            jdvVar.close();
        }
    }

    public final void d() {
        c();
        jew jewVar = this.b;
        jewVar.f.a();
        jewVar.q.b(false);
        jewVar.k.c(new jdt(jewVar, 8));
    }

    @Override // defpackage.jfp
    public final void g() {
    }

    @Override // defpackage.jfp
    public final void h() {
        synchronized (this.c) {
            jdv jdvVar = this.h;
            jdvVar.getClass();
            jeh jehVar = jdvVar.e;
            if (jehVar instanceof jeh) {
                this.f = jehVar.b;
            } else {
                ((zaz) a.b().O(4653)).s("Session is null or does not implement SessionConfigHolder.");
            }
        }
    }

    @Override // defpackage.ixd
    public final void ht() {
        synchronized (this.c) {
            this.b.f();
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.s) {
            jdv jdvVar = this.h;
            jdvVar.getClass();
            jfv jfvVar = jdvVar.t() ? jfv.j : jfv.e;
            jdv jdvVar2 = this.h;
            jdvVar2.getClass();
            jdvVar2.d(jfvVar);
        }
    }

    @Override // defpackage.ixd
    public final void hv() {
        synchronized (this.c) {
            jew jewVar = this.b;
            jewVar.i();
            jdv jdvVar = this.h;
            jdvVar.getClass();
            jewVar.t();
            jdvVar.x();
        }
    }

    @Override // defpackage.ixd
    public final void hw() {
        synchronized (this.c) {
            jdv jdvVarA = ((jdw) this.j).a();
            this.h = jdvVarA;
            jdvVarA.getClass();
            jdvVarA.e();
            this.r = new uul();
            this.o.b(this, tfc.VIDEO_INTENT, this.r);
            this.l.D(this.u);
            this.b.k();
            jdv jdvVar = this.h;
            jdvVar.getClass();
            jdvVar.a(this);
        }
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (this.b.t() == 4) {
            d();
            return true;
        }
        jdv jdvVar = this.h;
        if (jdvVar != null) {
            return jdvVar.u();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.jfp
    public final void hy(pbs pbsVar) {
        synchronized (this.c) {
            ?? r1 = pbsVar.b;
            if (r1.isEmpty()) {
                this.m.execute(new oxu(this, 2));
            } else {
                jiy jiyVar = (jiy) r1.get(0);
                lcl lclVar = new lcl(this.q, jiyVar.s);
                jid jidVar = this.f;
                if (jidVar == null) {
                    ((zaz) a.b().O(4657)).s("Session config is null.");
                    lclVar.h(9, 9, null);
                    return;
                }
                ymt ymtVar = jidVar.k;
                this.d = ymtVar;
                if (ymtVar.h()) {
                    lclVar.j(9, 9);
                } else {
                    ymt ymtVarJ = ymt.j(((ret) jiyVar.a.b().c()).b.c());
                    this.d = ymtVarJ;
                    ((Uri) ymtVarJ.c()).getPath();
                    jmu jmuVar = this.n;
                    jmuVar.c.execute(new jii(jmuVar, jiyVar, 7, null));
                }
                jew jewVar = this.b;
                Object obj = pbsVar.d;
                obj.getClass();
                jewVar.f.b((Bitmap) obj);
                jewVar.m();
            }
        }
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
            this.b.l();
            jdv jdvVar = this.h;
            jdvVar.getClass();
            jdvVar.c();
            this.r.close();
            jdv jdvVar2 = this.h;
            jdvVar2.getClass();
            jdvVar2.s(this);
            this.l.E(this.u);
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void n(boolean z) {
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
        jew jewVar = this.b;
        jewVar.t();
        synchronized (this.c) {
            if (jewVar.t() == 4) {
                xzh.aw(this.d.h(), "URI not set.");
                Intent intent = new Intent();
                intent.setData((Uri) this.d.c());
                intent.addFlags(1);
                this.e = true;
                this.g.j(-1, intent);
            } else {
                jdv jdvVar = this.h;
                jdvVar.getClass();
                jdvVar.o(z);
            }
        }
    }

    @Override // defpackage.ixd
    public final String s() {
        return this.k.getString(R.string.video_accessibility_peek);
    }

    @Override // defpackage.ixd
    public final void y() {
        synchronized (this.c) {
            this.b.s(this.g.N, tfc.VIDEO_INTENT);
        }
    }
}
