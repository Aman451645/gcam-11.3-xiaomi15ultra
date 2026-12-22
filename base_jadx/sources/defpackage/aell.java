package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aell implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aell(int i) {
        this.$cid = i;
        this.a = "";
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object objCj;
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                ((aenl) this.a).d();
                return adtr.a;
            }
            String str = (String) obj;
            str.getClass();
            return ((String) this.a).concat(str);
        }
        Throwable th = (Throwable) obj;
        int i2 = aelr.a;
        try {
            Throwable th2 = (Throwable) this.a.a(th);
            boolean zF = adyi.f(th.getMessage(), th2.getMessage());
            objCj = th2;
            if (!zF) {
                boolean zF2 = adyi.f(th2.getMessage(), th.toString());
                objCj = th2;
                if (!zF2) {
                    objCj = null;
                }
            }
        } catch (Throwable th3) {
            objCj = aarh.cj(th3);
        }
        return (Throwable) (true != (objCj instanceof adtg) ? objCj : null);
    }

    public /* synthetic */ aell(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
