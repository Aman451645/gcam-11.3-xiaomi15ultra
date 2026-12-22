package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oyg extends gtl {
    final /* synthetic */ oyh a;

    public oyg(oyh oyhVar) {
        this.a = oyhVar;
    }

    @Override // defpackage.gtl
    public final void l() {
        oyh oyhVar = this.a;
        synchronized (oyhVar.a) {
            if (oyhVar.d.v()) {
                oyhVar.b.h();
            }
        }
    }

    @Override // defpackage.gtl
    public final void m() {
        oyh oyhVar = this.a;
        synchronized (oyhVar.a) {
            if (oyhVar.d.w()) {
                oyhVar.b.j();
            }
        }
    }

    @Override // defpackage.gtl
    public final void r() {
        oyh oyhVar = this.a;
        synchronized (oyhVar.a) {
            oyhVar.d.p();
        }
    }

    @Override // defpackage.gtl
    public final void s() {
        oyh oyhVar = this.a;
        synchronized (oyhVar.a) {
            oyhVar.d.q();
        }
    }
}
