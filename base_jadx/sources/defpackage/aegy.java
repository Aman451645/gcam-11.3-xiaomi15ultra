package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class aegy extends aejr {
    private final adxn d;

    public aegy(adxn adxnVar, advq advqVar, int i, int i2) {
        super(advqVar, i, i2);
        this.d = adxnVar;
    }

    static /* synthetic */ Object g(aegy aegyVar, aego aegoVar, advm advmVar) {
        Object objB = aegyVar.d.b(aegoVar, advmVar);
        return objB != advt.a ? adtr.a : objB;
    }

    @Override // defpackage.aejr
    public Object b(aego aegoVar, advm advmVar) {
        return g(this, aegoVar, advmVar);
    }

    @Override // defpackage.aejr
    protected aejr c(advq advqVar, int i, int i2) {
        return new aegy(this.d, advqVar, i, i2);
    }

    @Override // defpackage.aejr
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
