package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oxx extends gtl {
    final /* synthetic */ oxy a;

    public oxx(oxy oxyVar) {
        this.a = oxyVar;
    }

    @Override // defpackage.gtl
    public final void h() {
        oxy oxyVar = this.a;
        synchronized (oxyVar.g) {
            jdv jdvVar = oxyVar.o;
            if (jdvVar != null) {
                jdvVar.f();
            }
        }
    }

    @Override // defpackage.gtl
    public final void l() {
        oxy oxyVar = this.a;
        synchronized (oxyVar.g) {
            jdv jdvVar = oxyVar.o;
            if (jdvVar != null && jdvVar.v()) {
                oxyVar.h.h();
            }
        }
    }

    @Override // defpackage.gtl
    public final void m() {
        oxy oxyVar = this.a;
        synchronized (oxyVar.g) {
            jdv jdvVar = oxyVar.o;
            if (jdvVar != null && jdvVar.w()) {
                oxyVar.h.j();
            }
        }
    }

    @Override // defpackage.gtl
    public final void r() {
        oxy oxyVar = this.a;
        synchronized (oxyVar.g) {
            jdv jdvVar = oxyVar.o;
            if (jdvVar != null) {
                jdvVar.p();
            }
        }
    }

    @Override // defpackage.gtl
    public final void s() {
        oxy oxyVar = this.a;
        synchronized (oxyVar.g) {
            jdv jdvVar = oxyVar.o;
            if (jdvVar != null) {
                jdvVar.q();
            }
            swu swuVar = oxyVar.h.q;
            swuVar.a();
            swuVar.d = true;
        }
    }
}
