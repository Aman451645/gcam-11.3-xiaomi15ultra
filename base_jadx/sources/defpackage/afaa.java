package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afaa implements Runnable {
    public Thread a;
    public aexy b;
    private final Runnable c;

    public afaa(Runnable runnable, Thread thread) {
        this.c = runnable;
        this.a = thread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (Thread.currentThread() == this.a) {
            this.b = new aexy();
        } else {
            this.c.run();
        }
    }
}
