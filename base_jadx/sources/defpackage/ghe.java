package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ghe extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghe(adys adysVar, adys adysVar2, sh shVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.c = adysVar;
        this.b = adysVar2;
        this.a = shVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        if (this.$cid != 0) {
            advm advmVar = (advm) obj;
            Object obj2 = this.c;
            return new ghe((adys) obj2, (adys) this.b, (sh) this.a, advmVar, 1).fl(adtr.a);
        }
        advm advmVar2 = (advm) obj;
        Object obj3 = this.a;
        return new ghe((ghg) obj3, (String) this.b, (adxj) this.c, advmVar2, 0).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Exception {
        if (this.$cid != 0) {
            aarh.ck(obj);
            ((adys) this.c).a = null;
            if (((adys) this.b).a == null) {
                return null;
            }
            ((sh) this.a).b();
            return new vk(null, new pi(13));
        }
        aarh.ck(obj);
        gij gijVarA = ((ghg) this.a).a.a((String) this.b);
        try {
            Object objA = this.c.a(gijVarA);
            gijVarA.close();
            return objA;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    gijVarA.close();
                } catch (Throwable th3) {
                    adsv.a(th, th3);
                }
                throw th2;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghe(ghg ghgVar, String str, adxj adxjVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.a = ghgVar;
        this.b = str;
        this.c = adxjVar;
    }
}
