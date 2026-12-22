package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class crg extends crh {
    private final long a;
    private float b = 1.0f;
    private coo c;

    public crg(long j) {
        this.a = j;
    }

    @Override // defpackage.crh
    public final long a() {
        return 9205357640488583168L;
    }

    @Override // defpackage.crh
    protected final void b(cqy cqyVar) {
        dem.P(cqyVar, this.a, 0L, 0L, this.b, this.c, 86);
    }

    @Override // defpackage.crh
    protected final boolean d(coo cooVar) {
        this.c = cooVar;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof crg) && this.a == ((crg) obj).a;
        }
        return true;
    }

    @Override // defpackage.crh
    protected final boolean gs(float f) {
        this.b = f;
        return true;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return "ColorPainter(color=" + con.g(this.a) + ')';
    }
}
