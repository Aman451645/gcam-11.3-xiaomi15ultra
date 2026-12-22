package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oxm extends gtl {
    final /* synthetic */ oxo a;

    public oxm(oxo oxoVar) {
        this.a = oxoVar;
    }

    @Override // defpackage.gtl
    public final void l() {
        oxo oxoVar = this.a;
        synchronized (oxoVar.c) {
            jdv jdvVar = oxoVar.d;
            if (jdvVar != null && jdvVar.v()) {
                oxoVar.a.h();
            }
        }
    }

    @Override // defpackage.gtl
    public final void m() {
        oxo oxoVar = this.a;
        synchronized (oxoVar.c) {
            jdv jdvVar = oxoVar.d;
            if (jdvVar != null && jdvVar.w()) {
                oxoVar.a.j();
            }
        }
    }

    @Override // defpackage.gtl
    public final void r() {
        oxo oxoVar = this.a;
        synchronized (oxoVar.c) {
            jdv jdvVar = oxoVar.d;
            if (jdvVar != null) {
                jdvVar.p();
            }
        }
    }

    @Override // defpackage.gtl
    public final void s() {
        oxo oxoVar = this.a;
        synchronized (oxoVar.c) {
            jdv jdvVar = oxoVar.d;
            if (jdvVar != null) {
                jdvVar.q();
            }
        }
    }
}
