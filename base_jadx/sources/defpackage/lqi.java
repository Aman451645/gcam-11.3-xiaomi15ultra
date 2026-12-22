package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqi implements qpi, qph {
    public static final zbb a = zbb.g("lqi");
    public final adxj b;
    public aedt c;
    private final Set d = new LinkedHashSet();
    private volatile vaw e = vaw.c;
    private volatile qpk f;

    public lqi(adxj adxjVar) {
        this.b = adxjVar;
    }

    @Override // defpackage.qpi
    public final qph a() {
        return this;
    }

    @Override // defpackage.qph
    public final vaw ax() {
        throw null;
    }

    @Override // defpackage.qph
    public final void ay(Throwable th) {
        ((zaz) a.c().O(2095)).v("EffortlessCapturePostProcessingTask cancelled: %s", th.getMessage());
        aedt aedtVar = this.c;
        if (aedtVar != null) {
            aedtVar.s(abgc.c(th.getMessage(), th));
        }
    }

    @Override // defpackage.qpi
    public final String c() {
        return "EffortlessCapturePostProcessingTask";
    }

    @Override // defpackage.qpi
    public final void d(vam vamVar) {
        vamVar.getClass();
        Set set = this.d;
        synchronized (set) {
            set.add(vamVar);
        }
    }

    @Override // defpackage.qpi
    public final void f(Context context) throws Throwable {
        Set setBd;
        vaw vawVar = vaw.b;
        vawVar.getClass();
        h(vawVar);
        adyu.T(advr.a, new bxq(this, (advm) null, 7));
        vaw vawVar2 = vaw.a;
        vawVar2.getClass();
        h(vawVar2);
        Set set = this.d;
        synchronized (set) {
            setBd = aarh.bd(set);
        }
        Iterator it = setBd.iterator();
        while (it.hasNext()) {
            ((vam) it.next()).a(this);
        }
    }

    @Override // defpackage.qpi
    public final void g(vam vamVar) {
        Set set = this.d;
        synchronized (set) {
            set.remove(vamVar);
        }
    }

    @Override // defpackage.qph
    public final void h(vaw vawVar) {
        this.e = vawVar;
        qpk qpkVar = this.f;
        if (qpkVar != null) {
            qpkVar.a(vawVar);
        }
    }

    @Override // defpackage.qph
    public final void i(qpk qpkVar) {
        this.f = qpkVar;
        if (qpkVar != null) {
            qpkVar.a(this.e);
        }
    }
}
