package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class advj implements advp {
    private final adxj a;
    private final advp b;

    public advj(advp advpVar, adxj adxjVar) {
        this.a = adxjVar;
        this.b = advpVar instanceof advj ? ((advj) advpVar).b : advpVar;
    }

    public final advo a(advo advoVar) {
        return (advo) this.a.a(advoVar);
    }

    public final boolean b(advp advpVar) {
        advpVar.getClass();
        return advpVar == this || this.b == advpVar;
    }

    public advj() {
        this(advn.k, new rcr(8));
    }
}
