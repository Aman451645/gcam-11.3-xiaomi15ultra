package defpackage;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class admv extends adcx {
    addf a;
    final /* synthetic */ adne b;

    public admv(adne adneVar) {
        this.b = adneVar;
    }

    @Override // defpackage.adcx
    public final adau a() {
        return this.b.I;
    }

    @Override // defpackage.adcx
    public final /* bridge */ /* synthetic */ addc b(adcu adcuVar) {
        adne adneVar = this.b;
        adneVar.n.c();
        xzh.aw(!adneVar.D, "Channel is being terminated");
        return new adiu(adneVar, adcuVar);
    }

    @Override // defpackage.adcx
    public final adfn c() {
        return this.b.n;
    }

    @Override // defpackage.adcx
    public final ScheduledExecutorService d() {
        return this.b.k;
    }

    @Override // defpackage.adcx
    public final void e() {
        adfn adfnVar = this.b.n;
        adfnVar.c();
        adfnVar.execute(new adkl(this, 17));
    }

    @Override // defpackage.adcx
    public final void f(adbe adbeVar, addd adddVar) {
        adne adneVar = this.b;
        adneVar.n.c();
        if (this != adneVar.u || adneVar.v) {
            return;
        }
        adneVar.l(adddVar);
        if (adbeVar != adbe.e) {
            adneVar.I.b(2, "Entering {0} state with picker: {1}", adbeVar, adddVar);
            adneVar.p.a(adbeVar);
        }
    }
}
