package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class blc implements bki {
    private final /* synthetic */ int $cid;
    public static final blc b = new blc(1);
    public static final blc a = new blc(0);

    public blc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.bki
    public final long a(bkx bkxVar, int i) {
        if (this.$cid == 0) {
            return bkxVar.d.k(i);
        }
        String strB = bkxVar.b();
        long jA = dvc.A(atz.w(strB, i), atz.v(strB, i));
        long j = dks.a;
        return jA;
    }
}
