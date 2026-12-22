package defpackage;

import android.util.Log;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wpb implements woa {
    private final woa a;

    public wpb(woa woaVar) {
        this.a = woaVar;
    }

    @Override // defpackage.wkq
    public final wlw a() {
        return this.a.a();
    }

    @Override // defpackage.wkq, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.woa
    public final wpg d() {
        return this.a.d();
    }

    @Override // defpackage.woa
    public final wqh e() {
        return this.a.e();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            this.a.execute(runnable);
        } catch (RejectedExecutionException e) {
            Log.e("GLContext", "Executing command on GL context was rejected! Command ignored.", e);
        }
    }

    @Override // defpackage.woa
    public final void f(wpj wpjVar, Runnable runnable) {
        try {
            this.a.f(wpjVar, runnable);
        } catch (RejectedExecutionException e) {
            Log.e("GLContext", "Executing command on GL context was rejected! Command ignored.", e);
        }
    }

    @Override // defpackage.woa
    public final boolean g() {
        return this.a.g();
    }

    @Override // defpackage.woa
    public final wsj h(Object obj, ynq ynqVar) {
        return this.a.h(obj, ynqVar);
    }

    @Override // defpackage.woa
    public final wqc i() {
        return this.a.i();
    }
}
