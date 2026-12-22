package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aemu extends aedl implements Executor {
    public static final aemu a = new aemu();
    private static final aech b = aena.a.g(adyu.W("kotlinx.coroutines.io.parallelism", adyd.g(64, aemj.a), Integer.MAX_VALUE));

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        b.a(advqVar, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // defpackage.aedl
    public final Executor e() {
        return this;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        a(advr.a, runnable);
    }

    @Override // defpackage.aech
    public final void f(advq advqVar, Runnable runnable) throws aecv {
        b.f(advqVar, runnable);
    }

    @Override // defpackage.aech
    public final String toString() {
        return "Dispatchers.IO";
    }
}
