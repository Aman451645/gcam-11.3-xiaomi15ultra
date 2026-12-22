package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wmm implements Runnable {
    private final Object a;
    private final Executor b;
    private final wmr c;
    private final wlx d;
    private final ufz e;

    public wmm(Object obj, wlx wlxVar, Executor executor, wmr wmrVar, ufz ufzVar) {
        this.a = obj;
        this.b = executor;
        this.c = wmrVar;
        this.d = wlxVar;
        this.e = ufzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wmr.n(this.a, this.d, this.b, this.c);
    }

    public final String toString() {
        return this.d.toString();
    }
}
