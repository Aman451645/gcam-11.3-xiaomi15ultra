package defpackage;

import android.view.View;
import com.google.android.apps.camera.uiutils.ReplaceableView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rcf implements tdx {
    private final adsx a;
    private final adsx b;
    private final adsx c;
    private final adsx d;
    private final adsx e;
    private final uvs f;
    private final iil g;
    private final rgt h;

    public rcf(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, iil iilVar, uvs uvsVar, rgt rgtVar) {
        this.b = adsxVar2;
        this.d = adsxVar4;
        this.e = adsxVar5;
        this.a = adsxVar;
        this.c = adsxVar3;
        this.f = uvsVar;
        this.g = iilVar;
        this.h = rgtVar;
    }

    @Override // defpackage.tdx
    public final void a() {
        pqw pqwVar = ((taa) this.a).a().n;
        rcd rcdVar = (rcd) this.b.a();
        rcj rcjVar = (rcj) this.e.a();
        uul uulVarH = this.g.h();
        ReplaceableView replaceableView = (ReplaceableView) pqwVar.u(R.id.fullscreen_selfie_flash);
        rcu rcuVar = (rcu) this.d.a();
        tfp tfpVar = (tfp) this.c.a();
        rgt rgtVar = this.h;
        uwc uwcVarA = rgtVar.a(rgo.Q);
        uwc uwcVarA2 = rgtVar.a(rgo.I);
        uwc uwcVarA3 = rgtVar.a(rgo.U);
        rcdVar.j = uwcVarA;
        rcdVar.k = uwcVarA2;
        rcdVar.l = uwcVarA3;
        rcdVar.p = tfpVar;
        rcdVar.n = rcuVar.f;
        rcdVar.i = new rch(replaceableView.getContext());
        rcdVar.i.setId(View.generateViewId());
        rcdVar.i.setBackgroundColor(rcdVar.a);
        replaceableView.a(rcdVar.i);
        rcdVar.o = rcjVar;
        rcdVar.o.a();
        uvs uvsVar = rcdVar.j;
        qmr qmrVar = new qmr(rcdVar, 11);
        uun uunVar = rcdVar.b;
        uulVarH.e(uvsVar.gB(qmrVar, uunVar));
        uulVarH.e(uwcVarA2.gB(new qmr(rcdVar, 12), uunVar));
        uulVarH.e(uwcVarA3.gB(new qmr(rcdVar, 13), uunVar));
        uulVarH.e(rcdVar.e.gB(new qmr(rcdVar, 14), uunVar));
        uulVarH.e(rcdVar.c.gB(new qmr(rcdVar, 15), uunVar));
        uulVarH.e(this.f.gB(new qmr(rcdVar, 16), uunVar));
        uulVarH.e(rcdVar.d.gB(new qmr(rcdVar, 17), uunVar));
    }
}
