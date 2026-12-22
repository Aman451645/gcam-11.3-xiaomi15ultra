package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ztf {
    static final ztf a;
    static final ztf b;
    final boolean c;
    final Throwable d;

    static {
        if (ztt.h) {
            b = null;
            a = null;
        } else {
            b = new ztf(false, null);
            a = new ztf(true, null);
        }
    }

    public ztf(boolean z, Throwable th) {
        this.c = z;
        this.d = th;
    }
}
