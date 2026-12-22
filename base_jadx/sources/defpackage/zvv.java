package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class zvv extends ztl implements Runnable {
    private final Runnable a;

    public zvv(Runnable runnable) {
        runnable.getClass();
        this.a = runnable;
    }

    @Override // defpackage.ztm
    protected final String a() {
        return "task=[" + this.a.toString() + ']';
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.a.run();
        } catch (Throwable th) {
            e(th);
            throw th;
        }
    }
}
