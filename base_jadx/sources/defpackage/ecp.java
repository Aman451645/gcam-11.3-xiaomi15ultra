package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecp extends adwg implements adxj {
    Object a;
    int b;
    final /* synthetic */ edh c;
    final /* synthetic */ aciy d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecp(edh edhVar, aciy aciyVar, advm advmVar) {
        super(1, advmVar);
        this.c = edhVar;
        this.d = aciyVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new ecp(this.c, this.d, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [advq, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aciy aciyVar;
        edh edhVar;
        gjr gjrVar;
        Object obj2;
        Throwable th;
        Object obj3;
        advt advtVar = advt.a;
        int i = this.b;
        try {
            if (i != 0) {
                if (i != 1) {
                    obj3 = this.a;
                    try {
                        aarh.ck(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        obj = aarh.cj(th);
                    }
                } else {
                    aarh.ck(obj);
                }
                return Boolean.valueOf(adyu.R((aebz) obj3, obj));
            }
            aarh.ck(obj);
            this.b = 1;
            obj = null;
            advq advqVarPlus = aciyVar.c.plus(jk());
            ako akoVar = new ako(edhVar, aciyVar, gjrVar, (advm) null, 15);
            this.a = obj2;
            this.b = 2;
            Object objO = adyi.o(advqVarPlus, akoVar, this);
            if (objO == advtVar) {
                return advtVar;
            }
            obj = objO;
            obj3 = obj2;
            return Boolean.valueOf(adyu.R((aebz) obj3, obj));
        } catch (Throwable th3) {
            th = th3;
            obj3 = obj2;
            obj = aarh.cj(th);
        }
        aciyVar = this.d;
        edhVar = this.c;
        gjrVar = (gjr) obj;
        obj2 = aciyVar.b;
    }
}
