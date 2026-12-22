package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dsw implements zvp {
    final WeakReference a;
    public final dsr b = new dsv(this);

    public dsw(dss dssVar) {
        this.a = new WeakReference(dssVar);
    }

    public final boolean a(Throwable th) {
        return this.b.f(th);
    }

    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        this.b.c(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        dss dssVar = (dss) this.a.get();
        boolean zCancel = this.b.cancel(z);
        if (!zCancel || dssVar == null) {
            return zCancel;
        }
        dssVar.a = null;
        dssVar.b = null;
        dssVar.c.e(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
