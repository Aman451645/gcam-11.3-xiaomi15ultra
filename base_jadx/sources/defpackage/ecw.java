package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecw extends adwg implements adxn {
    Object a;
    int b;
    /* synthetic */ boolean c;
    final /* synthetic */ edh d;
    final /* synthetic */ adxn e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecw(edh edhVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.d = edhVar;
        this.e = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((ecw) c(bool, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ecw ecwVar = new ecw(this.d, this.e, advmVar);
        ecwVar.c = ((Boolean) obj).booleanValue();
        return ecwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        eec edvVar;
        boolean z = this.c;
        advt advtVar = advt.a;
        int i = this.b;
        try {
            if (i == 0) {
                aarh.ck(obj);
                edh edhVar = this.d;
                adxn adxnVar = this.e;
                this.c = z;
                this.b = 1;
                obj = edhVar.g(z, adxnVar, this);
                if (obj == advtVar) {
                    return advtVar;
                }
            } else {
                if (i != 1) {
                    obj2 = this.a;
                    aarh.ck(obj);
                    edvVar = new edv((Throwable) obj2, ((Number) obj).intValue());
                    return new adtf(edvVar, Boolean.valueOf(z));
                }
                aarh.ck(obj);
            }
            edvVar = (eec) obj;
        } catch (Throwable th) {
            adxn adxnVar2 = this.e;
            Boolean boolValueOf = Boolean.valueOf(z);
            this.a = th;
            this.c = z;
            this.b = 2;
            Object objB = adxnVar2.b(boolValueOf, this);
            if (objB == advtVar) {
                return advtVar;
            }
            obj = objB;
            obj2 = th;
        }
        return new adtf(edvVar, Boolean.valueOf(z));
    }
}
