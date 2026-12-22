package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sah implements nsf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ kow a;
    final /* synthetic */ Object b;

    public sah(mnp mnpVar, kow kowVar, int i) {
        this.$cid = i;
        this.b = mnpVar;
        this.a = kowVar;
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void a(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void c(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.nsf
    public final void f(boolean z) {
        ubs ubsVar;
        if (this.$cid == 0) {
            if (z || (ubsVar = ((sai) this.b).I) == null) {
                return;
            }
            ubsVar.b();
            return;
        }
        mnp mnpVar = (mnp) this.b;
        swj swjVar = mnpVar.m;
        swjVar.R(z);
        if (swjVar.aU()) {
            if (z) {
                mnpVar.N.gy();
            } else {
                mnpVar.F = true;
                mnpVar.N.gv();
            }
        }
    }

    @Override // defpackage.nsf
    public final void g(boolean z) {
        if (this.$cid != 0) {
            if (z) {
                this.a.a(true);
            }
        } else if (z) {
            this.a.a(true);
        }
    }

    @Override // defpackage.nsf
    public final void h(boolean z) {
        if (this.$cid != 0) {
            if (z) {
                this.a.a(false);
            }
        } else if (z) {
            this.a.a(false);
        }
    }

    public sah(sai saiVar, kow kowVar, int i) {
        this.$cid = i;
        this.a = kowVar;
        this.b = saiVar;
    }
}
