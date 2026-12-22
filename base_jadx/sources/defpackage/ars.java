package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ars extends adwg implements adxn {
    final /* synthetic */ long a;
    private /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ars(long j, advm advmVar) {
        super(2, advmVar);
        this.a = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ars) c((aaas) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ars arsVar = new ars(this.a, advmVar);
        arsVar.b = obj;
        return arsVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aaas aaasVar = (aaas) this.b;
        aarh.ck(obj);
        aaasVar.o(this.a);
        return adtr.a;
    }
}
