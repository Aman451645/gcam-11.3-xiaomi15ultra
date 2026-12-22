package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class admt implements Executor {
    private final adob a;
    private Executor b;

    public admt(adob adobVar) {
        this.a = adobVar;
    }

    final synchronized Executor a() {
        Executor executor;
        executor = this.b;
        if (executor == null) {
            executor = (Executor) this.a.a();
            executor.getClass();
            this.b = executor;
        }
        return executor;
    }

    final synchronized void b() {
        Executor executor = this.b;
        if (executor != null) {
            this.a.b(executor);
            this.b = null;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a().execute(runnable);
    }
}
