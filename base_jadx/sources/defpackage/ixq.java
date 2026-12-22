package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ixq implements Thread.UncaughtExceptionHandler {
    private static final zbb a = zbb.g("ixq");
    private final Thread.UncaughtExceptionHandler b;
    private final uun c = uun.b;

    public ixq(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.b = uncaughtExceptionHandler;
    }

    protected abstract void a(Throwable th);

    public final void b(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.b;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        a(th);
        if (uun.d()) {
            b(thread, th);
        } else {
            ((zaz) ((zaz) a.b().i(th)).O((char) 417)).v("Uncaught exception in background thread %s", thread);
            this.c.execute(new idb((Object) this, (Object) thread, (Object) th, 8, (byte[]) null));
        }
    }
}
