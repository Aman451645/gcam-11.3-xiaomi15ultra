package defpackage;

import android.animation.AnimatorInflater;
import android.animation.ObjectAnimator;
import android.widget.CheckBox;
import com.google.android.apps.camera.evcomp.EvCompView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tcy implements tdx {
    public final pfy a;
    public final uvs b;
    public final ymt c;
    public final uwc d;
    public final stk e;
    public final lwi f;
    public final ksv g;
    private final uun h;
    private final adsx i;
    private final uvs j;
    private final ymt k;
    private final iil l;
    private final jwe m;
    private final rrw n;

    public tcy(lwi lwiVar, adsx adsxVar, pfy pfyVar, jwe jweVar, iil iilVar, uun uunVar, ksv ksvVar, uwc uwcVar, ymt ymtVar, stk stkVar, rgt rgtVar, rrw rrwVar, ymt ymtVar2, uvs uvsVar) {
        this.f = lwiVar;
        this.i = adsxVar;
        this.a = pfyVar;
        this.m = jweVar;
        this.l = iilVar;
        this.h = uunVar;
        this.g = ksvVar;
        this.d = uwcVar;
        this.c = ymtVar;
        this.e = stkVar;
        this.b = uvsVar;
        this.j = rgtVar.a(rgo.bp);
        this.n = rrwVar;
        this.k = ymtVar2;
    }

    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, uwc] */
    @Override // defpackage.tdx
    public final void a() {
        uun uunVar;
        taa taaVar = (taa) this.i;
        EvCompView evCompView = (EvCompView) taaVar.a().n.u(R.id.evcomp);
        evCompView.n = this.n;
        evCompView.l = this.k;
        lwi lwiVar = this.f;
        ObjectAnimator objectAnimator = (ObjectAnimator) AnimatorInflater.loadAnimator(lwiVar.a, android.R.animator.fade_in);
        objectAnimator.setTarget(evCompView);
        lwiVar.n = objectAnimator;
        uwc uwcVar = this.d;
        lwiVar.o = uwcVar;
        lwiVar.m = evCompView;
        stk stkVar = this.e;
        lwiVar.p = stkVar;
        ymt ymtVar = this.c;
        lwiVar.q = ymtVar;
        lwiVar.r = evCompView.c;
        lwiVar.s = evCompView.d;
        kqh kqhVar = kqj.a;
        uvs uvsVar = this.j;
        lwiVar.t = uvsVar;
        ksv ksvVar = this.g;
        lwiVar.A = ksvVar;
        lwiVar.u = ksvVar.n(kpv.f);
        lwiVar.v = noj.v(noj.w(ksvVar));
        lwiVar.y = lwiVar.m(R.string.exposure_disable_string);
        lwiVar.z = lwiVar.m(R.string.brightness_disable_string);
        CheckBox checkBox = lwiVar.r;
        Object[] objArr = new Object[0];
        if (checkBox == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        pfy pfyVar = this.a;
        uun uunVar2 = this.h;
        iil iilVar = this.l;
        jwe jweVar = this.m;
        checkBox.setVisibility(8);
        lwiVar.s.setOnClickListener(new lwf(lwiVar, 0));
        iilVar.h().e(lwiVar.f.gB(new ltf(lwiVar, 6), uunVar2));
        iilVar.h().e(lwiVar.e.gB(new ltf(lwiVar, 7), uunVar2));
        iilVar.h().e(lwiVar.x.gB(new ltf(lwiVar, 4), uunVar2));
        lwd lwdVar = new lwd(lwiVar, 0);
        uwc uwcVar2 = lwiVar.d;
        uwc uwcVar3 = lwiVar.h;
        boolean z = lwiVar.u;
        uwc uwcVar4 = lwiVar.j;
        lwiVar.l = new lxc(lwdVar, evCompView, pfyVar.b, pfyVar.c, pfyVar.d, pfyVar.g, pfyVar.f, uwcVar, jweVar, uwcVar2, ymtVar, uvsVar, uwcVar3, z, uwcVar4, lwiVar.v);
        CheckBox checkBox2 = lwiVar.r;
        ObjectAnimator objectAnimator2 = lwiVar.n;
        lwu lwuVar = lwiVar.l;
        Object[] objArr2 = new Object[0];
        if (lwuVar == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr2));
        }
        lwiVar.k = new lwy(evCompView, checkBox2, objectAnimator2, lwuVar, jweVar, lwuVar);
        lwiVar.k.a();
        lwiVar.c.a(Boolean.FALSE);
        stkVar.k = false;
        lwiVar.b.a(Boolean.TRUE);
        if (lwiVar.u) {
            uunVar = uunVar2;
            iilVar.h().e(uvo.a(uwcVar4).gB(new ltf(lwiVar, 5), uunVar));
        } else {
            uunVar = uunVar2;
            uul uulVarH = iilVar.h();
            uvs uvsVar2 = lwiVar.g;
            uulVarH.e(uvo.a(uvo.a(new uvu(uvsVar2, new kml(13), uvsVar2))).gB(new kyb(lwiVar, 3), uunVar));
        }
        MainActivityLayout mainActivityLayout = taaVar.a().c;
        mainActivityLayout.m(evCompView);
        mainActivityLayout.h(lwiVar);
        uul uulVarH2 = iilVar.h();
        ?? r2 = jweVar.c;
        tcx tcxVar = new tcx(this, 0);
        zuj zujVar = zuj.INSTANCE;
        uulVarH2.e(r2.gB(tcxVar, zujVar));
        iilVar.h().e(pfyVar.h.gB(new tcx(this, 3), uunVar));
        iilVar.h().e(jweVar.a.gB(new rjn(this, 20), zujVar));
        iilVar.h().e(this.b.gB(new tcx(this, 1), uunVar));
        iilVar.h().e(uvsVar.gB(new tcx(this, 4), uunVar));
        iilVar.a(new tcx(this, 2));
    }
}
