package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vzc {
    public String a;
    public ymt b;
    private long c;
    private ymt d;
    private long e;
    private byte f;
    private int g;

    public vzc() {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.d = ylmVar;
    }

    public final vzd a() {
        String str;
        int i;
        if (this.f != 3 || (str = this.a) == null || (i = this.g) == 0) {
            throw new IllegalStateException();
        }
        return new vzd(str, this.c, i, this.b, this.d, this.e);
    }

    public final void b(ymt ymtVar) {
        ymtVar.getClass();
        this.d = ymtVar;
    }

    public final void c(int i) {
        if (i == 0) {
            throw null;
        }
        this.g = i;
    }

    public final void d(long j) {
        this.e = j;
        this.f = (byte) (this.f | 2);
    }

    public final void e(long j) {
        this.c = j;
        this.f = (byte) (this.f | 1);
    }
}
