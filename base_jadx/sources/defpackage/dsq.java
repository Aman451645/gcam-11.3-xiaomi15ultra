package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dsq {
    static final dsq a = new dsq(null);
    volatile dsq next;
    volatile Thread thread;

    public dsq() {
        dsr.b.b(this, Thread.currentThread());
    }

    final void a(dsq dsqVar) {
        dsr.b.a(this, dsqVar);
    }

    public dsq(byte[] bArr) {
    }
}
