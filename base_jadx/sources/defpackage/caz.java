package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class caz implements byq {
    private final adwy a;
    private final chb b = new chb();

    public caz(adwy adwyVar) {
        this.a = adwyVar;
    }

    @Override // defpackage.byq
    public final void a() {
        if (this.b.compareAndSet(1, 1)) {
            return;
        }
        this.a.a();
    }
}
