package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fso implements fsn {
    private final long[] a;
    private final long[] b;
    private final long c;
    private final long d;
    private final int e;

    public fso(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = fvt.s(j3 - j2, j);
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.c;
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        long[] jArr = this.a;
        int iAl = eto.al(jArr, j, true);
        long j2 = jArr[iAl];
        long[] jArr2 = this.b;
        fpc fpcVar = new fpc(j2, jArr2[iAl]);
        if (fpcVar.b >= j || iAl == jArr.length - 1) {
            return new foz(fpcVar, fpcVar);
        }
        int i = iAl + 1;
        return new foz(fpcVar, new fpc(jArr[i], jArr2[i]));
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
        return this.e;
    }

    @Override // defpackage.fsn
    public final long f() {
        return this.d;
    }

    @Override // defpackage.fsn
    public final long g(long j) {
        return this.a[eto.al(this.b, j, true)];
    }
}
