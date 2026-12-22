package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oyd extends gtl {
    final /* synthetic */ oye a;

    public oyd(oye oyeVar) {
        this.a = oyeVar;
    }

    @Override // defpackage.gtl
    public final void l() {
        oye oyeVar = this.a;
        synchronized (oyeVar.c) {
            jdv jdvVar = oyeVar.f;
            if (jdvVar != null && jdvVar.v()) {
                oyeVar.b.h();
            }
        }
    }

    @Override // defpackage.gtl
    public final void m() {
        oye oyeVar = this.a;
        synchronized (oyeVar.c) {
            jdv jdvVar = oyeVar.f;
            if (jdvVar != null && jdvVar.w()) {
                oyeVar.b.j();
            }
        }
    }

    @Override // defpackage.gtl
    public final void r() {
        oye oyeVar = this.a;
        synchronized (oyeVar.c) {
            jdv jdvVar = oyeVar.f;
            if (jdvVar != null) {
                jdvVar.p();
            }
        }
    }

    @Override // defpackage.gtl
    public final void s() {
        oye oyeVar = this.a;
        synchronized (oyeVar.c) {
            jdv jdvVar = oyeVar.f;
            if (jdvVar != null) {
                jdvVar.q();
            }
        }
    }
}
