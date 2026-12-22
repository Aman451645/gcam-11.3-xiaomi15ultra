package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bym extends chc {
    public aebs a;
    public adxj b;

    public bym(adxj adxjVar, aebs aebsVar) {
        this.a = aebsVar;
        this.b = adxjVar;
    }

    @Override // defpackage.chc
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.chc
    public final void b(Throwable th) {
        aebs aebsVar = this.a;
        if (aebsVar != null) {
            aebsVar.w(new adtg(th));
        }
    }
}
