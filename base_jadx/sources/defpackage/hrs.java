package defpackage;

import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hrs implements iak {
    public hpl c;
    public boolean d;
    public boolean e;
    public hsa f;
    public boolean g;
    hrw h;
    public boolean i;
    hru j;
    public volatile boolean k;
    int l;
    public final mns m;
    public final mns n;
    private final dxr o;
    private final htg p;
    private final htg q;
    private final htg r;
    private boolean t;
    private hre u;
    final hrr a = new hrr(new ArrayList(2));
    public final ian b = new ian();
    private final AtomicInteger s = new AtomicInteger();

    public hrs(htg htgVar, htg htgVar2, htg htgVar3, mns mnsVar, mns mnsVar2, dxr dxrVar) {
        this.p = htgVar;
        this.q = htgVar2;
        this.r = htgVar3;
        this.n = mnsVar;
        this.m = mnsVar2;
        this.o = dxrVar;
    }

    private final boolean j() {
        return this.i || this.g || this.k;
    }

    public final htg b() {
        return this.t ? this.r : this.q;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    final void c() {
        hru hruVar;
        synchronized (this) {
            this.b.a();
            hyn.b(j(), "Not yet complete!");
            int iDecrementAndGet = this.s.decrementAndGet();
            hyn.b((iDecrementAndGet ^ (-1)) >>> 31, "Can't decrement below 0");
            if (iDecrementAndGet == 0) {
                hruVar = this.j;
                e();
            } else {
                hruVar = null;
            }
        }
        if (hruVar != null) {
            hruVar.f();
        }
    }

    final synchronized void d(int i) {
        hru hruVar;
        hyn.b(j(), "Not yet complete!");
        if (this.s.getAndAdd(i) == 0 && (hruVar = this.j) != null) {
            hruVar.d();
        }
    }

    public final synchronized void e() {
        if (this.c == null) {
            throw new IllegalArgumentException();
        }
        this.a.a.clear();
        this.c = null;
        this.j = null;
        this.f = null;
        this.i = false;
        this.k = false;
        this.g = false;
        hre hreVar = this.u;
        if (hreVar.c.d()) {
            hreVar.c();
        }
        this.u = null;
        this.h = null;
        this.l = 0;
        this.o.b(this);
    }

    public final synchronized void f(hre hreVar) {
        this.u = hreVar;
        int iF = hreVar.f(1);
        ((iF == 2 || iF == 3) ? this.p : b()).execute(hreVar);
    }

    public final synchronized void g(hyz hyzVar, Executor executor) {
        this.b.a();
        this.a.a.add(new hrq(hyzVar, executor));
        if (this.g) {
            d(1);
            executor.execute(new hrp(this, hyzVar, 0));
        } else if (!this.i) {
            hyn.b(!this.k, "Cannot add callbacks to a cancelled EngineJob");
        } else {
            d(1);
            executor.execute(new hrp(this, hyzVar, 1));
        }
    }

    @Override // defpackage.iak
    public final ian gu() {
        return this.b;
    }

    public final synchronized void h(hyz hyzVar) {
        this.b.a();
        hrq hrqVar = new hrq(hyzVar, hzx.b);
        hrr hrrVar = this.a;
        hrrVar.a.remove(hrqVar);
        if (hrrVar.c()) {
            if (!j()) {
                this.k = true;
                hre hreVar = this.u;
                hreVar.p = true;
                hrb hrbVar = hreVar.o;
                if (hrbVar != null) {
                    hrbVar.a();
                }
                this.n.e(this, this.c);
            }
            if ((this.g || this.i) && this.s.get() == 0) {
                e();
            }
        }
    }

    public final synchronized void i(hpl hplVar, boolean z, boolean z2, boolean z3) {
        this.c = hplVar;
        this.d = z;
        this.t = z2;
        this.e = z3;
    }
}
