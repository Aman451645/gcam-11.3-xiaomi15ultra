package defpackage;

import com.google.googlex.gcam.BurstSpec;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qge implements mwf, mxk, mxh {
    private static final zbb a = zbb.g("qge");
    private final ofn b;
    private final HashMap c = new HashMap();
    private final uvs d;
    private final rrw e;

    public qge(rrw rrwVar, ofn ofnVar, uvs uvsVar) {
        this.e = rrwVar;
        this.b = ofnVar;
        this.d = uvsVar;
    }

    private final synchronized void f(mzd mzdVar) {
        vav vavVar = (vav) this.c.remove(mzdVar);
        if (vavVar != null) {
            vavVar.close();
        } else {
            ((zaz) a.c().O(5738)).t("Couldn't find in-flight shotId=%s", mzdVar.a());
        }
    }

    private final synchronized void g(mzd mzdVar) {
        mzdVar.a();
        vnc vncVarB = this.b.b(true != mzdVar.b().m() ? 2.0f : 6.0f, Math.max(1.0f, ((Float) this.d.d()).floatValue()));
        if (vncVarB != null) {
            this.c.put(mzdVar, vncVarB);
        } else {
            ((zaz) a.c().O(5744)).t("Not able to reserve memory immediately for shotId=%s", mzdVar.a());
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final synchronized void a(rfe rfeVar) {
        mzd mzdVar;
        ((zaz) a.c().O(5734)).v("AbortShot for shotId=%s", rfeVar);
        Iterator it = this.c.keySet().iterator();
        do {
            if (!it.hasNext()) {
                mzdVar = null;
                break;
            }
            mzdVar = (mzd) it.next();
        } while (!mzdVar.G.d.p().equals(rfeVar));
        if (mzdVar != null) {
            mzdVar.a();
            f(mzdVar);
        }
    }

    @Override // defpackage.mwf
    public final synchronized void b(mzd mzdVar, qcu qcuVar) {
        mzdVar.a();
        qcuVar.close();
    }

    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        mzdVar.a();
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    @Override // defpackage.mxh
    public final synchronized void hT(mzd mzdVar, float f) {
        if (this.c.containsKey(mzdVar) || f == 0.0f) {
            return;
        }
        g(mzdVar);
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        mze mzeVarY = this.e.Y(rfeVar);
        mzeVarY.g(this);
        mzeVarY.d(this);
        int i = rfeVar.a;
    }

    @Override // defpackage.mxk
    public final synchronized void r(mzd mzdVar) {
        mzdVar.a();
        f(mzdVar);
    }

    @Override // defpackage.mxk
    public final void s(mzd mzdVar, rsq rsqVar) {
        mzdVar.a();
        f(mzdVar);
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
        mzdVar.a();
        f(mzdVar);
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void u(mzd mzdVar) {
    }
}
