package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wmq implements zvp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public wmq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, zvp] */
    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            r1.c(runnable, executor);
            return;
        }
        if (((wmr) r1).g()) {
            executor.execute(runnable);
            return;
        }
        synchronized (r1) {
            if (((wmr) r1).g()) {
                executor.execute(runnable);
            } else {
                ((wmr) r1).m(executor, runnable);
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        if (this.$cid == 0) {
            return false;
        }
        throw new UnsupportedOperationException("Cancellation of future is invalid.");
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        Object obj;
        int i = this.$cid;
        Object obj2 = this.a;
        if (i != 0) {
            return ((ztm) obj2).r(j, timeUnit);
        }
        synchronized (obj2) {
            if (!isDone()) {
                timeUnit.timedWait(obj2, j);
                if (!isDone()) {
                    throw new TimeoutException();
                }
            }
            obj = ((wmr) obj2).a;
            if (obj == null) {
                throw new ExecutionException(((wmr) obj2).b);
            }
        }
        return obj;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, zvp] */
    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        if (this.$cid != 0) {
            return this.a.isCancelled();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, zvp] */
    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        int i = this.$cid;
        ?? r1 = this.a;
        return i != 0 ? r1.isDone() : ((wmr) r1).g();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws ExecutionException {
        if (this.$cid != 0) {
            return ((ztm) this.a).q();
        }
        try {
            return ((wmr) this.a).f();
        } catch (wlu e) {
            throw new ExecutionException(e);
        }
    }
}
