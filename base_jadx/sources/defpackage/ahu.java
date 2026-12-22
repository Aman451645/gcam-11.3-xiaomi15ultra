package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ahu implements ccv {
    public final ahx a;
    public adxj b;
    public adxj c;
    final /* synthetic */ hro d;

    public ahu(hro hroVar, ahx ahxVar, adxj adxjVar, adxj adxjVar2) {
        this.d = hroVar;
        this.a = ahxVar;
        this.b = adxjVar;
        this.c = adxjVar2;
    }

    @Override // defpackage.ccv
    public final Object a() {
        b(((aib) this.d.c).d(), null, null);
        return this.a.a();
    }

    public final void b(ahv ahvVar, Object obj, agb agbVar) {
        Object objA = this.c.a(ahvVar.c());
        if (!((aib) this.d.c).w()) {
            this.a.k(objA, (ago) this.b.a(ahvVar), obj, agbVar);
        } else {
            this.a.j(this.c.a(ahvVar.b()), objA, (ago) this.b.a(ahvVar));
        }
    }
}
