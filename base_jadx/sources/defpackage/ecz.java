package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecz extends adwg implements adxn {
    Object a;
    int b;
    int c;
    /* synthetic */ boolean d;
    final /* synthetic */ edh e;
    final /* synthetic */ adxn f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecz(edh edhVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.e = edhVar;
        this.f = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((ecz) c(bool, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ecz eczVar = new ecz(this.e, this.f, advmVar);
        eczVar.d = ((Boolean) obj).booleanValue();
        return eczVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        int i;
        boolean z = this.d;
        advt advtVar = advt.a;
        int i2 = this.c;
        if (i2 != 0) {
            if (i2 != 1) {
                i = this.b;
                obj2 = this.a;
                aarh.ck(obj);
            } else {
                aarh.ck(obj);
            }
            return new ebx(obj2, i, ((Number) obj).intValue());
        }
        aarh.ck(obj);
        edh edhVar = this.e;
        this.d = z;
        this.c = 1;
        obj = edhVar.f(this);
        if (obj == advtVar) {
            return advtVar;
        }
        int iHashCode = obj != null ? obj.hashCode() : 0;
        adxn adxnVar = this.f;
        Boolean boolValueOf = Boolean.valueOf(z);
        this.a = obj;
        this.d = z;
        this.b = iHashCode;
        this.c = 2;
        Object objB = adxnVar.b(boolValueOf, this);
        if (objB == advtVar) {
            return advtVar;
        }
        Object obj3 = obj;
        obj = objB;
        obj2 = obj3;
        i = iHashCode;
        return new ebx(obj2, i, ((Number) obj).intValue());
    }
}
