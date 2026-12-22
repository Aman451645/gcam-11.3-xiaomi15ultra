package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ihn implements nsf {
    final /* synthetic */ ihr a;

    public ihn(ihr ihrVar) {
        this.a = ihrVar;
    }

    @Override // defpackage.nsf
    public final void a(boolean z) {
        ihr ihrVar = this.a;
        if (ihrVar.i.f.n.getVisibility() == 0 && z) {
            ((set) ihrVar.h.a()).e(false);
        }
    }

    @Override // defpackage.nsf
    public final void b(boolean z) {
        if (z) {
            return;
        }
        ssn ssnVar = this.a.D;
        if (ssnVar.B()) {
            ssnVar.I(2, true);
        }
    }

    @Override // defpackage.nsf
    public final void c(boolean z) {
        if (z) {
            return;
        }
        ssn ssnVar = this.a.D;
        if (ssnVar.B()) {
            ssnVar.I(1, true);
        }
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.nsf
    public final void f(boolean z) {
        this.a.o.M(7);
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void g(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void h(boolean z) {
    }
}
