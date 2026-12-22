package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adf implements cza {
    public final caw a;
    public final caw b;

    public adf(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        cby cbyVar = cby.c;
        this.a = new cbg(boolValueOf, cbyVar);
        this.b = new cbg(Boolean.FALSE, cbyVar);
    }

    @Override // defpackage.cla
    public final /* synthetic */ cla a(cla claVar) {
        return cdt.l(this, claVar);
    }

    @Override // defpackage.cla
    public final /* synthetic */ Object b(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.cla
    public final /* synthetic */ boolean c(adxj adxjVar) {
        return ((Boolean) adxjVar.a(this)).booleanValue();
    }
}
