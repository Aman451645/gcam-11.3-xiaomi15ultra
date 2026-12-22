package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsj implements fsn {
    private final long[] a;
    private final long[] b;
    private final long c;

    public fsj(long[] jArr, long[] jArr2, long j) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? eto.y(jArr2[jArr2.length - 1]) : j;
    }

    private static Pair h(long j, long[] jArr, long[] jArr2) {
        int iAl = eto.al(jArr, j, true);
        long j2 = jArr[iAl];
        long j3 = jArr2[iAl];
        int i = iAl + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.c;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        Pair pairH = h(eto.E(eto.u(j, 0L, this.c)), this.b, this.a);
        fpc fpcVar = new fpc(eto.y(((Long) pairH.first).longValue()), ((Long) pairH.second).longValue());
        return new foz(fpcVar, fpcVar);
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return true;
    }

    @Override // defpackage.fsn
    public final int e() {
        return -2147483647;
    }

    @Override // defpackage.fsn
    public final long f() {
        return -1L;
    }

    @Override // defpackage.fsn
    public final long g(long j) {
        return eto.y(((Long) h(j, this.a, this.b).second).longValue());
    }
}
