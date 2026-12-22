package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vbw implements Executor {
    private final Executor a;
    private final vbr b;
    private final String c;

    public vbw(Executor executor, vbr vbrVar, String str) {
        this.a = executor;
        this.b = vbrVar;
        this.c = str;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(this.b.c(this.c, runnable));
    }
}
