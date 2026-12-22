package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adpc implements adpf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;

    public adpc(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.adpf
    public final void a(adpm adpmVar) {
        int i = this.$cid;
        if (i == 0) {
            adpmVar.a.l(this.a);
        } else if (i != 1) {
            adpmVar.a.g(this.a);
        } else {
            adpmVar.a.k(this.a);
        }
    }
}
