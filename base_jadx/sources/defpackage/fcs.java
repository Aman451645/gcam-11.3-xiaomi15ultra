package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fcs implements esn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ fcs(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.esn
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((fco) obj).d(this.a);
        } else if (i != 1) {
            ((fco) obj).f(this.a);
        } else {
            int i2 = fbf.H;
            ((epo) obj).Q();
        }
    }
}
