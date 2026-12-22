package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class btv implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ btv(baw bawVar, ayz ayzVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.d = bawVar;
        this.c = ayzVar;
        this.a = i;
        this.b = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [ayz, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        if (this.$cid != 0) {
            int iIntValue = ((Integer) obj).intValue();
            int i = this.b;
            int i2 = this.a;
            ((baw) this.d).e(this.c, i2, i, iIntValue);
            return adtr.a;
        }
        czc czcVar = (czc) obj;
        czd czdVar = (czd) this.c;
        int i3 = czdVar.b;
        int i4 = this.a;
        czcVar.x(czdVar, 0, (i4 - i3) / 2);
        int i5 = czdVar.a + this.b;
        czd czdVar2 = (czd) this.d;
        czcVar.x(czdVar2, i5, (i4 - czdVar2.b) / 2);
        return adtr.a;
    }

    public /* synthetic */ btv(czd czdVar, int i, czd czdVar2, int i2, int i3) {
        this.$cid = i3;
        this.c = czdVar;
        this.a = i;
        this.d = czdVar2;
        this.b = i2;
    }
}
