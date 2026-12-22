package defpackage;

import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adph {
    final Object a;
    Future b;
    boolean c;

    public adph(Object obj) {
        this.a = obj;
    }

    final Future a() {
        this.c = true;
        return this.b;
    }

    final void b(Future future) {
        boolean z;
        synchronized (this.a) {
            z = this.c;
            if (!z) {
                this.b = future;
            }
        }
        if (z) {
            future.cancel(false);
        }
    }
}
