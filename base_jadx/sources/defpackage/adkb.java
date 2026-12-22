package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class adkb implements Runnable {
    private final adbn a;

    protected adkb(adbn adbnVar) {
        this.a = adbnVar;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        adbn adbnVarA = this.a.a();
        try {
            a();
        } finally {
            this.a.f(adbnVarA);
        }
    }
}
