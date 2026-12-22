package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ujv extends FutureTask implements ScheduledFuture, ujx {
    public volatile ScheduledFuture a;
    final /* synthetic */ ujy b;
    private final long c;
    private final long d;
    private boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ujv(ujy ujyVar, Callable callable, long j, TimeUnit timeUnit) {
        super(callable);
        this.b = ujyVar;
        this.c = ujy.a.getAndIncrement();
        this.d = ujy.a(j, timeUnit);
    }

    @Override // defpackage.ujx
    public final long a() {
        return this.c;
    }

    @Override // defpackage.ujx
    public final long b() {
        return this.d;
    }

    public final void c() {
        if (isCancelled()) {
            return;
        }
        ujy ujyVar = this.b;
        synchronized (ujyVar.c) {
            if (isCancelled() || this.e || !ujyVar.d.contains(this)) {
                return;
            }
            this.e = true;
            ujyVar.f--;
            try {
                ujyVar.b.execute(this);
            } catch (RejectedExecutionException unused) {
                cancel(false);
            } catch (Throwable th) {
                setException(th);
            }
            ujy ujyVar2 = this.b;
            ujyVar2.b();
            ujyVar2.c.notifyAll();
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = super.cancel(z);
        ujy ujyVar = this.b;
        ujyVar.d.remove(this);
        ScheduledFuture scheduledFuture = this.a;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        Object obj = ujyVar.c;
        synchronized (obj) {
            if (zCancel) {
                if (!this.e) {
                    this.e = true;
                    ujyVar.f--;
                }
                ujyVar.b();
                obj.notifyAll();
            } else {
                ujyVar.b();
                obj.notifyAll();
            }
            throw th;
        }
        return zCancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        Delayed delayed2 = delayed;
        if (this == delayed2) {
            return 0;
        }
        if (!(delayed2 instanceof ujx)) {
            return Long.compare(getDelay(TimeUnit.NANOSECONDS), delayed2.getDelay(TimeUnit.NANOSECONDS));
        }
        ujx ujxVar = (ujx) delayed2;
        int iSignum = Long.signum(this.d - ujxVar.b());
        return iSignum != 0 ? iSignum : Long.compare(this.c, ujxVar.a());
    }

    @Override // java.util.concurrent.FutureTask
    protected final void done() {
        ujy ujyVar = this.b;
        ujyVar.d.remove(this);
        Object obj = ujyVar.c;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return timeUnit.convert(this.d - System.nanoTime(), TimeUnit.NANOSECONDS);
    }
}
