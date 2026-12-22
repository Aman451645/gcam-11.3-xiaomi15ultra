package defpackage;

import com.google.googlex.gcam.BurstSpec;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mwg implements mwf {
    private final Set a;
    private final vbr b;
    private final jwe c;
    private final rrw d;

    public mwg(Set set, vbr vbrVar, jwe jweVar, rrw rrwVar) {
        set.size();
        this.a = set;
        this.b = vbrVar;
        this.c = jweVar;
        this.d = rrwVar;
    }

    @Override // defpackage.mwf
    public final void a(rfe rfeVar) {
        for (mwf mwfVar : this.a) {
            vbr vbrVar = this.b;
            vbrVar.f("abort#".concat(String.valueOf(mwfVar.getClass().getName())));
            mwfVar.a(rfeVar);
            vbrVar.g();
        }
    }

    @Override // defpackage.mwf
    public final void b(mzd mzdVar, qcu qcuVar) {
        int i = qcuVar.e;
        xzh.av(i != 1);
        for (mwf mwfVar : this.a) {
            vbr vbrVar = this.b;
            vbrVar.f("addPayload#".concat(String.valueOf(mwfVar.getClass().getName())));
            qcu qcuVarL = qcuVar.l();
            if (qcuVarL != null) {
                mwfVar.b(mzdVar, qcuVarL);
            } else {
                qcuVar.b();
                mwfVar.b(mzdVar, this.d.I(new mtu(qcuVar.b(), qcuVar.c(), qcuVar.d()), i));
            }
            vbrVar.g();
        }
        vdu vduVarB = qcuVar.b();
        if (vduVarB != null) {
            this.c.p(mzdVar.a(), vduVarB.b);
        }
    }

    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        for (mwf mwfVar : this.a) {
            vbr vbrVar = this.b;
            vbrVar.f("begin#".concat(String.valueOf(mwfVar.getClass().getName())));
            mwfVar.c(mzdVar, burstSpec, vpdVar);
            vbrVar.g();
        }
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
        mzdVar.a();
        for (mwf mwfVar : this.a) {
            vbr vbrVar = this.b;
            vbrVar.f("endPayload#".concat(String.valueOf(mwfVar.getClass().getName())));
            mwfVar.d(mzdVar, burstSpec);
            vbrVar.g();
        }
    }

    @Override // defpackage.mwf
    public final void e(mzd mzdVar) {
        for (mwf mwfVar : this.a) {
            vbr vbrVar = this.b;
            vbrVar.f("endZslPayload#".concat(String.valueOf(mwfVar.getClass().getName())));
            mwfVar.e(mzdVar);
            vbrVar.g();
        }
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        for (mwf mwfVar : this.a) {
            vbr vbrVar = this.b;
            vbrVar.f("start#".concat(String.valueOf(mwfVar.getClass().getName())));
            mwfVar.i(rfeVar);
            vbrVar.g();
        }
    }
}
