package defpackage;

import com.google.googlex.gcam.BurstSpec;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nry implements mxk, mwf {
    private static final zbb b = zbb.g("nry");
    public final Map a = new HashMap();
    private final muk c;
    private final mux d;
    private final Executor e;
    private final int f;
    private final nrv g;
    private final int h;
    private boolean i;
    private final ksv j;
    private final ugj k;
    private final rrw l;

    public nry(muk mukVar, mux muxVar, rrw rrwVar, nrv nrvVar, ugj ugjVar, ksv ksvVar, Executor executor) {
        this.c = mukVar;
        this.d = muxVar;
        this.g = nrvVar;
        this.k = ugjVar;
        this.l = rrwVar;
        this.e = executor;
        this.h = ((Integer) ksvVar.a(krj.j).orElse(15)).intValue();
        this.f = ((Integer) ksvVar.a(krj.l).orElse(150000)).intValue();
        this.j = ksvVar;
    }

    public static final int h(mzd mzdVar) {
        try {
            return mzdVar.a();
        } catch (IllegalStateException e) {
            ((zaz) ((zaz) ((zaz) b.c().h(zce.a, "KeplerProcessorImpl")).i(e)).O(3741)).s("Error getting the shot ID.");
            return -1;
        }
    }

    private final void j(mzd mzdVar, String str) {
        nrx nrxVar = (nrx) this.a.get(mzdVar);
        if (nrxVar != null && nrxVar.c.get()) {
            this.g.a(mzdVar);
        }
        f(mzdVar, str);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void a(rfe rfeVar) {
        mzd mzdVar;
        zbs zbsVar = zce.a;
        int i = rfeVar.a;
        Iterator it = this.a.keySet().iterator();
        do {
            if (!it.hasNext()) {
                mzdVar = null;
                break;
            }
            mzdVar = (mzd) it.next();
        } while (!mzdVar.G.d.p().equals(rfeVar));
        if (mzdVar != null) {
            j(mzdVar, "Shot aborted.");
        }
    }

    @Override // defpackage.mwf
    public final void b(mzd mzdVar, qcu qcuVar) {
        qcu qcuVarL;
        try {
            nrx nrxVar = (nrx) this.a.get(mzdVar);
            if (this.d.k() && nrxVar != null) {
                qgc qgcVar = nrxVar.a;
                int i = qgcVar.s;
                int i2 = nrxVar.e;
                if (i < i2 && (qcuVarL = qcuVar.l()) != null) {
                    zbs zbsVar = zce.a;
                    qgcVar.c(qcuVarL);
                    boolean z = nrxVar.d;
                    if (!this.j.n(krj.J)) {
                        z &= qgcVar.s == i2;
                    }
                    if (z) {
                        if (!nrxVar.c.getAndSet(true)) {
                            zwb zwbVar = new zwb();
                            nrv nrvVar = this.g;
                            mzd mzdVar2 = nrxVar.b;
                            nsd nsdVar = nrxVar.f;
                            vps vpsVar = nsdVar.a.b;
                            nsdVar.a(vpsVar);
                            nrvVar.c(mzdVar2, qgcVar, i2, vpsVar, zwbVar);
                            zek.aI(zwbVar, new nhz(this, nrxVar, 2, null), this.e);
                        }
                        this.g.d(nrxVar.b);
                    }
                }
            }
        } finally {
            qcuVar.close();
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        if (this.d.k()) {
            zbs zbsVar = zce.a;
            Map map = this.a;
            xzh.av(!map.containsKey(mzdVar));
            int iMin = burstSpec != null ? Math.min((int) burstSpec.c().a(), this.h) : this.h;
            muk mukVar = this.c;
            ugj ugjVar = this.k;
            mzo mzoVarA = mukVar.a();
            boolean z = this.i;
            uhf uhfVar = mzdVar.G;
            map.put(mzdVar, new nrx(new qgc(uhfVar, mzoVarA, burstSpec, vpdVar), mzdVar, new AtomicBoolean(), new nsd((rey) ugjVar.a, (mkh) ugjVar.b, uhfVar.d.t()), z, iMin));
        }
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
        zbs zbsVar = zce.a;
        h(mzdVar);
        nrx nrxVar = (nrx) this.a.get(mzdVar);
        if (nrxVar != null) {
            AtomicBoolean atomicBoolean = nrxVar.c;
            if (atomicBoolean.get()) {
                qgc qgcVar = nrxVar.a;
                if (qgcVar.s < nrxVar.e) {
                    j(mzdVar, "Kelper not produced since not enough frames.");
                    return;
                }
            }
            if (atomicBoolean.get()) {
                return;
            }
            f(mzdVar, "Kepler was never initiated.");
        }
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    public final void f(mzd mzdVar, String str) {
        zaz zazVar = (zaz) ((zaz) b.c().h(zce.a, "KeplerProcessorImpl")).O(3739);
        int iH = h(mzdVar);
        if (str == null) {
            str = "Unknown";
        }
        zazVar.y("Shot cancelled. Shot id: %d. Reason: %s", iH, str);
        nrx nrxVar = (nrx) this.a.remove(mzdVar);
        if (nrxVar != null) {
            nrxVar.a.b();
            nsd nsdVar = nrxVar.f;
            nsdVar.a.b();
            nsdVar.b.c();
            ((rsm) nsdVar.c).A.d(null);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    public final synchronized void g(long j) {
        zbs zbsVar = zce.a;
        this.i = ((j > this.f ? 1 : (j == this.f ? 0 : -1)) ^ (-1)) >>> 31;
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        this.l.Y(rfeVar).g(this);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        this.i = false;
        a(mzdVar.G.d.p());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        this.i = false;
        j(mzdVar, mxeVar.getMessage());
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
