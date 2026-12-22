package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bqm implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ czd b;
    public final /* synthetic */ int c;

    public /* synthetic */ bqm(int i, czd czdVar, int i2, int i3) {
        this.$cid = i3;
        this.a = i;
        this.b = czdVar;
        this.c = i2;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        if (this.$cid != 0) {
            ((czc) obj).s(this.b, this.a, this.c, 0.0f);
            return adtr.a;
        }
        czd czdVar = this.b;
        ((czc) obj).s(czdVar, adza.r((this.a - czdVar.a) / 2.0f), adza.r((this.c - czdVar.b) / 2.0f), 0.0f);
        return adtr.a;
    }

    public /* synthetic */ bqm(czd czdVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.b = czdVar;
        this.a = i;
        this.c = i2;
    }
}
