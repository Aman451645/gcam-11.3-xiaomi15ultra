package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class csp {
    private adxj a;

    public adxj b() {
        return this.a;
    }

    public abstract void c(cqy cqyVar);

    public void h(adxj adxjVar) {
        this.a = adxjVar;
    }

    public final void q() {
        adxj adxjVarB = b();
        if (adxjVarB != null) {
            adxjVarB.a(this);
        }
    }
}
