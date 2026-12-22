package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class abw extends adwf implements adxn {
    Object a;
    Object b;
    Object c;
    int d;
    int e;
    final /* synthetic */ abx f;
    final /* synthetic */ abz g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abw(abx abxVar, abz abzVar, advm advmVar) {
        super(advmVar);
        this.f = abxVar;
        this.g = abzVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((abw) c((aeae) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        abw abwVar = new abw(this.f, this.g, advmVar);
        abwVar.h = obj;
        return abwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        aeae aeaeVar = (aeae) this.h;
        advt advtVar = advt.a;
        if (this.e != 0) {
            i = this.d;
            obj3 = this.c;
            Object obj5 = this.b;
            obj2 = this.a;
            aarh.ck(obj);
            obj4 = obj5;
        } else {
            aarh.ck(obj);
            abx abxVar = this.f;
            obj2 = this.g;
            acf acfVar = abxVar.a;
            obj3 = acfVar.c;
            i = acfVar.e;
            obj4 = abxVar;
        }
        while (i != Integer.MAX_VALUE) {
            long j = ((long[]) obj3)[i] >> 31;
            ((abz) obj2).a = i;
            Object obj6 = ((abx) obj4).a.b[i];
            this.h = aeaeVar;
            this.a = obj2;
            this.b = obj4;
            this.c = obj3;
            i = (int) (j & 2147483647L);
            this.d = i;
            this.e = 1;
            if (aeaeVar.a(obj6, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
