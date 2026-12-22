package defpackage;

import android.view.View;
import android.view.ViewStub;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuContainer;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdl implements tdx {
    public final adsx a;
    public final ymt b;
    public final psh c;
    public final uwc d;
    public final scr e;
    public final uwc f;
    public final uvs g;
    public final uwc h;
    public final rgt i;
    public final rtd j;
    public final ufz k;
    private final uun l;
    private final jcu m;
    private final zvp n;
    private final sxw o;
    private final tdf p;
    private final uul q;
    private final rgt r;
    private final sjj t;
    private final ksv u;

    public tdl(adsx adsxVar, iil iilVar, uun uunVar, ymt ymtVar, jcu jcuVar, psh pshVar, ksv ksvVar, rgt rgtVar, rgt rgtVar2, uwc uwcVar, scr scrVar, zvp zvpVar, uwc uwcVar2, uvs uvsVar, rtd rtdVar, uwc uwcVar3, sxw sxwVar, sjj sjjVar, tdf tdfVar) {
        this.a = adsxVar;
        this.q = iilVar.h();
        this.l = uunVar;
        this.b = ymtVar;
        this.m = jcuVar;
        this.c = pshVar;
        this.u = ksvVar;
        this.i = rgtVar;
        this.r = rgtVar2;
        this.d = uwcVar;
        this.e = scrVar;
        this.n = zvpVar;
        this.f = uwcVar2;
        this.g = uvsVar;
        this.j = rtdVar;
        this.h = uwcVar3;
        this.o = sxwVar;
        this.t = sjjVar;
        this.p = tdfVar;
        this.k = new tdh(pshVar, adsxVar);
    }

    @Override // defpackage.tdx
    public final void a() {
        if (!uun.d()) {
            throw new IllegalStateException();
        }
        this.p.a();
        taa taaVar = (taa) this.a;
        ViewStub viewStub = (ViewStub) taaVar.a().n.u(R.id.options_menu_entry_stub);
        viewStub.setLayoutResource(R.layout.options_menu_entry2);
        psh pshVar = this.c;
        pshVar.L(viewStub, this.o, this.t);
        pshVar.k(new tdj(this));
        pshVar.k(new tdk(this, 0));
        this.m.D(new tdi(this));
        if (this.b.h()) {
            ksv ksvVar = this.u;
            this.q.e(this.r.a((ksvVar.n(kqv.l) && kqv.b(ksvVar)) ? rgo.bd : rgo.bc).gB(new tcx(this, 9), this.l));
        }
        MainActivityLayout mainActivityLayout = taaVar.a().c;
        OptionsMenuContainer optionsMenuContainer = (OptionsMenuContainer) mainActivityLayout.findViewById(R.id.options_menu_container);
        mainActivityLayout.i(pshVar, spz.b);
        mainActivityLayout.h(optionsMenuContainer);
        Object objU = taaVar.a().n.u(R.id.uncovered_preview_layout);
        ((View) objU).setFocusable(true);
        pshVar.k(new tdk(objU, 1));
        ksv ksvVar2 = this.u;
        int i = 10;
        if (ksvVar2.n(kre.f) && ((Integer) ksvVar2.a(kre.c).get()).intValue() == -1) {
            this.q.e(this.r.a(rgo.aS).gB(new tcx(this, i), this.l));
        }
        zvp zvpVar = this.n;
        zvpVar.c(new zvd(zvpVar, new uuf(new ilo(this, i))), this.l);
    }
}
