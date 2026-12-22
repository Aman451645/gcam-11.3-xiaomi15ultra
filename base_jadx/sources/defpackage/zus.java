package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zus extends AtomicReference implements Executor, Runnable {
    zuu a;
    Executor b;
    zwj c;
    Thread d;

    public zus(Executor executor, zuu zuuVar) {
        super(zur.a);
        this.b = executor;
        this.a = zuuVar;
    }

    public final boolean a() {
        return compareAndSet(zur.a, zur.b);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (get() == zur.b) {
            this.b = null;
            this.a = null;
            return;
        }
        this.d = Thread.currentThread();
        zwj zwjVar = (zwj) runnable;
        try {
            zuu zuuVar = this.a;
            zuuVar.getClass();
            Object obj = zuuVar.b;
            if (((zut) obj).a == this.d) {
                this.a = null;
                if (((zut) obj).b != null) {
                    throw new IllegalStateException();
                }
                ((zut) obj).b = zwjVar;
                Executor executor = this.b;
                executor.getClass();
                ((zut) obj).c = executor;
                this.b = null;
            } else {
                Executor executor2 = this.b;
                executor2.getClass();
                this.b = null;
                this.c = zwjVar;
                try {
                    executor2.execute(this);
                } catch (RejectedExecutionException e) {
                    a();
                    zwjVar.e(e);
                }
            }
            this.d = null;
        } catch (Throwable th) {
            this.d = null;
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread threadCurrentThread = Thread.currentThread();
        if (threadCurrentThread != this.d) {
            zwj zwjVar = this.c;
            zwjVar.getClass();
            this.c = null;
            zwjVar.run();
            return;
        }
        zut zutVar = new zut();
        zutVar.a = threadCurrentThread;
        zuu zuuVar = this.a;
        zuuVar.getClass();
        zuuVar.b = zutVar;
        this.a = null;
        try {
            zwj zwjVar2 = this.c;
            zwjVar2.getClass();
            this.c = null;
            zwjVar2.run();
            while (true) {
                zwj zwjVar3 = zutVar.b;
                if (zwjVar3 == null || (executor = zutVar.c) == null) {
                    break;
                }
                zutVar.b = null;
                zutVar.c = null;
                try {
                    executor.execute(zwjVar3);
                } catch (RejectedExecutionException e) {
                    zwjVar3.e(e);
                }
            }
            zutVar.a = null;
        } catch (Throwable th) {
            zutVar.a = null;
            throw th;
        }
    }
}
