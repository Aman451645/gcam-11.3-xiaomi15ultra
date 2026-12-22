package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aabi extends adat {
    private final yhk a;
    private final String b;
    private final Executor c;

    public aabi(aaas aaasVar, aaar aaarVar) {
        this.b = aaarVar.c.getAuthority();
        this.c = aaarVar.e;
        this.a = new yhk(new vxz(aaasVar, aaarVar, 11), aaarVar.d);
    }

    @Override // defpackage.adat
    public final String a() {
        return this.b;
    }

    @Override // defpackage.adat
    public final aarh b(addy addyVar, adas adasVar) {
        if (vtb.a.compareAndSet(false, true)) {
            aboe aboeVarA = aboe.a();
            aboe aboeVar = adsj.a;
            aboeVarA.getClass();
            adsj.a = aboeVarA;
        }
        Executor executor = adasVar.c;
        zvp zvpVarA = this.a.a();
        xfq xfqVar = new xfq(addyVar, adasVar, 7, null);
        if (executor == null) {
            executor = this.c;
        }
        return new aabh(xzh.aP(zvpVarA, xfqVar, executor));
    }
}
