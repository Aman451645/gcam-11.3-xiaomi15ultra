package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class eyt implements eqk {
    final /* synthetic */ eyx a;

    public eyt(eyx eyxVar) {
        this.a = eyxVar;
    }

    @Override // defpackage.eqk
    public final void a() {
        this.a.d.execute(new eys(this, 0));
    }

    @Override // defpackage.eqk
    public final void b(eqh eqhVar) {
        this.a.q(eqhVar);
    }

    @Override // defpackage.eqk
    public final void c(long j, boolean z) {
        long j2;
        if (j == 0) {
            this.a.j = true;
            j2 = 0;
        } else {
            j2 = j;
        }
        eyx eyxVar = this.a;
        eyxVar.i = j2;
        eyxVar.d.execute(new ezi(this, j2, z, 1));
    }

    @Override // defpackage.eqk
    public final void d(float f) {
        this.a.d.execute(new ezg(this, f, 1));
    }

    @Override // defpackage.eqk
    public final void e(int i, int i2) {
        this.a.d.execute(new ezh(this, i, i2, 1));
    }

    @Override // defpackage.eqk
    public final void f() {
        this.a.r();
    }
}
