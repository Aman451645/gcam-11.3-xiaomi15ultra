package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class blz implements bkm {
    final /* synthetic */ bmd a;
    private boolean b = true;
    private dks c;

    public blz(bmd bmdVar) {
        this.a = bmdVar;
    }

    @Override // defpackage.bkm
    public final void a() {
        if (this.b) {
            this.a.m(this.c);
        }
    }

    @Override // defpackage.bkm
    public final boolean b(long j, ble bleVar) {
        bey beyVar;
        bmd bmdVar = this.a;
        if (!bmdVar.v() || bmdVar.f().a().length() == 0 || (beyVar = bmdVar.d) == null || beyVar.u() == null) {
            return false;
        }
        f(bmdVar.f(), j, false, bleVar);
        return true;
    }

    @Override // defpackage.bkm
    public final boolean c(long j) {
        bmd bmdVar = this.a;
        bey beyVar = bmdVar.d;
        if (beyVar == null || beyVar.u() == null || !bmdVar.v()) {
            return false;
        }
        bmdVar.A();
        cnh cnhVar = bmdVar.h;
        if (cnhVar != null) {
            cnhVar.a();
        }
        f(bmdVar.f(), j, false, bld.a);
        return true;
    }

    @Override // defpackage.bkm
    public final boolean d(long j) {
        bey beyVar;
        bmd bmdVar = this.a;
        if (!bmdVar.v() || bmdVar.f().a().length() == 0 || (beyVar = bmdVar.d) == null || beyVar.u() == null) {
            return false;
        }
        f(bmdVar.f(), j, false, bld.a);
        return true;
    }

    @Override // defpackage.bkm
    public final boolean e(long j, ble bleVar, int i) {
        bey beyVar;
        bmd bmdVar = this.a;
        boolean z = false;
        if (bmdVar.v() && bmdVar.f().a().length() != 0 && (beyVar = bmdVar.d) != null && beyVar.u() != null) {
            cnh cnhVar = bmdVar.h;
            if (cnhVar != null) {
                cnhVar.a();
            }
            bmdVar.k = j;
            bmdVar.A();
            z = true;
            bmdVar.j(true);
            long jF = f(bmdVar.f(), bmdVar.k, true, bleVar);
            if (i >= 2) {
                this.b = true;
                this.c = new dks(jF);
            }
        }
        return z;
    }

    public final long f(don donVar, long j, boolean z, ble bleVar) {
        bmd bmdVar = this.a;
        long jB = bmdVar.b(donVar, j, z, false, bleVar, false, null);
        if (!dks.h(jB, this.c)) {
            this.b = false;
        }
        bmdVar.q(dks.i(jB) ? ber.c : ber.b);
        return jB;
    }
}
