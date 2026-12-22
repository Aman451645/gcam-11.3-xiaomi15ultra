package defpackage;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sev implements set {
    public final ThumbnailView a;
    public final List b;
    public Long c;
    public final AtomicInteger d;
    public final AtomicInteger e;
    private final acse f;
    private final nor g;
    private boolean h;
    private boolean i;
    private boolean j;
    private final rbv k;
    private final sex l;
    private final uun m;
    private final Executor n;
    private final uwc o;
    private Bitmap p;
    private int q;
    private zvp r;
    private final rgt s;
    private final ksv t;
    private final emc u;
    private final aaas v;

    public sev(ThumbnailView thumbnailView, rbv rbvVar, emc emcVar, sex sexVar, uwc uwcVar, acse acseVar, nor norVar, ksv ksvVar, uun uunVar, Executor executor, rgt rgtVar, rrw rrwVar) {
        aaas aaasVar = new aaas(this, null);
        this.v = aaasVar;
        this.b = new ArrayList();
        this.h = false;
        this.d = new AtomicInteger(0);
        this.e = new AtomicInteger(0);
        this.a = thumbnailView;
        this.f = acseVar;
        thumbnailView.b = new ymz(aaasVar);
        thumbnailView.m = rrwVar;
        this.k = rbvVar;
        this.u = emcVar;
        this.l = sexVar;
        this.t = ksvVar;
        this.g = norVar;
        this.m = uunVar;
        this.i = rbvVar.a();
        this.n = executor;
        this.s = rgtVar;
        this.o = uwcVar;
    }

    @Override // defpackage.set
    public final synchronized Bitmap a() {
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap;
        if (this.q == 0 || (bitmap = this.p) == null) {
            bitmapCreateBitmap = this.p;
        } else {
            if (this.t.n(kqt.bp)) {
                bitmapCreateBitmap = this.g.a(bitmap, this.q);
                this.p = bitmapCreateBitmap;
            } else {
                Matrix matrix = new Matrix();
                matrix.postRotate(this.q);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
                this.p = bitmapCreateBitmap;
            }
            this.q = 0;
        }
        return bitmapCreateBitmap;
    }

    @Override // defpackage.set
    public final vav b(ses sesVar) {
        this.b.add(sesVar);
        m();
        return new puk(this, sesVar, 11, (byte[]) null);
    }

    @Override // defpackage.set
    public final zvp c() {
        zvl zvlVar;
        zvp zvpVar = this.r;
        if (zvpVar != null) {
            return zvpVar;
        }
        if (this.k.a()) {
            h();
            zvlVar = new zvl(Boolean.TRUE);
            this.r = zvlVar;
        } else {
            if (!iii.n(this.u)) {
                sex sexVar = this.l;
                gtq gtqVar = new gtq(sexVar, 7);
                Executor executor = sexVar.c;
                zwj zwjVar = new zwj(gtqVar);
                executor.execute(zwjVar);
                Executor executor2 = zwjVar.isDone() ? zuj.INSTANCE : this.m;
                ooo oooVar = new ooo(this, 17);
                int i = ztx.c;
                ztw ztwVar = new ztw(zwjVar, oooVar);
                zwjVar.c(ztwVar, zek.ar(executor2, ztwVar));
                this.r = ztwVar;
                return ztwVar;
            }
            zvlVar = new zvl(Boolean.TRUE);
            this.r = zvlVar;
        }
        return zvlVar;
    }

    @Override // defpackage.set
    public final Long d() {
        return this.c;
    }

    @Override // defpackage.set
    public final void e(boolean z) {
        this.o.a(Boolean.TRUE);
        if (!this.i) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((ses) it.next()).b();
            }
        } else if (z) {
            rbu rbuVar = (rbu) this.f.a();
            Intent className = new Intent().setClassName(rbuVar.a, "com.google.android.apps.camera.activity.main.CameraActivity");
            className.putExtra("open_filmstrip", true);
            if (((Boolean) rbuVar.d.b(rgo.bb)).booleanValue()) {
                className.putExtra("open_mars", true);
            }
            rbuVar.b(className, false);
        }
    }

    @Override // defpackage.set
    public final void f(boolean z) {
        this.m.c(new gpj(this, z, 17));
    }

    @Override // defpackage.set
    public final void g(boolean z) {
        this.h = z;
    }

    @Override // defpackage.set
    public final void h() {
        int i;
        if (((Boolean) this.s.b(rgo.bb)).booleanValue()) {
            i = 4;
        } else {
            i = true != this.k.a() ? 2 : 3;
        }
        l(i);
        this.i = this.k.a();
    }

    @Override // defpackage.set
    public final void i(String str) {
        if (this.h) {
            return;
        }
        ThumbnailView thumbnailView = this.a;
        if (thumbnailView.getVisibility() == 0) {
            uun.a();
            thumbnailView.h = new jcy(thumbnailView.getMeasuredWidth(), str);
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((ses) it.next()).a();
            }
        }
    }

    @Override // defpackage.set
    public final void j(final Supplier supplier) {
        this.d.incrementAndGet();
        ufz.aE(zek.aC(new Callable() { // from class: seu
            @Override // java.util.concurrent.Callable
            public final Object call() {
                sev sevVar = this.a;
                if (sevVar.d.decrementAndGet() > 0) {
                    throw new CancellationException("Found another update in flight.");
                }
                sey seyVar = (sey) supplier.get();
                sevVar.e.incrementAndGet();
                return seyVar;
            }
        }, this.n), new rpg(this, 6), this.m);
    }

    @Override // defpackage.set
    public final void k(Bitmap bitmap, int i) {
        ThumbnailView thumbnailView = this.a;
        thumbnailView.setEnabled(true);
        thumbnailView.b(bitmap, 1, i, ((Boolean) this.s.b(rgo.bb)).booleanValue());
        synchronized (this) {
            this.p = bitmap;
            this.q = i;
        }
        this.i = false;
        this.j = true;
        this.o.a(Boolean.FALSE);
    }

    @Override // defpackage.set
    public final void l(int i) {
        ThumbnailView thumbnailView = this.a;
        thumbnailView.b(thumbnailView.a(i), i, 0, ((Boolean) this.s.b(rgo.bb)).booleanValue());
        synchronized (this) {
            this.p = null;
            this.q = 0;
        }
        if (i != 3 || this.j) {
            this.l.a();
        }
    }

    public final void m() {
        Iterator it = this.b.iterator();
        boolean zD = false;
        while (it.hasNext()) {
            zD |= ((ses) it.next()).d();
        }
        this.a.setLongClickable(zD);
    }
}
