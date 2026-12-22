package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class agy extends adwg implements adxn {
    /* synthetic */ float a;

    public agy(advm advmVar) {
        super(2, advmVar);
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((agy) c(Float.valueOf(((Number) obj).floatValue()), (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        agy agyVar = new agy(advmVar);
        agyVar.a = ((Number) obj).floatValue();
        return agyVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        float f = this.a;
        aarh.ck(obj);
        return Boolean.valueOf(f > 0.0f);
    }
}
