package defpackage;

import android.os.Handler;
import android.view.accessibility.AccessibilityManager;
import j$.time.Instant;
import j$.util.DesugarDate;
import j$.util.Optional;
import java.util.HashSet;
import java.util.PriorityQueue;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlh implements sqa, nzw, nzs, nzq {
    public static final Object a = new Object();
    public final uun b;
    public final nzh c;
    public voh e;
    public ynq f;
    public final uvs m;
    public final uvs n;
    public final uvs o;
    public nli p;
    public final vol q;
    public final uul r;
    private final Handler s;
    private Runnable u;
    private final pqw w;
    private final Set t = new HashSet();
    public final PriorityQueue d = new PriorityQueue(new jfn(10));
    private boolean v = false;
    public boolean g = false;
    public boolean h = false;
    public boolean i = false;
    public spy j = spy.b;
    public Optional k = Optional.empty();
    public boolean l = false;

    public nlh(uun uunVar, uul uulVar, Handler handler, nzh nzhVar, vol volVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, pqw pqwVar) {
        this.r = uulVar;
        this.b = uunVar;
        this.s = handler;
        this.c = nzhVar;
        this.q = volVar;
        this.n = uvsVar;
        this.m = uvsVar2;
        this.o = uvx.g(uvsVar3, uvsVar4);
        this.w = pqwVar;
    }

    private final int m(nli nliVar) {
        int iB = nliVar.b();
        return iB > 0 ? ((AccessibilityManager) this.w.a).getRecommendedTimeoutMillis(iB, 2) : iB;
    }

    private final void n(nli nliVar, Runnable runnable) {
        if (this.g) {
            return;
        }
        mhx mhxVar = new mhx(this, runnable, 10);
        synchronized (a) {
            this.b.execute(new grt(this, nliVar, mhxVar, 14, (char[]) null));
            Handler handler = this.s;
            if (handler.hasCallbacks(this.u)) {
                handler.removeCallbacks(this.u);
            }
        }
    }

    private final boolean o(nli nliVar) {
        synchronized (a) {
            if (this.v) {
                return false;
            }
            if (this.t.contains(nliVar.c())) {
                return false;
            }
            return !((Boolean) this.o.d()).booleanValue();
        }
    }

    public final vav a(nli nliVar) {
        Object obj = a;
        synchronized (obj) {
            nliVar.s();
            nliVar.c();
            nliVar.k(DesugarDate.from(Instant.now()));
            if (this.d.contains(nliVar)) {
                if (nliVar.equals(this.p)) {
                    synchronized (obj) {
                        try {
                            nli nliVar2 = this.p;
                            if (nliVar2 != null && !nliVar2.p()) {
                                Handler handler = this.s;
                                handler.removeCallbacks(this.u);
                                handler.postDelayed(this.u, m(this.p));
                                this.b.execute(new mef(this, this.p, 16));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                return new mut(this, nliVar, 6);
            }
            if (nliVar.o()) {
                if (o(nliVar)) {
                    if (this.p != null) {
                        int iS = nliVar.s();
                        int i = iS - 1;
                        if (iS == 0) {
                            throw null;
                        }
                        int iS2 = this.p.s();
                        int i2 = iS2 - 1;
                        if (iS2 == 0) {
                            throw null;
                        }
                        if (i > i2) {
                            if (this.p.n()) {
                            }
                        }
                    }
                }
                return new mry(3);
            }
            PriorityQueue priorityQueue = this.d;
            priorityQueue.add(nliVar);
            if (o(nliVar)) {
                if (this.p == null) {
                    k(nliVar);
                } else if (nliVar.equals(priorityQueue.peek())) {
                    if (this.p.n()) {
                        n(this.p, new nlf(0));
                    } else {
                        g();
                        k(nliVar);
                    }
                }
            }
            return new ilm(this, nliVar, 17);
        }
    }

    public final vav d(nlj nljVar) {
        h(nljVar);
        return new mut(this, nljVar, 7);
    }

    public final Optional e() {
        synchronized (a) {
            if (this.v) {
                return Optional.empty();
            }
            PriorityQueue priorityQueue = new PriorityQueue(this.d);
            for (nli nliVar = (nli) priorityQueue.peek(); nliVar != null; nliVar = (nli) priorityQueue.peek()) {
                if (o(nliVar)) {
                    return Optional.of(nliVar);
                }
                priorityQueue.poll();
            }
            return Optional.empty();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, nli] */
    public final void f(nli nliVar) {
        synchronized (a) {
            nliVar.s();
            nliVar.c();
            if (!nliVar.equals(this.p)) {
                this.d.remove(nliVar);
            } else if (this.p.n()) {
                n(this.p, new mhx(this, nliVar, 8));
                this.g = true;
            } else {
                g();
                this.d.remove(nliVar);
                Optional optionalE = e();
                if (optionalE.isPresent()) {
                    k(optionalE.get());
                }
            }
        }
    }

    public final void g() {
        synchronized (a) {
            nli nliVar = this.p;
            byte[] bArr = null;
            if (nliVar != null) {
                this.b.execute(new nkd(nliVar, 5, bArr));
                if (this.p.o()) {
                    this.d.remove(this.p);
                }
            }
            this.p = null;
            Handler handler = this.s;
            if (handler.hasCallbacks(this.u)) {
                handler.removeCallbacks(this.u);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, nli] */
    public final void h(nlj nljVar) {
        synchronized (a) {
            Set set = this.t;
            set.add(nljVar);
            nli nliVar = this.p;
            if (nliVar != null && set.contains(nliVar.c())) {
                g();
                Optional optionalE = e();
                if (optionalE.isPresent()) {
                    k(optionalE.get());
                }
            }
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        synchronized (a) {
            sqv sqvVar = ((sql) this.f.iF()).b;
            boolean z = true;
            if (sqvVar != null && !sqvVar.S()) {
                z = false;
            }
            this.i = z;
            this.j = spyVar;
            this.b.execute(new nkd(this, 4, null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, nli] */
    public final void i(nlj nljVar) {
        synchronized (a) {
            this.t.remove(nljVar);
            Optional optionalE = e();
            if (optionalE.isPresent() && !optionalE.get().equals(this.p)) {
                g();
                k(optionalE.get());
            }
        }
    }

    public final void j() {
        synchronized (a) {
            this.t.clear();
            if (this.v) {
                return;
            }
            nli nliVar = (nli) this.d.peek();
            nli nliVar2 = this.p;
            if (nliVar2 == null && nliVar != null) {
                k(nliVar);
            } else if (nliVar != null && !nliVar.equals(nliVar2)) {
                g();
                k(nliVar);
            }
        }
    }

    public final void k(nli nliVar) {
        synchronized (a) {
            this.b.execute(new mhx(this, nliVar, 9));
            this.p = nliVar;
            if (!nliVar.p()) {
                lza lzaVar = new lza(this, 17);
                this.u = lzaVar;
                this.s.postDelayed(lzaVar, m(nliVar));
            }
        }
    }

    public final void l() {
        synchronized (a) {
            nli nliVar = this.p;
            if (nliVar != null) {
                nliVar.t(this.h, this.i, this.j, this.k, this.l);
            }
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        Object obj = a;
        synchronized (obj) {
            this.v = true;
            synchronized (obj) {
                try {
                    for (nli nliVar : (nli[]) this.d.toArray(new nli[0])) {
                        if (!nliVar.q()) {
                            f(nliVar);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, nli] */
    @Override // defpackage.nzs
    public final void r() {
        synchronized (a) {
            this.v = false;
            Optional optionalE = e();
            if (optionalE.isPresent()) {
                k(optionalE.get());
            }
        }
    }
}
