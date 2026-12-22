package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxo {
    public final hoc a;
    public final List b;
    public final hns c;
    public boolean d;
    public hxn e;
    public boolean f;
    public hxn g;
    public Bitmap h;
    public hxn i;
    public int j;
    public int k;
    public int l;
    private final Handler m;
    private final hsi n;
    private boolean o;
    private hnq p;

    public hxo(hmn hmnVar, hoc hocVar, int i, int i2, hpt hptVar, Bitmap bitmap) {
        hsi hsiVar = hmnVar.a;
        hns hnsVarC = hmn.c(hmnVar.a());
        hnq hnqVarB = hmn.c(hmnVar.a()).c().g(((hyy) ((hyy) hyy.b(hrl.b).O()).N()).v(i, i2));
        this.b = new ArrayList();
        this.c = hnsVarC;
        Handler handler = new Handler(Looper.getMainLooper(), new etb(this, 2));
        this.n = hsiVar;
        this.m = handler;
        this.p = hnqVarB;
        this.a = hocVar;
        e(hptVar, bitmap);
    }

    final int a() {
        return ((hog) this.a).f.c;
    }

    public final void b() {
        int i;
        if (!this.d || this.o) {
            return;
        }
        hxn hxnVar = this.i;
        if (hxnVar != null) {
            this.i = null;
            c(hxnVar);
            return;
        }
        this.o = true;
        hoc hocVar = this.a;
        hog hogVar = (hog) hocVar;
        hoe hoeVar = hogVar.f;
        int i2 = hoeVar.c;
        int i3 = 0;
        if (i2 > 0 && (i = hogVar.e) >= 0) {
            i3 = i < i2 ? ((hod) hoeVar.e.get(i)).i : -1;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + ((long) i3);
        hocVar.b();
        this.g = new hxn(this.m, hogVar.e, jUptimeMillis);
        this.p.g((hyy) new hyy().C(new hzq(Double.valueOf(Math.random())))).e(hocVar).j(this.g);
    }

    public final void c(hxn hxnVar) {
        this.o = false;
        if (this.f) {
            this.m.obtainMessage(2, hxnVar).sendToTarget();
            return;
        }
        if (!this.d) {
            this.i = hxnVar;
            return;
        }
        if (hxnVar.b != null) {
            d();
            hxn hxnVar2 = this.e;
            this.e = hxnVar;
            List list = this.b;
            for (int size = list.size() - 1; size >= 0; size--) {
                hxj hxjVar = (hxj) list.get(size);
                Object callback = hxjVar.getCallback();
                while (callback instanceof Drawable) {
                    callback = ((Drawable) callback).getCallback();
                }
                if (callback == null) {
                    hxjVar.stop();
                    hxjVar.invalidateSelf();
                } else {
                    hxjVar.invalidateSelf();
                    hxo hxoVar = hxjVar.a.a;
                    hxn hxnVar3 = hxoVar.e;
                    if ((hxnVar3 != null ? hxnVar3.a : -1) == hxoVar.a() - 1) {
                        hxjVar.d++;
                    }
                    if (hxjVar.e != -1 && hxjVar.d >= 0) {
                        hxjVar.stop();
                    }
                }
            }
            if (hxnVar2 != null) {
                this.m.obtainMessage(2, hxnVar2).sendToTarget();
            }
        }
        b();
    }

    public final void d() {
        Bitmap bitmap = this.h;
        if (bitmap != null) {
            this.n.d(bitmap);
            this.h = null;
        }
    }

    final void e(hpt hptVar, Bitmap bitmap) {
        a.ac(bitmap, "Argument must not be null");
        this.h = bitmap;
        this.p = this.p.g(new hyy().E(hptVar, true));
        this.j = iaf.a(bitmap);
        this.k = bitmap.getWidth();
        this.l = bitmap.getHeight();
    }

    public final void f() {
        this.d = false;
    }
}
