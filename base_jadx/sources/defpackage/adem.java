package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adem implements adfe {
    private final /* synthetic */ int $cid;

    public adem(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adfe
    public final /* synthetic */ int a(Object obj) {
        if (this.$cid == 0) {
            return ((adel) obj).d();
        }
        ((addh) obj).e();
        return 5;
    }

    @Override // defpackage.adfe
    public final /* synthetic */ void b(Object obj) {
        if (this.$cid != 0) {
            ((addh) obj).d();
        } else {
            ((adel) obj).f();
        }
    }
}
