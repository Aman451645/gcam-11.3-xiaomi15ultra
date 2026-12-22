package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ivp implements acst {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ivr a;

    public ivp(ivr ivrVar, int i) {
        this.$cid = i;
        this.a = ivrVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        ivr ivrVar = this.a;
        return i != 0 ? new ivu(ivrVar.a, 1) : new ivu(ivrVar.a, 0);
    }
}
