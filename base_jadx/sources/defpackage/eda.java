package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class eda extends adwg implements adxj {
    Object a;
    Object b;
    int c;
    final /* synthetic */ adys d;
    final /* synthetic */ edh e;
    final /* synthetic */ adyq f;
    final /* synthetic */ adxn g;
    final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eda(adys adysVar, edh edhVar, adyq adyqVar, adxn adxnVar, boolean z, advm advmVar) {
        super(1, advmVar);
        this.d = adysVar;
        this.e = edhVar;
        this.f = adyqVar;
        this.g = adxnVar;
        this.h = z;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new eda(this.d, this.e, this.f, this.g, this.h, (advm) obj).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        adys adysVar;
        adyq adyqVar;
        advt advtVar = advt.a;
        int i = this.c;
        try {
            if (i != 0) {
                if (i == 1) {
                    adysVar = (adys) this.a;
                    aarh.ck(obj);
                } else {
                    if (i != 2) {
                        obj2 = this.b;
                        aarh.ck(obj);
                        ((adyq) obj2).a = ((Number) obj).intValue();
                        return adtr.a;
                    }
                    adyqVar = (adyq) this.a;
                    aarh.ck(obj);
                }
                adyqVar.a = ((Number) obj).intValue();
                return adtr.a;
            }
            aarh.ck(obj);
            adysVar = this.d;
            edh edhVar = this.e;
            this.a = adysVar;
            this.c = 1;
            obj = edhVar.f(this);
            if (obj == advtVar) {
                return advtVar;
            }
            adysVar.a = obj;
            adyqVar = this.f;
            adxn adxnVar = this.g;
            Boolean boolValueOf = Boolean.valueOf(this.h);
            this.a = adyqVar;
            this.c = 2;
            obj = adxnVar.b(boolValueOf, this);
            if (obj == advtVar) {
                return advtVar;
            }
            adyqVar.a = ((Number) obj).intValue();
        } catch (ebv unused) {
            adyq adyqVar2 = this.f;
            edh edhVar2 = this.e;
            Object obj3 = this.d.a;
            this.a = null;
            this.b = adyqVar2;
            this.c = 3;
            Object objH = edhVar2.h(obj3, true, this);
            if (objH == advtVar) {
                return advtVar;
            }
            obj2 = adyqVar2;
            obj = objH;
        }
        return adtr.a;
    }
}
