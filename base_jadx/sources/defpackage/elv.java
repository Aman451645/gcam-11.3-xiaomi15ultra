package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class elv extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ adxn d;
    final /* synthetic */ aenl e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elv(aenl aenlVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.e = aenlVar;
        this.d = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((elv) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new elv(this.e, this.d, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [adxn] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        ?? r1;
        Throwable th;
        Object obj3;
        Object obj4;
        advt advtVar = advt.a;
        int i = this.c;
        try {
            if (i == 0) {
                aarh.ck(obj);
                aenl aenlVar = this.e;
                adxn adxnVar = this.d;
                this.a = aenlVar;
                this.b = adxnVar;
                this.c = 1;
                Object objB = aenlVar.b(this);
                r1 = adxnVar;
                obj2 = aenlVar;
                if (objB == advtVar) {
                    return advtVar;
                }
            } else {
                if (i != 1) {
                    obj3 = this.a;
                    try {
                        aarh.ck(obj);
                        obj4 = obj3;
                        ((aenl) obj4).d();
                        return adtr.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((aenl) obj3).d();
                        throw th;
                    }
                }
                Object obj5 = this.b;
                Object obj6 = this.a;
                aarh.ck(obj);
                obj2 = obj6;
                r1 = obj5;
            }
            elu eluVar = new elu((adxn) r1, (advm) null, 0);
            this.a = obj2;
            this.b = null;
            this.c = 2;
            if (aecn.e(eluVar, this) == advtVar) {
                return advtVar;
            }
            obj4 = obj2;
            ((aenl) obj4).d();
            return adtr.a;
        } catch (Throwable th3) {
            Object obj7 = obj2;
            th = th3;
            obj3 = obj7;
            ((aenl) obj3).d();
            throw th;
        }
    }
}
