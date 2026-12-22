package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dsm {
    static final dsm a = new dsm(null, null);
    final Runnable b;
    final Executor c;
    dsm next;

    public dsm(Runnable runnable, Executor executor) {
        this.b = runnable;
        this.c = executor;
    }
}
