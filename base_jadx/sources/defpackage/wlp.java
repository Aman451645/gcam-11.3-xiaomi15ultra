package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wlp implements Runnable {
    private final Object a;
    private final Executor b;
    private final wmr c;
    private final wlx d;

    public wlp(Object obj, wlx wlxVar, Executor executor, wmr wmrVar) {
        this.a = obj;
        this.b = executor;
        this.c = wmrVar;
        this.d = wlxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wlx wlxVar = this.d;
        Object obj = this.a;
        Executor executor = this.b;
        wmr wmrVar = this.c;
        try {
            wlxVar.a(obj, executor).c(zuj.INSTANCE, new wlr(wmrVar), new wlq(wmrVar)).h(wle.a);
        } catch (wlu e) {
            wmrVar.l(e);
        } catch (Throwable th) {
            wmrVar.l(wlu.a(th));
        }
    }

    public final String toString() {
        return this.d.toString();
    }
}
