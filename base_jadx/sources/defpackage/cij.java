package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cij extends cio {
    public cij(long j, ciz cizVar) {
        super(j, cizVar, null, new aih(18));
    }

    @Override // defpackage.cio
    public final cio a(adxj adxjVar, adxj adxjVar2) {
        dev devVar = new dev(adxjVar, adxjVar2, 1);
        adxj adxjVar3 = cja.a;
        return (cio) ((cis) cja.l(new bas(devVar, 14)));
    }

    @Override // defpackage.cio, defpackage.cis
    public final cis b(adxj adxjVar) {
        byn bynVar = new byn(adxjVar, 2);
        adxj adxjVar2 = cja.a;
        return (cir) ((cis) cja.l(new bas(bynVar, 14)));
    }

    @Override // defpackage.cio
    public final ciw c() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }

    @Override // defpackage.cio, defpackage.cis
    public final void d() {
        synchronized (cja.b) {
            z();
        }
    }

    @Override // defpackage.cio, defpackage.cis
    public final void e() {
        cja.l(cja.a);
    }

    @Override // defpackage.cio, defpackage.cis
    public final /* synthetic */ void f() {
        cim.a();
    }

    @Override // defpackage.cio, defpackage.cis
    public final /* synthetic */ void g() {
        cim.a();
    }
}
