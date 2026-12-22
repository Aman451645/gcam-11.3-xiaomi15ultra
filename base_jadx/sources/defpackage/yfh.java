package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yfh extends adwg implements adxp {
    int a;
    /* synthetic */ Object b;
    /* synthetic */ long c;

    public yfh(advm advmVar) {
        super(4, advmVar);
    }

    @Override // defpackage.adxp
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        yfh yfhVar = new yfh((advm) obj4);
        yfhVar.b = (Throwable) obj2;
        yfhVar.c = jLongValue;
        return yfhVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        boolean z = true;
        aarh.ck(obj);
        if (i == 0) {
            Object obj2 = this.b;
            long j = this.c;
            if (obj2 instanceof yfl) {
                long jMin = Math.min(60000L, (long) (Math.pow(2.0d, j) * 1000.0d));
                yjg yjgVar = yfk.d;
                this.a = 1;
                if (aecn.z(jMin, this) == advtVar) {
                    return advtVar;
                }
            } else {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
