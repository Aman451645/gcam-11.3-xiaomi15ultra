package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cxo extends ckz implements dbi {
    public adxo a;

    public cxo(adxo adxoVar) {
        this.a = adxoVar;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        return (cyh) this.a.a(cykVar, cyfVar, new dpw(j));
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }

    public final String toString() {
        return "LayoutModifierImpl(measureBlock=" + this.a + ')';
    }
}
