package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsh extends foc implements fsn {
    public final long e;
    private final long f;

    public fsh(long j, long j2, int i, int i2, boolean z, long j3) {
        super(j, j2, i, i2, z);
        this.e = j3;
        this.f = j == -1 ? -1L : j;
    }

    @Override // defpackage.foc, defpackage.fpb
    public final long a() {
        long j = this.e;
        return j == -9223372036854775807L ? this.d : j;
    }

    @Override // defpackage.foc, defpackage.fpb
    public final foz b(long j) {
        long j2 = this.e;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.f;
            if (j3 != -1) {
                long j4 = this.a;
                long j5 = this.b;
                long j6 = j3 - j5;
                fpc fpcVar = new fpc(Math.max(0L, j2 - i(j5 + j4)), Math.max(j4, j6));
                return new foz(fpcVar, fpcVar);
            }
        }
        return super.b(j);
    }

    @Override // defpackage.fsn
    public final int e() {
        return this.c;
    }

    @Override // defpackage.fsn
    public final long f() {
        return this.f;
    }

    @Override // defpackage.fsn
    public final long g(long j) {
        return i(j);
    }
}
