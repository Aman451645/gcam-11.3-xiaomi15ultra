package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class pex extends pfe {
    final /* synthetic */ pfd b;

    public pex(pfd pfdVar) {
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
        }
        pfdVar.k(zK);
        swjVar.al();
        tmt tmtVar = pfdVar.l;
        tmtVar.D(151);
        tmtVar.D(0);
    }

    @Override // defpackage.pfe, defpackage.rro, defpackage.rrp
    public final void b() {
        pfd pfdVar = this.b;
        pfdVar.k.f();
        pfdVar.n();
        pfdVar.m();
        pfdVar.l();
        pfdVar.o.h(pfd.class);
    }

    @Override // defpackage.pfe
    public void c() {
    }
}
