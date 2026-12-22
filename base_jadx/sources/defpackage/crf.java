package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class crf extends crh {
    public int a;
    private final long b;
    private final long c;
    private final long d;
    private float e;
    private coo f;
    private final cob g;

    public crf(cob cobVar, long j) {
        int i;
        this.g = cobVar;
        this.b = 0L;
        this.c = j;
        this.a = 1;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > cobVar.c() || i > cobVar.b()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.d = j;
        this.e = 1.0f;
    }

    @Override // defpackage.crh
    public final long a() {
        return dff.B(this.d);
    }

    @Override // defpackage.crh
    protected final void b(cqy cqyVar) {
        dem.R(cqyVar, this.g, this.c, (Math.round(Float.intBitsToFloat((int) (cqyVar.o() >> 32))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)))) & 4294967295L), this.e, this.f, this.a, 328);
    }

    @Override // defpackage.crh
    protected final boolean d(coo cooVar) {
        this.f = cooVar;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof crf) {
            crf crfVar = (crf) obj;
            if (adyi.f(this.g, crfVar.g)) {
                long j = crfVar.b;
                if (this.c == crfVar.c && this.a == crfVar.a) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.crh
    protected final boolean gs(float f) {
        this.e = f;
        return true;
    }

    public final int hashCode() {
        int iHashCode = this.g.hashCode() * 961;
        long j = this.c;
        return ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.a;
    }

    public final String toString() {
        long j = this.c;
        return "BitmapPainter(image=" + this.g + ", srcOffset=" + dqg.e(0L) + ", srcSize=" + dqi.a(j) + ", filterQuality=" + (1 != this.a ? "None" : "Low") + ')';
    }

    public /* synthetic */ crf(cob cobVar) {
        this(cobVar, (((long) cobVar.c()) << 32) | (((long) cobVar.b()) & 4294967295L));
    }
}
