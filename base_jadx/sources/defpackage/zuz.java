package defpackage;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zuz extends ytn implements Future {
    protected zuz() {
    }

    @Override // defpackage.ytn
    protected /* bridge */ /* synthetic */ Object a() {
        throw null;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return iA().cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return iA().get();
    }

    protected abstract Future iA();

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return iA().isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return iA().isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return iA().get(j, timeUnit);
    }
}
