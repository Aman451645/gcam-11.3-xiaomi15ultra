package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class pfc extends pfe {
    final /* synthetic */ pfd b;

    public pfc(pfd pfdVar) {
        this.b = pfdVar;
    }

    @Override // defpackage.pfe, defpackage.rro, defpackage.rrp
    public final void a() {
        pfd pfdVar = this.b;
        uvs uvsVar = pfdVar.j;
        ((tfc) uvsVar.d()).name();
        boolean zJ = pfdVar.i.j();
        pfdVar.k(zJ);
        if (zJ) {
            pfdVar.h.am();
            return;
        }
        int iOrdinal = ((tfc) uvsVar.d()).ordinal();
        if (iOrdinal == 1) {
            pfdVar.h.ao();
        } else if (iOrdinal == 6) {
            pfdVar.h.as();
        } else if (iOrdinal == 9) {
            pfdVar.h.an();
        }
    }

    @Override // defpackage.pfe
    public void c() {
        pfd pfdVar = this.b;
        pfdVar.k.f();
        pfdVar.m();
        pfdVar.l();
        pfdVar.n();
    }

    @Override // defpackage.pfe
    public void f() {
    }

    @Override // defpackage.pfe
    public void h() {
    }
}
