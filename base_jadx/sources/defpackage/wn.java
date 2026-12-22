package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wn extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ adxn d;
    final /* synthetic */ pjc e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn(pjc pjcVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.e = pjcVar;
        this.d = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((wn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        wn wnVar = new wn(this.e, this.d, advmVar);
        wnVar.f = obj;
        return wnVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [adxn] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        ?? r0;
        Throwable th;
        Object obj3;
        aeck aeckVar = (aeck) this.f;
        advt advtVar = advt.a;
        int i = this.c;
        try {
            if (i == 0) {
                aarh.ck(obj);
                aecn.q(aeckVar.jh());
                pjc pjcVar = this.e;
                adxn adxnVar = this.d;
                this.f = null;
                obj2 = pjcVar.a;
                this.a = obj2;
                this.b = adxnVar;
                this.c = 1;
                r0 = adxnVar;
                if (wo.l((aenl) obj2, this) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i != 1) {
                    obj3 = this.a;
                    try {
                        aarh.ck(obj);
                        ((aenl) obj3).d();
                        return adtr.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((aenl) obj3).d();
                        throw th;
                    }
                }
                Object obj4 = this.b;
                Object obj5 = this.a;
                aarh.ck(obj);
                obj2 = obj5;
                r0 = obj4;
            }
            this.f = null;
            this.a = obj2;
            this.b = null;
            this.c = 2;
            if (aecn.e(r0, this) == advtVar) {
                return advtVar;
            }
            obj3 = obj2;
            ((aenl) obj3).d();
            return adtr.a;
        } catch (Throwable th3) {
            Object obj6 = obj2;
            th = th3;
            obj3 = obj6;
            ((aenl) obj3).d();
            throw th;
        }
    }
}
