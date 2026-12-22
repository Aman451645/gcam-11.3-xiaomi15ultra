package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kip implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kip(float f, adzk adzkVar, int i, int i2) {
        this.$cid = i2;
        this.b = f;
        this.c = adzkVar;
        this.a = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i;
        if (this.$cid != 0) {
            float f = this.b;
            adzk adzkVar = (adzk) this.c;
            dff.l((diy) obj, new dij(((Number) adyd.o(Float.valueOf(f), adzkVar)).floatValue(), adzkVar, this.a));
            return adtr.a;
        }
        czc czcVar = (czc) obj;
        czcVar.getClass();
        Object obj2 = this.c;
        int i2 = this.a;
        int i3 = 0;
        if (i2 != 1) {
            i = i2 != 2 ? 0 : ((czd) obj2).a;
        } else {
            i = ((czd) obj2).b;
        }
        if (i2 == 2) {
            i3 = ((czd) obj2).b;
        } else if (i2 == 3) {
            i3 = ((czd) obj2).a;
        }
        czc.B(czcVar, (czd) obj2, i, i3, new gol(this.b, 3), 4);
        return adtr.a;
    }

    public /* synthetic */ kip(int i, czd czdVar, float f, int i2) {
        this.$cid = i2;
        this.a = i;
        this.c = czdVar;
        this.b = f;
    }
}
