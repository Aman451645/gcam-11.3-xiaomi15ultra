package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qtw {
    public long a;
    private final long b;
    private final long c;
    private long d;

    public qtw() {
        this.d = 0L;
        this.a = 0L;
        this.b = 58823529L;
        this.c = 1000000000L;
    }

    public final boolean a(long j) {
        long j2 = this.a;
        if ((j2 <= 0 || j - j2 > this.c || j - this.d < 58823529) && j - this.d < this.b) {
            return false;
        }
        this.d = j;
        return true;
    }

    public qtw(long j) {
        this.d = 0L;
        this.a = 0L;
        this.b = j;
        this.c = 2000000000L;
    }
}
