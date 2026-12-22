package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bmx extends adwg implements adxn {
    final /* synthetic */ float a;
    final /* synthetic */ bnc b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmx(float f, bnc bncVar, advm advmVar) {
        super(2, advmVar);
        this.a = f;
        this.b = bncVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bmx) c((apx) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bmx bmxVar = new bmx(this.a, this.b, advmVar);
        bmxVar.c = obj;
        return bmxVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        apx apxVar = (apx) this.c;
        aarh.ck(obj);
        apxVar.a(this.a - this.b.e.b());
        return adtr.a;
    }
}
