package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ovs implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ovw a;

    public ovs(ovw ovwVar, int i) {
        this.$cid = i;
        this.a = ovwVar;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        if (this.$cid == 0) {
            this.a.p((String) obj);
            return;
        }
        ovw ovwVar = this.a;
        if (ovwVar.q == 1 && ovwVar.N == 0) {
            ovwVar.A.post(new oqy(this, 15, null));
        }
    }
}
