package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class llr extends adwg implements adxo {
    final /* synthetic */ adyr a;
    final /* synthetic */ llu b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public llr(adyr adyrVar, llu lluVar, advm advmVar) {
        super(3, advmVar);
        this.a = adyrVar;
        this.b = lluVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return new llr(this.a, this.b, (advm) obj3).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        this.a.a = System.currentTimeMillis();
        return adtr.a;
    }
}
