package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adjt implements adjv {
    private final /* synthetic */ int $cid;

    public adjt(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adjw
    public final /* synthetic */ int a(adoq adoqVar, int i, Object obj, int i2) {
        int i3 = this.$cid;
        if (i3 == 0) {
            adoqVar.k(i);
            return 0;
        }
        if (i3 != 1) {
            adoqVar.j((byte[]) obj, i2, i);
            return i2 + i;
        }
        return adoqVar.e();
    }
}
