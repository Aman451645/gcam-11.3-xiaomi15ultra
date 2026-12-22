package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zvq extends FutureTask implements zvp {
    private final zun a;

    public zvq(Callable callable) {
        super(callable);
        this.a = new zun();
    }

    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        executor.getClass();
        zun zunVar = this.a;
        synchronized (zunVar.a) {
            if (zunVar.c) {
                zun.a(runnable, executor);
            } else {
                zunVar.b = new zum(runnable, executor, zunVar.b);
            }
        }
    }

    @Override // java.util.concurrent.FutureTask
    protected final void done() {
        zun zunVar = this.a;
        synchronized (zunVar.a) {
            if (zunVar.c) {
                return;
            }
            zunVar.c = true;
            zum zumVar = zunVar.b;
            zum zumVar2 = null;
            zunVar.b = null;
            while (zumVar != null) {
                zum zumVar3 = zumVar.c;
                zumVar.c = zumVar2;
                zumVar2 = zumVar;
                zumVar = zumVar3;
            }
            while (zumVar2 != null) {
                zun.a(zumVar2.a, zumVar2.b);
                zumVar2 = zumVar2.c;
            }
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        return nanos <= 2147483647999999999L ? super.get(j, timeUnit) : super.get(Math.min(nanos, 2147483647999999999L), TimeUnit.NANOSECONDS);
    }
}
