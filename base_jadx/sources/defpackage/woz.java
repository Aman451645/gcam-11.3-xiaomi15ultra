package defpackage;

import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class woz implements woa {
    private final woa c;
    public final AtomicInteger a = new AtomicInteger(0);
    public final AtomicBoolean b = new AtomicBoolean(false);
    private final Throwable d = new Throwable("Context stacktrace");

    public woz(woa woaVar) {
        this.c = woaVar;
    }

    @Override // defpackage.wkq
    public final wlw a() {
        this.b.set(true);
        return this.c.a();
    }

    @Override // defpackage.wkq, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.set(true);
        this.c.close();
    }

    @Override // defpackage.woa
    public final wpg d() {
        return this.c.d();
    }

    @Override // defpackage.woa
    public final wqh e() {
        return this.c.e();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.b.get()) {
            Log.w("GLErrorCheckingContext", "Attempted to execute GL command on a closing context: ".concat(String.valueOf(runnable.toString())));
        } else {
            this.c.execute(new yiq(this, runnable, this.d, 1));
        }
    }

    @Override // defpackage.woa
    public final void f(wpj wpjVar, Runnable runnable) {
        execute(new woy(0));
    }

    @Override // defpackage.woa
    public final boolean g() {
        return this.c.g();
    }

    @Override // defpackage.woa
    public final wsj h(Object obj, ynq ynqVar) {
        return this.c.h(obj, ynqVar);
    }

    @Override // defpackage.woa
    public final wqc i() {
        return this.c.i();
    }
}
