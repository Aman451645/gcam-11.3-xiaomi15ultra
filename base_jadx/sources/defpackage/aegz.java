package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aegz implements aehb {
    public final adxj a;
    public final adxn b;
    private final aehb c;

    public aegz(aehb aehbVar, adxj adxjVar, adxn adxnVar) {
        this.c = aehbVar;
        this.a = adxjVar;
        this.b = adxnVar;
    }

    @Override // defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) {
        adys adysVar = new adys();
        adysVar.a = aeki.a;
        Object objJt = this.c.jt(new aehr(this, adysVar, aehcVar, 1), advmVar);
        return objJt != advt.a ? adtr.a : objJt;
    }
}
