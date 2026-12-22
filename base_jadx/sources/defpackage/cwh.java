package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cwh {
    public final cwi a = new cwi(false, 1);
    public final cwi b = new cwi(false, 1);
    public long c;

    public final void a(long j, long j2) {
        this.a.b(j, Float.intBitsToFloat((int) (j2 >> 32)));
        this.b.b(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public final void b() {
        this.a.c();
        this.b.c();
        this.c = 0L;
    }
}
