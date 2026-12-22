package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class foc implements fpb {
    public final long a;
    public final int b;
    public final int c;
    public final long d;
    private final long e;
    private final long f;
    private final boolean g;

    public foc(long j, long j2, int i, int i2, boolean z) {
        long jF;
        this.e = j;
        this.a = j2;
        this.b = i2 == -1 ? 1 : i2;
        this.c = i;
        this.g = z;
        if (j == -1) {
            this.f = -1L;
            jF = -9223372036854775807L;
        } else {
            this.f = j - j2;
            jF = f(j, j2, i);
        }
        this.d = jF;
    }

    private static long f(long j, long j2, int i) {
        return (Math.max(0L, j - j2) * 8000000) / ((long) i);
    }

    @Override // defpackage.fpb
    public long a() {
        return this.d;
    }

    @Override // defpackage.fpb
    public foz b(long j) {
        long j2 = this.f;
        if (j2 == -1) {
            fpc fpcVar = new fpc(0L, this.a);
            return new foz(fpcVar, fpcVar);
        }
        long j3 = ((long) this.c) * j;
        long j4 = this.b;
        long jMin = ((j3 / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = this.a + Math.max(jMin, 0L);
        long jI = i(jMax);
        fpc fpcVar2 = new fpc(jI, jMax);
        if (j2 != -1 && jI < j) {
            long j5 = jMax + j4;
            if (j5 < this.e) {
                return new foz(fpcVar2, new fpc(i(j5), j5));
            }
        }
        return new foz(fpcVar2, fpcVar2);
    }

    @Override // defpackage.fpb
    public final boolean c() {
        return this.g;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return this.f != -1;
    }

    public final long i(long j) {
        return f(j, this.a, this.c);
    }
}
