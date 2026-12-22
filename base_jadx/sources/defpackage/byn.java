package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class byn implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public byn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [byq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [advm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r6v8, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        Object conVar;
        long j;
        int i = this.$cid;
        if (i == 0) {
            this.a.a();
            return adtr.a;
        }
        if (i == 1) {
            aga agaVar = (aga) obj;
            float f = agaVar.b;
            if (f < 0.0f) {
                f = 0.0f;
            }
            float f2 = agaVar.c;
            if (f2 < -0.5f) {
                f2 = -0.5f;
            }
            float f3 = agaVar.d;
            float f4 = f3 >= -0.5f ? f3 : -0.5f;
            float f5 = agaVar.a;
            float f6 = f5 >= 0.0f ? f5 : 0.0f;
            float[] fArr = cqd.a;
            if (f > 1.0f) {
                f = 1.0f;
            }
            if (f2 > 0.5f) {
                f2 = 0.5f;
            }
            if (f4 > 0.5f) {
                f4 = 0.5f;
            }
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            conVar = new con(con.e(cdh.P(f, f2, f4, f6, cqd.x), (cqb) this.a));
        } else {
            if (i != 2) {
                if (i == 3) {
                    this.a.get(((Number) obj).intValue());
                    return null;
                }
                if (i != 4) {
                    this.a.cancel(false);
                    return adtr.a;
                }
                ?? r6 = this.a;
                adtr adtrVar = adtr.a;
                r6.w(adtrVar);
                return adtrVar;
            }
            ciz cizVar = (ciz) obj;
            synchronized (cja.b) {
                j = cja.d;
                cja.d = 1 + j;
            }
            conVar = new cir(j, cizVar, this.a);
        }
        return conVar;
    }
}
