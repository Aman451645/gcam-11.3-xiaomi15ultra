package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qrn {
    final /* synthetic */ adxj a;
    final /* synthetic */ qsq b;
    final /* synthetic */ qrz c;
    final /* synthetic */ ksv d;
    final /* synthetic */ pqw e;

    public qrn(ksv ksvVar, adxj adxjVar, qrz qrzVar, qsq qsqVar, pqw pqwVar) {
        this.d = ksvVar;
        this.a = adxjVar;
        this.c = qrzVar;
        this.b = qsqVar;
        this.e = pqwVar;
    }

    public final qry a(vqn vqnVar) {
        ksv ksvVar = this.d;
        if (kpg.b(ksvVar) && ((Boolean) this.a.a(vqnVar)).booleanValue()) {
            return new qry(ksvVar, this.c, this.b, this.e, vqnVar);
        }
        if (!ksvVar.n(kpg.e)) {
            return null;
        }
        this.e.q(2, null);
        return null;
    }
}
