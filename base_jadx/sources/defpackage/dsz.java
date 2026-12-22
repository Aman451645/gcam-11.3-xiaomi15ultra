package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dsz implements zvp, advm {
    private final aecq a;
    private final dsy b = new dsy();

    public dsz(aecq aecqVar) {
        this.a = aecqVar;
    }

    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        executor.getClass();
        this.b.c(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = this.b.cancel(z);
        if (zCancel) {
            this.a.s(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.b.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    @Override // defpackage.advm
    public final advq jk() {
        return dtc.a;
    }

    @Override // defpackage.advm
    public final void w(Object obj) {
        Throwable thA = adth.a(obj);
        if (thA == null) {
            this.b.e(obj);
            return;
        }
        boolean z = thA instanceof CancellationException;
        dsy dsyVar = this.b;
        if (z) {
            dsyVar.cancel(false);
        } else {
            dsyVar.f(thA);
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }
}
