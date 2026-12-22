package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aon extends adwg implements adxn {
    int a;
    final /* synthetic */ asw b;
    final /* synthetic */ aop c;
    final /* synthetic */ aoh d;
    final /* synthetic */ long e;
    final /* synthetic */ aedt f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aon(asw aswVar, aop aopVar, aoh aohVar, long j, aedt aedtVar, advm advmVar) {
        super(2, advmVar);
        this.b = aswVar;
        this.c = aopVar;
        this.d = aohVar;
        this.e = j;
        this.f = aedtVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aon) c((aaas) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aon aonVar = new aon(this.b, this.c, this.d, this.e, this.f, advmVar);
        aonVar.g = obj;
        return aonVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aaas aaasVar = (aaas) this.g;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            asw aswVar = this.b;
            aop aopVar = this.c;
            aoh aohVar = this.d;
            aswVar.e = aopVar.b(aohVar, this.e);
            aom aomVar = new aom(aopVar, this.f, aaasVar, 0, (char[]) null);
            bbn bbnVar = new bbn((Object) aopVar, (Object) aswVar, (Object) aohVar, 1, (byte[]) null);
            this.g = null;
            this.a = 1;
            if (aswVar.a(aomVar, bbnVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
