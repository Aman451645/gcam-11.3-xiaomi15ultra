package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aehf extends adwg implements adxn {
    Object a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ adys d;
    final /* synthetic */ aehc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehf(adys adysVar, aehc aehcVar, advm advmVar) {
        super(2, advmVar);
        this.d = adysVar;
        this.e = aehcVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aehf) c(new aegi(((aegi) obj).b), (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aehf aehfVar = new aehf(this.d, this.e, advmVar);
        aehfVar.c = ((aegi) obj).b;
        return aehfVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        advt advtVar = advt.a;
        if (this.b == 0) {
            aarh.ck(obj);
            Object obj3 = this.c;
            adys adysVar = this.d;
            boolean z = obj3 instanceof aegh;
            if (!z) {
                adysVar.a = obj3;
            }
            aehc aehcVar = this.e;
            if (z) {
                Throwable thB = aegi.b(obj3);
                if (thB != null) {
                    throw thB;
                }
                Object obj4 = adysVar.a;
                if (obj4 != null) {
                    if (obj4 == aeki.a) {
                        obj4 = null;
                    }
                    this.c = obj3;
                    this.a = adysVar;
                    this.b = 1;
                    if (aehcVar.a(obj4, this) == advtVar) {
                        return advtVar;
                    }
                }
                obj2 = adysVar;
            }
            return adtr.a;
        }
        obj2 = this.a;
        aarh.ck(obj);
        ((adys) obj2).a = aeki.c;
        return adtr.a;
    }
}
