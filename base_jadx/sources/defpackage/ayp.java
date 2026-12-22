package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayp implements czi {
    final /* synthetic */ ayr a;

    public ayp(ayr ayrVar) {
        this.a = ayrVar;
    }

    @Override // defpackage.cla
    public final /* synthetic */ cla a(cla claVar) {
        return claVar != cla.e ? new ckt(this, claVar) : this;
    }

    @Override // defpackage.cla
    public final /* synthetic */ Object b(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.cla
    public final /* synthetic */ boolean c(adxj adxjVar) {
        return ((Boolean) adxjVar.a(this)).booleanValue();
    }

    @Override // defpackage.czi
    public final void d(dbp dbpVar) {
        this.a.o = dbpVar;
    }
}
