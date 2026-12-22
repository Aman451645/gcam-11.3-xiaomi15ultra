package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lhj extends adwg implements adxn {
    Object a;
    Object b;
    long c;
    int d;
    final /* synthetic */ lhr e;
    final /* synthetic */ adxj f;
    final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhj(lhr lhrVar, adxj adxjVar, long j, advm advmVar) {
        super(2, advmVar);
        this.e = lhrVar;
        this.f = adxjVar;
        this.g = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lhj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new lhj(this.e, this.f, this.g, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [adxj] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        long j;
        ?? r2;
        advt advtVar = advt.a;
        if (this.d != 0) {
            j = this.c;
            Object obj3 = this.b;
            obj2 = this.a;
            aarh.ck(obj);
            r2 = obj3;
        } else {
            aarh.ck(obj);
            lhr lhrVar = this.e;
            adxj adxjVar = this.f;
            long j2 = this.g;
            aenl aenlVar = lhrVar.w;
            this.a = aenlVar;
            this.b = adxjVar;
            this.c = j2;
            this.d = 1;
            if (aenlVar.b(this) == advtVar) {
                return advtVar;
            }
            obj2 = aenlVar;
            j = j2;
            r2 = adxjVar;
        }
        try {
            r2.a(new Long(j));
            return adtr.a;
        } finally {
            ((aenl) obj2).d();
        }
    }
}
