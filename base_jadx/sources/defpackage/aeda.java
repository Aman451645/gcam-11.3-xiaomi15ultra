package defpackage;

import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeda implements aedb {
    private final Future a;

    public aeda(Future future) {
        this.a = future;
    }

    @Override // defpackage.aedb
    public final void jc() {
        this.a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.a + ']';
    }
}
