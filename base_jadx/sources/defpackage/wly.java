package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wly implements Runnable {
    final /* synthetic */ wmr a;
    final /* synthetic */ Callable b;

    public wly(wmr wmrVar, Callable callable) {
        this.a = wmrVar;
        this.b = callable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            wmr wmrVar = this.a;
            Object objCall = this.b.call();
            objCall.getClass();
            wmrVar.k(objCall);
        } catch (Exception e) {
            this.a.l(wlu.a(e));
        }
    }

    public final String toString() {
        return this.b.toString();
    }
}
