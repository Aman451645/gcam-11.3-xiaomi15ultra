package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adoy implements Thread.UncaughtExceptionHandler {
    private final /* synthetic */ int $cid;

    public adoy(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (this.$cid == 0) {
            throw new adfl(adfi.c(th).e("Uncaught exception in the SynchronizationContext. Re-thrown."), null);
        }
    }
}
