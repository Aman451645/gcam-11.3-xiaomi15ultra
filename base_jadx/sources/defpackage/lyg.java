package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lyg implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ lyg(boolean z, boolean z2, int i) {
        this.$cid = i;
        this.a = z;
        this.b = z2;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return Boolean.valueOf(this.a && this.b && ((rfu) obj) != rfu.OFF);
        }
        if (i != 1) {
            return Boolean.valueOf(this.a && this.b && ((rfu) obj) != rfu.OFF);
        }
        Integer num = (Integer) obj;
        if (this.a) {
            return (rfu.a(num.intValue()) == rfu.OFF || !this.b) ? rfu.a(num.intValue()) : rfu.DEBUG_MAX;
        }
        return rfu.OFF;
    }
}
