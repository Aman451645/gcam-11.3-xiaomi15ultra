package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyg implements fpb {
    public final long a;
    private final fye b;
    private final int c;
    private final long d;
    private final long e;

    public fyg(fye fyeVar, int i, long j, long j2) {
        this.b = fyeVar;
        this.c = i;
        this.d = j;
        long j3 = (j2 - j) / ((long) fyeVar.d);
        this.e = j3;
        this.a = e(j3);
    }

    private final long e(long j) {
        return eto.B(((long) this.c) * j, 1000000L, this.b.c);
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.a;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        long j2 = this.c;
        long j3 = this.e;
        fye fyeVar = this.b;
        long j4 = j3 - 1;
        long jU = eto.u((((long) fyeVar.c) * j) / (j2 * 1000000), 0L, j4);
        long j5 = fyeVar.d;
        long jE = e(jU);
        long j6 = this.d;
        fpc fpcVar = new fpc(jE, (jU * j5) + j6);
        if (jE >= j || jU == j4) {
            return new foz(fpcVar, fpcVar);
        }
        long j7 = jU + 1;
        return new foz(fpcVar, new fpc(e(j7), j6 + (j5 * j7)));
    }

    @Override // defpackage.fpb
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.fpb
    public final boolean d() {
        return true;
    }
}
