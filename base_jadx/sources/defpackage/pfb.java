package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pfb extends pfe {
    public final /* synthetic */ pfd b;

    public pfb(pfd pfdVar) {
        this.b = pfdVar;
    }

    @Override // defpackage.pfe, defpackage.rro, defpackage.rrp
    public final void a() {
        pfd pfdVar = this.b;
        uvs uvsVar = pfdVar.j;
        ((tfc) uvsVar.d()).name();
        swi swiVarA = swi.a((tfc) uvsVar.d());
        swj swjVar = pfdVar.h;
        swjVar.Z(true, swiVarA);
        boolean zK = pfdVar.i.k();
        if (zK) {
            pfdVar.m.a(Boolean.TRUE);
            svf svfVar = pfdVar.n;
            svfVar.d();
            svfVar.a();
            pfdVar.o.e(pfd.class);
            pfdVar.l.D(150);
        }
        pfdVar.k(zK);
        swjVar.am();
    }

    @Override // defpackage.pfe
    public void c() {
        onl.l(this);
    }

    @Override // defpackage.pfe
    public void f() {
    }

    @Override // defpackage.pfe
    public void hD() {
        onl.l(this);
    }
}
