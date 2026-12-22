package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class fub {
    public fpl c;
    public fom d;
    public ftx e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public int k;
    public int l;
    public long n;
    public boolean o;
    public boolean p;
    public final ftv b = new ftv();
    public ftz m = new ftz();

    protected abstract long a(esz eszVar);

    protected void b(boolean z) {
        int i;
        if (z) {
            this.m = new ftz();
            this.g = 0L;
            i = 0;
        } else {
            i = 1;
        }
        this.k = i;
        this.f = -1L;
        this.h = 0L;
        this.i = 0L;
        this.j = 0L;
    }

    protected abstract boolean c(esz eszVar, long j, ftz ftzVar);

    protected byte[] e(long j) {
        return null;
    }

    protected final long f(long j) {
        return (j * 1000000) / ((long) this.l);
    }

    protected final long g(long j) {
        return (((long) this.l) * j) / 1000000;
    }

    protected void h(long j) {
        this.h = j;
        this.i = j;
        this.j = 0L;
    }
}
