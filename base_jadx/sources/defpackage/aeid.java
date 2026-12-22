package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeid extends adwg implements adxn {
    /* synthetic */ int a;

    public aeid(advm advmVar) {
        super(2, advmVar);
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aeid) c(Integer.valueOf(((Number) obj).intValue()), (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        aeid aeidVar = new aeid(advmVar);
        aeidVar.a = ((Number) obj).intValue();
        return aeidVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        return Boolean.valueOf(this.a > 0);
    }
}
