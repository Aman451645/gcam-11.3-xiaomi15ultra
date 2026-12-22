package defpackage;

import com.google.android.apps.camera.bottombar.BottomBar;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class sih extends sif {
    final /* synthetic */ sii b;

    public sih(sii siiVar) {
        this.b = siiVar;
    }

    @Override // defpackage.sif, defpackage.rro, defpackage.rrp
    public final void a() {
        sii siiVar = this.b;
        siiVar.i.a(Boolean.TRUE);
        BottomBar bottomBar = siiVar.d.a;
        bottomBar.r(yvb.i(jcl.b, ymt.j(bottomBar.l())), true);
        siiVar.e.aJ();
        siiVar.g.o();
        siiVar.j.l(false);
        ocq ocqVar = siiVar.h;
        if (ocqVar.G()) {
            ocqVar.m();
        }
    }

    @Override // defpackage.sif, defpackage.rro, defpackage.rrp
    public final void b() {
        sii siiVar = this.b;
        siiVar.i.a(Boolean.FALSE);
        jcu jcuVar = siiVar.d;
        jcuVar.a.r(yvb.i(jcl.c, ymt.j(jcuVar.b)), true);
        siiVar.e.P();
        siiVar.g.n();
        siiVar.j.l(true);
    }

    @Override // defpackage.sif
    public void d() {
    }
}
