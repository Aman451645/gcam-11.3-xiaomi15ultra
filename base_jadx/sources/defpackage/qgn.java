package defpackage;

import com.google.googlex.gcam.BurstSpec;
import j$.lang.Iterable$EL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qgn implements mwf, vav {
    public static final zbb a = zbb.g("qgn");
    public final qbe b;
    public final Map c = new HashMap();
    public final rrw d;
    private final mwf e;
    private final uvk f;

    public qgn(mwf mwfVar, qbe qbeVar, uvk uvkVar, rrw rrwVar) {
        this.e = mwfVar;
        this.b = qbeVar;
        this.f = uvkVar;
        this.d = rrwVar;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void a(rfe rfeVar) {
        synchronized (this) {
            Map map = this.c;
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (((qgm) entry.getValue()).a.G.d.p().equals(rfeVar)) {
                    this.b.m((vds) entry.getValue());
                    it.remove();
                }
            }
            this.f.a(Boolean.valueOf(!map.isEmpty()));
        }
        this.e.a(rfeVar);
    }

    @Override // defpackage.mwf
    public final void b(mzd mzdVar, qcu qcuVar) {
        this.e.b(mzdVar, qcuVar);
    }

    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        nbv nbvVar = mzdVar.t;
        if (nbvVar.a() == nbu.c && nbvVar.c == 2) {
            qgm qgmVar = new qgm(this, mzdVar);
            synchronized (this) {
                this.c.put(Integer.valueOf(mzdVar.a()), qgmVar);
                this.f.a(Boolean.TRUE);
            }
            mzdVar.a();
            this.b.l(qgmVar);
        }
        this.e.c(mzdVar, burstSpec, vpdVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
        synchronized (this) {
            Map map = this.c;
            if (map.isEmpty()) {
                return;
            }
            ((zaz) a.b().O(5802)).s("Closing with pending shots, ending prematurely.");
            yvx yvxVarF = yvx.F(map.values());
            map.clear();
            Iterable$EL.forEach(yvxVarF, new pro(this, 6));
        }
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
        synchronized (this) {
            Map map = this.c;
            if (map.containsKey(Integer.valueOf(mzdVar.a()))) {
                ((zaz) a.c().O(5803)).t("Shot %s is throttled, and waiting for pending frames.", mzdVar.a());
            } else {
                this.f.a(Boolean.valueOf(!map.isEmpty()));
                this.e.d(mzdVar, burstSpec);
            }
        }
    }

    @Override // defpackage.mwf
    public final void e(mzd mzdVar) {
        this.e.e(mzdVar);
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        this.e.i(rfeVar);
    }
}
