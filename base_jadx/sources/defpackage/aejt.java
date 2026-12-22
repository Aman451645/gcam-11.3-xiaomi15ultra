package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aejt extends aejs {
    public /* synthetic */ aejt(aehb aehbVar, advq advqVar, int i, int i2, int i3) {
        super(aehbVar, (i3 & 2) != 0 ? advr.a : advqVar, (i3 & 4) != 0 ? -3 : i, (i3 & 8) != 0 ? 1 : i2);
    }

    @Override // defpackage.aejr
    protected final aejr c(advq advqVar, int i, int i2) {
        return new aejt(this.d, advqVar, i, i2);
    }

    @Override // defpackage.aejr
    public final aehb f() {
        return this.d;
    }

    @Override // defpackage.aejs
    public final Object g(aehc aehcVar, advm advmVar) {
        Object objJt = this.d.jt(aehcVar, advmVar);
        return objJt != advt.a ? adtr.a : objJt;
    }
}
