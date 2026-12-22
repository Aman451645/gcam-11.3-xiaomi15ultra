package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agt implements agp {
    private final int a;
    private final agl b;
    private final long c;
    private final long d;

    public agt(int i, int i2, agl aglVar) {
        this.a = i;
        this.b = aglVar;
        this.c = ((long) i) * 1000000;
        this.d = ((long) i2) * 1000000;
    }

    @Override // defpackage.afv
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ aij c(vz vzVar) {
        return new aiq(this);
    }

    @Override // defpackage.agp
    public final /* synthetic */ float b(float f, float f2, float f3) {
        return d(e(f, f2, f3), f, f2, f3);
    }

    @Override // defpackage.agp
    public final float c(long j, float f, float f2, float f3) {
        float f4;
        if (this.a == 0) {
            f4 = 1.0f;
        } else {
            long j2 = j - this.d;
            if (j2 < 0) {
                j2 = 0;
            }
            long j3 = this.c;
            if (j2 > j3) {
                j2 = j3;
            }
            f4 = j2 / j3;
        }
        float fA = this.b.a(f4);
        return (f * (1.0f - fA)) + (f2 * fA);
    }

    @Override // defpackage.agp
    public final float d(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        if (j2 == 0) {
            return f3;
        }
        return (c(j2, f, f2, f3) - c(j2 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // defpackage.agp
    public final long e(float f, float f2, float f3) {
        return this.d + this.c;
    }
}
