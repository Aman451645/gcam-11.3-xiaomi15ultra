package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class pez extends pfe {
    final /* synthetic */ pfd b;

    public pez(pfd pfdVar) {
        this.b = pfdVar;
    }

    @Override // defpackage.pfe, defpackage.rro, defpackage.rrp
    public final void a() {
        pfd pfdVar = this.b;
        uvs uvsVar = pfdVar.j;
        if (!((tfc) uvsVar.d()).equals(tfc.NIGHT_SIGHT)) {
            d();
            return;
        }
        ((tfc) uvsVar.d()).name();
        svf svfVar = pfdVar.n;
        svfVar.e();
        svfVar.c();
        pfdVar.p.N.j(true, false, swi.a((tfc) uvsVar.d()));
        pfdVar.l();
    }

    public void d() {
    }

    @Override // defpackage.pfe
    public final void e() {
    }

    @Override // defpackage.pfe
    public void f() {
    }

    @Override // defpackage.pfe
    public void h() {
    }

    @Override // defpackage.pfe
    public void j() {
    }
}
