package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gha implements aehb {
    final /* synthetic */ aehb a;
    final /* synthetic */ ggc b;
    final /* synthetic */ boolean c;
    final /* synthetic */ adxj d;

    public gha(aehb aehbVar, ggc ggcVar, boolean z, adxj adxjVar) {
        this.a = aehbVar;
        this.b = ggcVar;
        this.c = z;
        this.d = adxjVar;
    }

    @Override // defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) {
        Object objJt = this.a.jt(new ggz(aehcVar, this.b, this.c, this.d), advmVar);
        return objJt != advt.a ? adtr.a : objJt;
    }
}
