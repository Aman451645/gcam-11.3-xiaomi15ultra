package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hcc implements hce {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ hcf a;

    public /* synthetic */ hcc(hcf hcfVar, int i) {
        this.$cid = i;
        this.a = hcfVar;
    }

    @Override // defpackage.hce
    public final void a() {
        int i = this.$cid;
        hcf hcfVar = this.a;
        if (i != 0) {
            hcfVar.q();
        } else {
            hcfVar.p();
        }
    }
}
