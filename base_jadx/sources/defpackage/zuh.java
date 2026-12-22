package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class zuh extends zvn {
    private final Executor a;
    final /* synthetic */ zui b;

    public zuh(zui zuiVar, Executor executor) {
        this.b = zuiVar;
        executor.getClass();
        this.a = executor;
    }

    public abstract void c(Object obj);

    @Override // defpackage.zvn
    public final void d(Throwable th) {
        zui zuiVar = this.b;
        zuiVar.c = null;
        if (th instanceof ExecutionException) {
            zuiVar.e(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            zuiVar.cancel(false);
        } else {
            zuiVar.e(th);
        }
    }

    @Override // defpackage.zvn
    public final void e(Object obj) {
        this.b.c = null;
        c(obj);
    }

    final void f() {
        try {
            this.a.execute(this);
        } catch (RejectedExecutionException e) {
            this.b.e(e);
        }
    }

    @Override // defpackage.zvn
    public final boolean g() {
        return this.b.isDone();
    }
}
