package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eym implements eyi, eyh {
    public boolean a;
    private final exe b;

    public eym(eol eolVar, eyj eyjVar, eyj eyjVar2, ezv ezvVar) {
        this.b = new exe(eolVar, eyjVar, eyjVar2, ezvVar);
    }

    @Override // defpackage.eyi
    public final synchronized void a() {
        if (this.a) {
            this.b.a();
        }
    }

    @Override // defpackage.eyh
    public final void d() {
        if (this.a) {
            this.b.d();
        }
    }

    @Override // defpackage.eyi
    public final synchronized void e(eom eomVar, long j) {
        if (this.a) {
            this.b.e(eomVar, j);
        }
    }

    @Override // defpackage.eyh
    public final synchronized void u() {
        if (this.a) {
            this.b.u();
        }
    }

    @Override // defpackage.eyh
    public final void v(eom eomVar) {
        if (this.a) {
            this.b.v(eomVar);
        }
    }
}
