package defpackage;

import android.util.Pair;
import android.view.View;
import android.view.ViewTreeObserver;
import com.google.ar.core.R;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class syb {
    public volatile View c;
    public volatile int d;
    public boolean g;
    public boolean h;
    public int j;
    public nlh k;
    public int l;
    private final sya m;
    private volatile int p;
    private boolean u;
    private int w;
    private volatile int r = 500;
    private volatile int s = 500;
    private boolean v = true;
    public boolean i = false;
    private Optional y = Optional.empty();
    private boolean z = false;
    private final Object A = new Object();
    private final List n = DesugarCollections.synchronizedList(new ArrayList());
    private final List o = DesugarCollections.synchronizedList(new ArrayList());
    public final List a = DesugarCollections.synchronizedList(new ArrayList());
    public final List b = DesugarCollections.synchronizedList(new ArrayList());
    public volatile int f = 0;
    public volatile int e = 0;
    private volatile boolean t = true;
    private volatile boolean q = false;
    private int x = 0;

    public syb(sya syaVar) {
        this.m = syaVar;
    }

    public final vav a() {
        byte[] bArr;
        Object context = this.c.getContext();
        if ((context instanceof ihf) && ((ihf) context).b().n(kqt.aL)) {
            return new rwk(14);
        }
        this.k.getClass();
        View viewA = this.m.a(this.c.getContext());
        syc sycVar = new syc(this.c);
        sxy sxyVar = new sxy(sycVar, viewA, this.d, this.c, this.p, this.j, this.w, this.f, this.l, this.u, this.h);
        long j = this.r;
        sye syeVar = sxyVar.a;
        syeVar.s = j;
        syeVar.t = this.s;
        syeVar.r = this.e;
        boolean z = this.q;
        syeVar.g = this.t;
        rly rlyVar = new rly((Object) this, (Object) sxyVar, (Object) sycVar, 10, (byte[]) null);
        sxyVar.c = rlyVar;
        syeVar.h = rlyVar;
        int i = this.x;
        syeVar.b.setColor(i);
        syeVar.c.setColor(i);
        Optional optional = this.y;
        int i2 = 6;
        spe speVar = new spe(sxyVar, i2);
        if (true == optional.isPresent()) {
            ((sxy) speVar.a).a.p = ((Integer) optional.get()).intValue();
        }
        sxyVar.b = this.o;
        syeVar.u = this.n;
        synchronized (sycVar.e) {
            View view = (View) sycVar.a.get();
            bArr = null;
            if (!sycVar.f && view != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                viewTreeObserver.addOnGlobalLayoutListener(sycVar);
                viewTreeObserver.addOnScrollChangedListener(sycVar);
                sycVar.f = true;
                sycVar.g = new qap(sycVar, viewTreeObserver, 15, bArr);
                sycVar.h = new qap(sycVar, viewTreeObserver, 16, bArr);
            }
        }
        sycVar.d.add(new stw(this, sxyVar, 2, bArr));
        List list = this.a;
        List list2 = sxyVar.a.d;
        list2.clear();
        list2.addAll(list);
        boolean z2 = this.v;
        if (z2 && this.i) {
            throw new IllegalArgumentException("Both allowDelayUntilVisible and allowDelayUntilVileWithinScrollView cannot be true.");
        }
        if (this.g) {
            sxyVar.m();
        } else if (z2) {
            sycVar.b.add(new stw(this, sxyVar, 3, bArr));
        } else if (!this.i) {
            View view2 = (View) sycVar.a.get();
            if (view2 != null && view2.getVisibility() == 0) {
                b(sxyVar);
            }
        } else if (sycVar.b()) {
            b(sxyVar);
        } else {
            sycVar.c.add(new stw(this, sxyVar, 4, bArr));
        }
        return new lgt(this, sxyVar, sycVar, i2);
    }

    public final void b(sxy sxyVar) {
        synchronized (this.A) {
            if (!this.z) {
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    if (!((Boolean) ((Supplier) it.next()).get()).booleanValue()) {
                    }
                }
                this.k.a(sxyVar);
            }
        }
    }

    public final void c(sxy sxyVar, syc sycVar) {
        synchronized (this.A) {
            this.z = true;
        }
        sxyVar.close();
        sycVar.close();
    }

    public final void d(View view, int i) {
        this.c = view;
        this.d = 1;
        this.w = i;
    }

    public final void e(Runnable runnable, Executor executor) {
        this.n.add(Pair.create(runnable, executor));
    }

    public final void f(Runnable runnable, Executor executor) {
        this.o.add(new sxx(runnable, executor));
    }

    public final void g(View view, int i) {
        this.c = view;
        this.d = 3;
        this.j = i;
    }

    public final void h(View view) {
        this.c = view;
        this.d = 2;
        this.w = 0;
    }

    public final void i() {
        this.x = xzh.y(this.c, R.attr.colorTertiaryContainer);
    }

    public final void j() {
        this.u = true;
    }

    public final void k() {
        this.t = true;
    }

    public final void l() {
        this.v = false;
    }

    public final void m(int i) {
        this.y = Optional.of(Integer.valueOf(i));
    }

    public final void n() {
        this.p = 2;
    }

    public final void o() {
        this.p = 1;
    }

    public final void p() {
        this.e = 500;
    }

    public final void q() {
        this.x = -662883;
    }

    public final void r() {
        this.f = 4300;
    }
}
