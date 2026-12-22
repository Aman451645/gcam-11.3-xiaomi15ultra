package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lhi extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    long d;
    int e;
    final /* synthetic */ lhr f;
    final /* synthetic */ adxn g;
    final /* synthetic */ adys h;
    final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhi(lhr lhrVar, adxn adxnVar, adys adysVar, long j, advm advmVar) {
        super(2, advmVar);
        this.f = lhrVar;
        this.g = adxnVar;
        this.h = adysVar;
        this.i = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lhi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lhi(this.f, this.g, this.h, this.i, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [adxn] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        Object obj3;
        long j;
        ?? r3;
        advt advtVar = advt.a;
        if (this.e != 0) {
            j = this.d;
            obj2 = this.c;
            Object obj4 = this.b;
            obj3 = this.a;
            aarh.ck(obj);
            r3 = obj4;
        } else {
            aarh.ck(obj);
            lhr lhrVar = this.f;
            adxn adxnVar = this.g;
            obj2 = this.h;
            long j2 = this.i;
            aenl aenlVar = lhrVar.w;
            this.a = aenlVar;
            this.b = adxnVar;
            this.c = obj2;
            this.d = j2;
            this.e = 1;
            if (aenlVar.b(this) == advtVar) {
                return advtVar;
            }
            obj3 = aenlVar;
            j = j2;
            r3 = adxnVar;
        }
        try {
            r3.b(((adys) obj2).a, new Long(j));
            return adtr.a;
        } finally {
            ((aenl) obj3).d();
        }
    }
}
