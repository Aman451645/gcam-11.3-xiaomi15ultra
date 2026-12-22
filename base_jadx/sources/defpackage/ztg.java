package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ztg implements Runnable {
    final ztm a;
    final zvp b;

    public ztg(ztm ztmVar, zvp zvpVar) {
        this.a = ztmVar;
        this.b = zvpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.valueField == this) {
            if (ztt.s(this.a, this, ztm.k(this.b))) {
                ztm.m(this.a, false);
            }
        }
    }
}
