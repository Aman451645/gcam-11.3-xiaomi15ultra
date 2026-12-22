package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class exe implements eyh, eyi {
    public final eyj a;
    private final eyd b;
    private final ezv c;

    public exe(eol eolVar, eyj eyjVar, eyj eyjVar2, ezv ezvVar) {
        xzh.an(eyjVar != eyjVar2, "Creating a self loop in the chain: %s", eyjVar);
        this.a = eyjVar;
        this.b = new eyd(eolVar, eyjVar2, ezvVar);
        this.c = ezvVar;
    }

    @Override // defpackage.eyi
    public final synchronized void a() {
        this.b.f();
    }

    @Override // defpackage.eyh
    public final synchronized void d() {
        this.b.d();
    }

    @Override // defpackage.eyi
    public final synchronized void e(eom eomVar, long j) {
        this.b.e(eomVar, j);
    }

    @Override // defpackage.eyh
    public final synchronized void u() {
        this.b.u();
        eyj eyjVar = this.a;
        eyjVar.getClass();
        this.c.d(new exb(eyjVar, 3), true);
    }

    @Override // defpackage.eyh
    public final void v(eom eomVar) {
        this.c.d(new exo(this, eomVar, 1), true);
    }
}
