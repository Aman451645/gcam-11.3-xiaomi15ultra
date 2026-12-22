package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jkq {
    public Runnable a;
    public Runnable b;
    public String c;
    public jkr d;
    private rwz e;
    private Executor f;
    private boolean g;
    private byte h;

    public final jks a() {
        rwz rwzVar;
        Runnable runnable;
        Runnable runnable2;
        Executor executor;
        String str;
        if (this.h != 1 || (rwzVar = this.e) == null || (runnable = this.a) == null || (runnable2 = this.b) == null || (executor = this.f) == null || (str = this.c) == null) {
            throw new IllegalStateException();
        }
        return new jks(rwzVar, runnable, runnable2, executor, str, this.g, this.d);
    }

    public final void b(boolean z) {
        this.g = z;
        this.h = (byte) 1;
    }

    public final void c(Executor executor) {
        executor.getClass();
        this.f = executor;
    }

    public final void d(rwz rwzVar) {
        rwzVar.getClass();
        this.e = rwzVar;
    }
}
