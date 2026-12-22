package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hns implements ComponentCallbacks2, hya {
    private static final hyy e;
    protected final hmn a;
    protected final Context b;
    public final hxz c;
    public final CopyOnWriteArrayList d;
    private final hyg f;
    private final hyf g;
    private final hyl h;
    private final Runnable i;
    private final hxx j;
    private hyy k;

    static {
        hyy hyyVarA = hyy.a(Bitmap.class);
        hyyVarA.P();
        e = hyyVarA;
        hyy.a(hxj.class).P();
    }

    public hns(hmn hmnVar, hxz hxzVar, hyf hyfVar, Context context) {
        hyg hygVar = new hyg();
        hyn hynVar = hmnVar.e;
        this.h = new hyl();
        hjx hjxVar = new hjx(this, 6);
        this.i = hjxVar;
        this.a = hmnVar;
        this.c = hxzVar;
        this.g = hyfVar;
        this.f = hygVar;
        this.b = context;
        Context applicationContext = context.getApplicationContext();
        hxx hxyVar = dvy.a(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0 ? new hxy(applicationContext, new hnr(this, hygVar)) : new hyd();
        this.j = hxyVar;
        synchronized (hmnVar.c) {
            if (hmnVar.c.contains(this)) {
                throw new IllegalStateException("Cannot register already registered manager");
            }
            hmnVar.c.add(this);
        }
        if (iaf.i()) {
            iaf.g(hjxVar);
        } else {
            hxzVar.a(this);
        }
        hxzVar.a(hxyVar);
        this.d = new CopyOnWriteArrayList(hmnVar.b.b);
        k(hmnVar.b.b());
    }

    private final synchronized void n() {
        Set set = this.h.a;
        Iterator it = iaf.e(set).iterator();
        while (it.hasNext()) {
            h((hzi) it.next());
        }
        set.clear();
    }

    public final hnq a(Class cls) {
        return new hnq(this.a, this, cls, this.b);
    }

    @Override // defpackage.hya
    public final synchronized void b() {
        this.h.b();
        n();
        hyg hygVar = this.f;
        Iterator it = iaf.e(hygVar.a).iterator();
        while (it.hasNext()) {
            hygVar.a((hyt) it.next());
        }
        hygVar.b.clear();
        hxz hxzVar = this.c;
        hxzVar.b(this);
        hxzVar.b(this.j);
        iaf.d().removeCallbacks(this.i);
        List list = this.a.c;
        synchronized (list) {
            try {
                if (!list.contains(this)) {
                    throw new IllegalStateException("Cannot unregister not yet registered manager");
                }
                list.remove(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final hnq c() {
        return a(Bitmap.class).g(e);
    }

    public final hnq d(String str) {
        return a(Drawable.class).e(str);
    }

    final synchronized hyy e() {
        return this.k;
    }

    @Override // defpackage.hya
    public final synchronized void f() {
        j();
        this.h.f();
    }

    @Override // defpackage.hya
    public final synchronized void g() {
        this.h.g();
        i();
    }

    public final void h(hzi hziVar) {
        if (hziVar != null) {
            boolean zM = m(hziVar);
            hyt hytVarA = hziVar.a();
            if (zM) {
                return;
            }
            List list = this.a.c;
            synchronized (list) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((hns) it.next()).m(hziVar)) {
                    }
                }
                if (hytVarA != null) {
                    hziVar.h(null);
                    hytVarA.c();
                }
            }
        }
    }

    public final synchronized void i() {
        hyg hygVar = this.f;
        hygVar.c = true;
        for (hyt hytVar : iaf.e(hygVar.a)) {
            if (hytVar.n()) {
                hytVar.f();
                hygVar.b.add(hytVar);
            }
        }
    }

    public final synchronized void j() {
        hyg hygVar = this.f;
        hygVar.c = false;
        for (hyt hytVar : iaf.e(hygVar.a)) {
            if (!hytVar.l() && !hytVar.n()) {
                hytVar.b();
            }
        }
        hygVar.b.clear();
    }

    protected final synchronized void k(hyy hyyVar) {
        hyy hyyVar2 = (hyy) hyyVar.clone();
        if (hyyVar2.r && !hyyVar2.t) {
            throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
        }
        hyyVar2.t = true;
        hyyVar2.P();
        this.k = hyyVar2;
    }

    final synchronized void l(hzi hziVar, hyt hytVar) {
        this.h.a.add(hziVar);
        hyg hygVar = this.f;
        hygVar.a.add(hytVar);
        if (!hygVar.c) {
            hytVar.b();
        } else {
            hytVar.c();
            hygVar.b.add(hytVar);
        }
    }

    final synchronized boolean m(hzi hziVar) {
        hyt hytVarA = hziVar.a();
        if (hytVarA == null) {
            return true;
        }
        if (!this.f.a(hytVarA)) {
            return false;
        }
        this.h.a.remove(hziVar);
        hziVar.h(null);
        return true;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
    }

    public final synchronized String toString() {
        hyf hyfVar;
        hyg hygVar;
        hyfVar = this.g;
        hygVar = this.f;
        return super.toString() + "{tracker=" + String.valueOf(hygVar) + ", treeNode=" + String.valueOf(hyfVar) + '}';
    }
}
