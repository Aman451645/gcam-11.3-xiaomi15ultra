package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wmi implements Runnable {
    final /* synthetic */ wlx a;
    final /* synthetic */ Executor b;
    final /* synthetic */ wmr c;
    final /* synthetic */ wmr d;
    final /* synthetic */ ufz e;

    public wmi(wmr wmrVar, wlx wlxVar, Executor executor, wmr wmrVar2, ufz ufzVar) {
        this.a = wlxVar;
        this.b = executor;
        this.c = wmrVar2;
        this.e = ufzVar;
        this.d = wmrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wmr wmrVar = this.d;
        Object obj = wmrVar.a;
        if (obj != null) {
            wmr.n(obj, this.a, this.b, this.c);
        } else {
            this.c.l(wmrVar.b);
        }
    }

    public final String toString() {
        wlx wlxVar = this.a;
        return this.d.toString() + "then[" + wlxVar.toString() + ']';
    }
}
