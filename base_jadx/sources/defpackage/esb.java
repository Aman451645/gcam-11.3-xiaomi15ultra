package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esb {
    public final float a;
    public final double b;
    public final long c;
    public int d;
    private final int e;

    public esb(long j, float f) {
        xzh.ai(j > 0);
        xzh.ai(f > 0.0f);
        xzh.ai(j > 0);
        this.c = j;
        this.a = f;
        this.e = Math.max(Math.round((j / 1000000.0f) * f), 1);
        this.b = 1000000.0f / f;
    }

    public final boolean a() {
        return this.d < this.e;
    }
}
