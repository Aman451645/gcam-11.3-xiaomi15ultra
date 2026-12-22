package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsp implements fsn {
    private final long a;
    private final int b;
    private final long c;
    private final int d;
    private final long e;
    private final long f;
    private final long[] g;

    public fsp(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = fvt.s(j3 - ((long) i), j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    private final long h(int i) {
        return (this.c * ((long) i)) / 100;
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.c;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        if (!d()) {
            fpc fpcVar = new fpc(0L, this.a + ((long) this.b));
            return new foz(fpcVar, fpcVar);
        }
        long j2 = this.c;
        long jU = eto.u(j, 0L, j2);
        double d = (jU * 100.0d) / j2;
        double d2 = 0.0d;
        if (d > 0.0d) {
            if (d >= 100.0d) {
                d2 = 256.0d;
            } else {
                int i = (int) d;
                long[] jArr = this.g;
                jArr.getClass();
                double d3 = jArr[i];
                d2 = d3 + ((d - ((double) i)) * ((i == 99 ? 256.0d : jArr[i + 1]) - d3));
            }
        }
        long j3 = this.e;
        fpc fpcVar2 = new fpc(jU, this.a + eto.u(Math.round((d2 / 256.0d) * j3), this.b, (-1) + j3));
        return new foz(fpcVar2, fpcVar2);
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return this.g != null;
    }

    @Override // defpackage.fsn
    public final int e() {
        return this.d;
    }

    @Override // defpackage.fsn
    public final long f() {
        return this.f;
    }

    @Override // defpackage.fsn
    public final long g(long j) {
        if (d()) {
            long j2 = j - this.a;
            if (j2 > this.b) {
                long[] jArr = this.g;
                jArr.getClass();
                double d = (j2 * 256.0d) / this.e;
                int iAl = eto.al(jArr, (long) d, true);
                long jH = h(iAl);
                long j3 = jArr[iAl];
                int i = iAl + 1;
                long jH2 = h(i);
                long j4 = iAl == 99 ? 256L : jArr[i];
                return jH + Math.round((j3 == j4 ? 0.0d : (d - j3) / (j4 - j3)) * (jH2 - jH));
            }
        }
        return 0L;
    }
}
