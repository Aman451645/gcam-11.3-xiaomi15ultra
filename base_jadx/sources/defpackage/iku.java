package defpackage;

import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iku implements ikf {
    public final ikw a;
    public final Resources b;
    public final uvs c;
    public final Handler d;
    public final uvs f;
    public boolean g;
    public final uwc h;
    public ymt j;
    public ymt k;
    public ymt l;
    public ikh m;
    public int n;
    public final ixe o;
    public iki p;
    public final ksv q;
    public final vsw r;
    public final hgi s;
    public final ugj t;
    private final Runnable v;
    private final boolean w;
    private final long x;
    public final Map e = new ConcurrentHashMap();
    public final fvt u = new iks(this);
    public AtomicInteger i = new AtomicInteger(0);

    public iku(hgi hgiVar, ikw ikwVar, vsw vswVar, fvt fvtVar, Resources resources, ugj ugjVar, ksv ksvVar, ixe ixeVar, vko vkoVar, rgt rgtVar, uvs uvsVar) {
        ylm ylmVar = ylm.a;
        this.j = ylmVar;
        this.k = ylmVar;
        this.l = ylmVar;
        hgiVar.getClass();
        this.s = hgiVar;
        this.r = vswVar;
        ikwVar.getClass();
        this.a = ikwVar;
        fvtVar.getClass();
        this.b = resources;
        uwc uwcVarA = rgtVar.a(rgo.b);
        this.c = uwcVarA;
        this.t = ugjVar;
        this.q = ksvVar;
        this.o = ixeVar;
        this.w = ksvVar.n(koy.e);
        this.f = uvsVar;
        this.x = 2500L;
        this.d = new Handler(Looper.getMainLooper());
        this.v = new iio(this, ikwVar, 2);
        this.n = 2;
        this.h = ikwVar.a;
        ixeVar.b.e(uwcVarA.gB(new ikt(vkoVar, ikwVar, vswVar), zuj.INSTANCE));
    }

    public final void a() {
        this.g = false;
        this.d.removeCallbacks(this.v);
        ikw ikwVar = this.a;
        ikwVar.b.a(Boolean.FALSE);
        ikwVar.a.a(0);
    }

    @Override // defpackage.ikf
    public final ikc b() {
        return this.a;
    }

    @Override // defpackage.ikf
    public final void c() {
        if (h()) {
            a();
            ikh ikhVar = this.m;
            if (ikhVar != null) {
                ikhVar.a();
            }
        }
    }

    @Override // defpackage.ikf
    public final void d(vkq vkqVar) {
        if (this.w) {
            return;
        }
        this.r.g(this.a.d(vkqVar));
        this.n = 2;
        this.i = new AtomicInteger(0);
        this.h.a(15);
        g();
    }

    @Override // defpackage.ikf
    public final void e(vkn vknVar) {
        this.j = ymt.j(vknVar);
    }

    @Override // defpackage.ikf
    public final void f(iki ikiVar) {
        this.p = ikiVar;
    }

    public final void g() {
        this.g = true;
        Handler handler = this.d;
        Runnable runnable = this.v;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, this.x);
    }

    public final boolean h() {
        ikh ikhVar = this.m;
        if (ikhVar != null) {
            return ikhVar.c() == 1 || ikhVar.c() == 2;
        }
        return false;
    }
}
