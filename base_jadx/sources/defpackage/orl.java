package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class orl extends gtl {
    final /* synthetic */ orm a;

    public orl(orm ormVar) {
        this.a = ormVar;
    }

    @Override // defpackage.gtl
    public final void h() {
        orm ormVar = this.a;
        if (ormVar.f.n(kph.U)) {
            synchronized (ormVar.c) {
                jdv jdvVar = ormVar.e;
                if (jdvVar != null) {
                    jdvVar.f();
                }
            }
        }
    }

    @Override // defpackage.gtl
    public final void l() {
        orm ormVar = this.a;
        synchronized (ormVar.c) {
            jdv jdvVar = ormVar.e;
            if (jdvVar != null && jdvVar.v()) {
                ormVar.b.h();
            }
        }
    }

    @Override // defpackage.gtl
    public final void m() {
        orm ormVar = this.a;
        synchronized (ormVar.c) {
            jdv jdvVar = ormVar.e;
            if (jdvVar != null && jdvVar.w()) {
                ormVar.b.j();
            }
        }
    }

    @Override // defpackage.gtl
    public final void r() {
        orm ormVar = this.a;
        synchronized (ormVar.c) {
            jdv jdvVar = ormVar.e;
            if (jdvVar != null) {
                jdvVar.p();
            }
        }
    }

    @Override // defpackage.gtl
    public final void s() {
        orm ormVar = this.a;
        synchronized (ormVar.c) {
            jdv jdvVar = ormVar.e;
            if (jdvVar != null) {
                jdvVar.q();
            }
        }
    }
}
