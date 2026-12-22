package defpackage;

import com.google.googlex.gcam.BurstSpec;
import j$.util.Map;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class qgr implements mwf, mxa, mxk {
    private final HashMap a = new HashMap();
    private final vbr b;
    private final rrw c;

    public qgr(rrw rrwVar, vbr vbrVar) {
        this.c = rrwVar;
        this.b = vbrVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final synchronized void a(rfe rfeVar) {
        mzd mzdVar;
        Iterator it = this.a.keySet().iterator();
        do {
            if (!it.hasNext()) {
                mzdVar = null;
                break;
            }
            mzdVar = (mzd) it.next();
        } while (!mzdVar.G.d.p().equals(rfeVar));
        if (mzdVar != null) {
            g(mzdVar);
        }
    }

    @Override // defpackage.mwf
    public synchronized void b(mzd mzdVar, qcu qcuVar) {
        mzdVar.a();
        HashMap map = this.a;
        if (map.containsKey(mzdVar)) {
            vpi vpiVarT = qcuVar.t();
            vdu vduVarB = qcuVar.b();
            if (vduVarB != null) {
                ((HashMap) map.get(mzdVar)).put(Long.valueOf(vduVarB.b), vpiVarT);
            } else {
                mzdVar.a();
            }
        }
        qcuVar.close();
    }

    @Override // defpackage.mwf
    public synchronized void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        this.a.put(mzdVar, new HashMap());
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    @Override // defpackage.mxa
    public final void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        HashMap map;
        vpi vpiVar;
        mzdVar.a();
        new HashMap();
        synchronized (this) {
            HashMap map2 = this.a;
            xzh.aw(map2.containsKey(mzdVar), "Shot hasn't been started yet!");
            mzdVar.a();
            map = (HashMap) map2.remove(mzdVar);
        }
        vbr vbrVar = this.b;
        vbrVar.f("onBaseFrameSelected#getCandidate");
        if (map != null) {
            Long lValueOf = Long.valueOf(j);
            if (!map.containsKey(lValueOf) || (vpiVar = (vpi) map.remove(lValueOf)) == null) {
                mzdVar.a();
            } else {
                vbrVar.h("processBaseFrameImage");
                h(mzdVar, vpiVar, j);
            }
        } else {
            mzdVar.a();
        }
        vbrVar.h("clear");
        if (map != null) {
            Map.EL.forEach(map, new qgq(1));
            map.clear();
        }
        vbrVar.g();
    }

    protected synchronized void g(mzd mzdVar) {
        HashMap map = (HashMap) this.a.remove(mzdVar);
        if (map != null) {
            Map.EL.forEach(map, new qgq(0));
            map.clear();
        }
    }

    protected abstract void h(mzd mzdVar, vpi vpiVar, long j);

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        mze mzeVarY = this.c.Y(rfeVar);
        mzeVarY.a(this);
        mzeVarY.g(this);
    }

    @Override // defpackage.mxk
    public final synchronized void r(mzd mzdVar) {
        g(mzdVar);
    }

    @Override // defpackage.mxk
    public /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        g(mzdVar);
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
