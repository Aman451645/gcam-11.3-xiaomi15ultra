package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class raq implements adwy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aib a;

    public raq(aib aibVar, int i) {
        this.$cid = i;
        this.a = aibVar;
    }

    @Override // defpackage.adwy
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            return this.a.d();
        }
        aib aibVar = this.a;
        return i != 1 ? aibVar.d() : aibVar.d();
    }
}
