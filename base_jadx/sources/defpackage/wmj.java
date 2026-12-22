package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wmj implements Runnable {
    final /* synthetic */ wlx a;
    final /* synthetic */ Executor b;
    final /* synthetic */ wmr c;
    final /* synthetic */ wlx d;
    final /* synthetic */ wmr e;
    final /* synthetic */ ufz f;

    public wmj(wmr wmrVar, wlx wlxVar, Executor executor, wmr wmrVar2, ufz ufzVar, wlx wlxVar2) {
        this.a = wlxVar;
        this.b = executor;
        this.c = wmrVar2;
        this.f = ufzVar;
        this.d = wlxVar2;
        this.e = wmrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wmr wmrVar = this.e;
        Object obj = wmrVar.a;
        if (obj != null) {
            wmr.n(obj, this.a, this.b, this.c);
            return;
        }
        wlu wluVar = wmrVar.b;
        wlx wlxVar = this.d;
        Executor executor = this.b;
        wmr wmrVar2 = this.c;
        try {
            wlxVar.a(wluVar, executor).c(zuj.INSTANCE, new wmp(wmrVar2), new wmo(wmrVar2)).h(wle.a);
        } catch (wlu e) {
            wmrVar2.l(e);
        } catch (Throwable th) {
            wmrVar2.l(wlu.a(th));
        }
    }

    public final String toString() {
        wlx wlxVar = this.d;
        wlx wlxVar2 = this.a;
        return this.e.toString() + "then[" + wlxVar2.toString() + ", " + wlxVar.toString() + ']';
    }
}
