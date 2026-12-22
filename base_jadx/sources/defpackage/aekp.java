package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aekp implements aehc {
    private final advq a;
    private final Object b;
    private final adxn c;

    public aekp(aehc aehcVar, advq advqVar) {
        this.a = advqVar;
        this.b = aemk.a(advqVar);
        this.c = new ggd(aehcVar, (advm) null, 4);
    }

    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        Object objD = abge.d(this.a, obj, this.b, this.c, advmVar);
        return objD != advt.a ? adtr.a : objD;
    }
}
