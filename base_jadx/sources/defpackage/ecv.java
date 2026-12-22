package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecv extends adwg implements adxj {
    Object a;
    int b;
    final /* synthetic */ edh c;
    final /* synthetic */ adxn d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecv(edh edhVar, adxn adxnVar, advm advmVar) {
        super(1, advmVar);
        this.c = edhVar;
        this.d = adxnVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new ecv(this.c, this.d, (advm) obj).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        eec edvVar;
        advt advtVar = advt.a;
        int i = this.b;
        try {
            if (i == 0) {
                aarh.ck(obj);
                edh edhVar = this.c;
                adxn adxnVar = this.d;
                this.b = 1;
                obj = edhVar.g(true, adxnVar, this);
                if (obj == advtVar) {
                    return advtVar;
                }
            } else {
                if (i != 1) {
                    obj2 = this.a;
                    aarh.ck(obj);
                    edvVar = new edv((Throwable) obj2, ((Number) obj).intValue());
                    return new adtf(edvVar, Boolean.TRUE);
                }
                aarh.ck(obj);
            }
            edvVar = (eec) obj;
        } catch (Throwable th) {
            adxn adxnVar2 = this.d;
            Boolean bool = Boolean.TRUE;
            this.a = th;
            this.b = 2;
            Object objB = adxnVar2.b(bool, this);
            if (objB == advtVar) {
                return advtVar;
            }
            obj = objB;
            obj2 = th;
        }
        return new adtf(edvVar, Boolean.TRUE);
    }
}
