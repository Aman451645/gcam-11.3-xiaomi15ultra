package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aejw extends aejs {
    public final adxo e;

    public /* synthetic */ aejw(adxo adxoVar, aehb aehbVar) {
        this(adxoVar, aehbVar, advr.a, -2, 1);
    }

    @Override // defpackage.aejr
    protected final aejr c(advq advqVar, int i, int i2) {
        return new aejw(this.e, this.d, advqVar, i, i2);
    }

    @Override // defpackage.aejs
    public final Object g(aehc aehcVar, advm advmVar) {
        boolean z = aecm.a;
        Object objE = aecn.e(new aejq(this, aehcVar, (advm) null, 2), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    public aejw(adxo adxoVar, aehb aehbVar, advq advqVar, int i, int i2) {
        super(aehbVar, advqVar, i, i2);
        this.e = adxoVar;
    }
}
