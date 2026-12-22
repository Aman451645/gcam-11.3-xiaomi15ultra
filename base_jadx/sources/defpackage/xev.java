package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xev implements abow {
    private final /* synthetic */ int $cid;

    public xev(int i) {
        this.$cid = i;
    }

    @Override // defpackage.abow
    public final /* synthetic */ Object a(int i) {
        if (this.$cid != 0) {
            zyf zyfVarB = zyf.b(i);
            if (zyfVarB != null) {
                return zyfVarB;
            }
        } else {
            zyf zyfVarB2 = zyf.b(i);
            if (zyfVarB2 != null) {
                return zyfVarB2;
            }
        }
        return zyf.UNKNOWN;
    }
}
