package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adjc {
    private final adrg a;
    private final admj b = aaro.t();
    private final admj c = aaro.t();
    private final admj d = aaro.t();
    private volatile long e;

    public adjc(adrg adrgVar) {
        this.a = adrgVar;
    }

    public final void a(boolean z) {
        if (z) {
            this.c.a();
        } else {
            this.d.a();
        }
    }

    public final void b() {
        this.b.a();
        this.e = this.a.a();
    }
}
