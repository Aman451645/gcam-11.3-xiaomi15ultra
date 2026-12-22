package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xmw extends RuntimeException {
    public xmw() {
        super("The caller is trying to acquire a lease on too much data.");
    }

    public xmw(Throwable th) {
        super(th);
    }
}
