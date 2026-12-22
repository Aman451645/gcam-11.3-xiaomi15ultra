package defpackage;

import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zve implements Runnable {
    zvp a;
    Future b;

    public zve(zvp zvpVar, Future future) {
        this.a = zvpVar;
        this.b = future;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zek.aJ(this.a, this.b);
        this.a = null;
        this.b = null;
    }
}
