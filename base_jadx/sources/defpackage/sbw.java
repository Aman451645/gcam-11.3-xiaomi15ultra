package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sbw implements scg {
    private static final zbb a = zbb.g("sbw");
    private final rwy b;
    private volatile boolean c;
    private volatile boolean d;
    private volatile boolean e;
    private boolean f;
    private int g;
    private uvk h;
    private ymt i;
    private volatile PointF j;
    private volatile ymt k;
    private final AtomicInteger l;
    private final Executor m;
    private final Executor n;
    private final List o;
    private final vbr p;
    private final vhi q;

    public sbw(vhi vhiVar, rxa rxaVar, Executor executor, rwz rwzVar, Executor executor2, Executor executor3, vbr vbrVar) {
        kqh kqhVar = ksf.a;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = 2;
        ylm ylmVar = ylm.a;
        this.i = ylmVar;
        this.k = ylmVar;
        this.l = new AtomicInteger(0);
        this.o = new ArrayList();
        this.h = new uvk(scm.a().a());
        wdd wddVar = new wdd();
        wddVar.c(executor);
        wddVar.d("FocusTracking");
        wddVar.e(new rxc(this, 4));
        wddVar.f(new rxc(this, 5));
        wddVar.g(rwzVar);
        this.b = wddVar.a();
        this.m = executor2;
        this.n = executor3;
        this.p = vbrVar;
        this.g = 2;
        rxaVar.e(this);
        this.q = vhiVar;
    }

    @Override // defpackage.scd
    public final uvs a(PointF pointF) {
        ArrayList arrayList;
        this.p.f("startTracking");
        synchronized (this) {
            String strH = this.q.h();
            this.i = xzh.aI(strH) ? ylm.a : ymt.j(strH);
            uvk uvkVar = new uvk(scm.b());
            this.h = uvkVar;
            if (!this.k.h() || this.c) {
                this.k.h();
                boolean z = this.c;
                return uvkVar;
            }
            this.d = true;
            this.e = true;
            this.j = pointF;
            this.l.set(0);
            synchronized (this) {
                arrayList = new ArrayList(this.o);
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((scn) arrayList.get(i)).a();
            }
            scl sclVarA = scm.a();
            sclVarA.a = scp.b;
            sclVarA.f(scc.a);
            sclVarA.d(new RectF(pointF.x, pointF.y, pointF.x, pointF.y));
            sclVarA.b(1.0f);
            sclVarA.e(0L);
            uvkVar.a(sclVarA.a());
            this.p.g();
            return uvo.a(uvkVar);
        }
    }

    @Override // defpackage.sco
    public final synchronized vav b(ymt ymtVar, ymt ymtVar2) {
        h();
        this.k = ymtVar2;
        this.f = false;
        return new qap(this, ymtVar2, 10);
    }

    @Override // defpackage.rwy
    public final void d(rwz rwzVar) {
        this.b.d(rwzVar);
    }

    @Override // defpackage.sco
    public final synchronized void e(scn scnVar) {
        this.o.add(scnVar);
    }

    @Override // defpackage.sco
    public final void f(vpi vpiVar) {
        scm scmVarD;
        uvk uvkVar;
        ArrayList arrayList;
        synchronized (this) {
            int i = this.g;
            this.g = i - 1;
            if (i > 0) {
                return;
            }
            if (this.k.h()) {
                if (!this.f) {
                    ((scb) this.k.c()).a();
                    this.f = true;
                }
                if (this.e) {
                    if (this.d) {
                        this.d = false;
                        scmVarD = ((scb) this.k.c()).c(vpiVar, this.j);
                    } else {
                        String strH = this.q.h();
                        if (!this.i.h() || xzh.aI(strH) || strH.equals(this.i.c())) {
                            scmVarD = ((scb) this.k.c()).d(vpiVar);
                        } else {
                            this.i.c();
                            scmVarD = ((scb) this.k.c()).d(vpiVar);
                        }
                        this.i = xzh.aI(strH) ? ylm.a : ymt.j(strH);
                    }
                    scm scmVar = scmVarD;
                    if (this.c) {
                        ((zaz) a.c().O(6858)).s("tracking is disabled due the thermal issue");
                    } else {
                        float f = scmVar.d;
                        AtomicInteger atomicInteger = this.l;
                        if (f < 0.6f) {
                            atomicInteger.incrementAndGet();
                        } else {
                            atomicInteger.set(0);
                        }
                        if (this.l.get() <= 10) {
                            synchronized (this) {
                                uvkVar = this.h;
                            }
                            synchronized (this) {
                                arrayList = new ArrayList(this.o);
                            }
                            this.m.execute(new rly((Object) uvkVar, (Object) scmVar, (Object) arrayList, 4, (byte[]) null));
                            return;
                        }
                    }
                    h();
                }
            }
        }
    }

    @Override // defpackage.sco
    public final synchronized void g(scn scnVar) {
        this.o.remove(scnVar);
    }

    @Override // defpackage.scd
    public final void h() {
        ArrayList arrayList;
        this.p.f("stopTracking");
        synchronized (this) {
            if (!this.k.h() || !this.e) {
                this.p.g();
                return;
            }
            uvk uvkVar = this.h;
            this.e = false;
            this.d = false;
            this.i = ylm.a;
            ((scb) this.k.c()).b();
            scm scmVar = (scm) uvkVar.c;
            RectF rectF = scmVar.c;
            scl sclVarA = scm.a();
            sclVarA.d(rectF);
            sclVarA.e(scmVar.f);
            sclVarA.c(scmVar.e);
            sclVarA.f(scmVar.b);
            uvkVar.a(sclVarA.a());
            synchronized (this) {
                arrayList = new ArrayList(this.o);
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((scn) arrayList.get(i)).hZ();
            }
            this.p.g();
        }
    }

    @Override // defpackage.vpm
    public final void hU() {
    }

    @Override // defpackage.sco
    public final boolean i() {
        return this.k.h();
    }

    public final synchronized void j(ymt ymtVar) {
        ymt ymtVar2 = this.k;
        if (ymtVar.h()) {
            if (ymtVar2.h() && ((scb) ymtVar2.c()).equals(ymtVar.c())) {
                h();
                this.k = ylm.a;
            }
            this.n.execute(new sae((scb) ymtVar.c(), 9));
        }
    }

    public final void k(boolean z) {
        this.c = z;
        if (z) {
            h();
        }
        boolean z2 = this.c;
    }
}
