package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xap {
    public static final xap a = new xap();
    public volatile wxe b;
    public volatile wxe c;
    public volatile wxe d;
    public volatile wxe e;
    public volatile wxe f;
    public volatile wxe g;
    public volatile wxe h;
    public volatile wxe i;
    public volatile wxe j;
    public volatile wxe k;
    public volatile wxe l;
    public volatile wth m;
    private volatile int p = Integer.MAX_VALUE;
    public final xal n = new xal();
    public final xal o = new xal();

    public final void a(int i) {
        if (this.n.b != null) {
            this.p = i;
        } else if (i < 4) {
            xmf.a().post(new rcy(this, i, 5));
        }
    }

    final boolean b(long j) {
        return ((long) this.p) < j;
    }
}
