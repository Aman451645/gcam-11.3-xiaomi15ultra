package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ztj {
    static final ztj a = new ztj();
    final Runnable b;
    final Executor c;
    ztj next;

    public ztj() {
        this.b = null;
        this.c = null;
    }

    public ztj(Runnable runnable, Executor executor) {
        this.b = runnable;
        this.c = executor;
    }
}
