package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dsj {
    static final dsj a;
    static final dsj b;
    final boolean c;
    final Throwable d;

    static {
        if (dsr.a) {
            b = null;
            a = null;
        } else {
            b = new dsj(false, null);
            a = new dsj(true, null);
        }
    }

    public dsj(boolean z, Throwable th) {
        this.c = z;
        this.d = th;
    }
}
