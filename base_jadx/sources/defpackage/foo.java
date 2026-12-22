package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class foo implements fpb {
    private final fop a;
    private final long b;

    public foo(fop fopVar, long j) {
        this.a = fopVar;
        this.b = j;
    }

    private final fpc e(long j, long j2) {
        return new fpc((j * 1000000) / ((long) this.a.e), this.b + j2);
    }

    @Override // defpackage.fpb
    public final long a() {
        return this.a.a();
    }

    @Override // defpackage.fpb
    public final foz b(long j) {
        fop fopVar = this.a;
        juv juvVar = fopVar.k;
        juvVar.getClass();
        Object obj = juvVar.a;
        Object obj2 = juvVar.b;
        long[] jArr = (long[]) obj;
        int iAl = eto.al(jArr, fopVar.b(j), false);
        fpc fpcVarE = e(iAl == -1 ? 0L : jArr[iAl], iAl != -1 ? ((long[]) obj2)[iAl] : 0L);
        if (fpcVarE.b == j || iAl == jArr.length - 1) {
            return new foz(fpcVarE, fpcVarE);
        }
        int i = iAl + 1;
        return new foz(fpcVarE, e(jArr[i], ((long[]) obj2)[i]));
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
