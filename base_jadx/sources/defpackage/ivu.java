package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ivu implements acsf {
    private final /* synthetic */ int $cid;
    private final ivr a;

    public ivu(ivr ivrVar, int i) {
        this.$cid = i;
        this.a = ivrVar;
    }

    @Override // defpackage.acsf
    public final /* synthetic */ acsg a(Object obj) {
        if (this.$cid != 0) {
            return new ivv(this.a, 1);
        }
        return new ivv(this.a, 0);
    }
}
