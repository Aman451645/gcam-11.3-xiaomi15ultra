package defpackage;

import android.view.View;
import android.view.ViewStub;
import android.widget.SeekBar;
import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.whitebalance.ManualWhiteBalanceUi;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rbc implements tdx {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public rbc(adsx adsxVar, adsx adsxVar2, int i) {
        this.$cid = i;
        adsxVar.getClass();
        adsxVar2.getClass();
        this.a = adsxVar;
        this.b = adsxVar2;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, peo] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object, uwc] */
    @Override // defpackage.tdx
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ViewStub viewStub = (ViewStub) ((taa) this.b).a().n.u(R.id.sauce_overlay_view_stub);
            viewStub.setLayoutResource(R.layout.sauce_overlay);
            View viewInflate = viewStub.inflate();
            viewInflate.getClass();
            ((SauceSelectionOverlay) viewInflate).f.h(this.a.a());
            return;
        }
        if (i == 1) {
            pqw pqwVar = (pqw) this.a;
            ViewStub viewStub2 = (ViewStub) pqwVar.u(R.id.astro_stub);
            viewStub2.setLayoutResource(R.layout.astro_viewfinder);
            viewStub2.inflate();
            this.b.a((View) pqwVar.u(R.id.astro_viewfinder));
            return;
        }
        ymt ymtVar = (ymt) this.b;
        if (ymtVar.h()) {
            szz szzVarA = ((taa) this.a).a();
            View viewInflate2 = ((ViewStub) szzVarA.n.u(R.id.chameleon_ui_stub)).inflate();
            tpe tpeVar = (tpe) ymtVar.c();
            tpeVar.s = (ManualWhiteBalanceUi) viewInflate2;
            tpeVar.r = tpeVar.s.a();
            tpeVar.r.setOnClickListener(new sls(tpeVar, 16));
            SeekBar seekBarB = tpeVar.s.b();
            seekBarB.setMax(200);
            seekBarB.setOnSeekBarChangeListener(new tpc(tpeVar));
            ManualWhiteBalanceUi manualWhiteBalanceUi = tpeVar.s;
            uun uunVar = tpeVar.b;
            tpeVar.t = new tpa(manualWhiteBalanceUi, uunVar, tpeVar.x);
            tpeVar.t.a();
            qjm qjmVar = (qjm) tpeVar.d;
            if (qjmVar.b().h()) {
                ((ros) qjmVar.b().c()).d(new tpd(tpeVar));
            }
            ymt ymtVar2 = tpeVar.c;
            if (ymtVar2.h()) {
                aenb aenbVar = (aenb) ymtVar2.c();
                iil iilVar = tpeVar.w;
                aenbVar.o(iilVar);
                iilVar.h().e(aenbVar.a.gB(new tog(tpeVar, 10), zuj.INSTANCE));
            }
            iil iilVar2 = tpeVar.w;
            uwc uwcVar = tpeVar.e;
            uul uulVarH = iilVar2.h();
            tog togVar = new tog(tpeVar, 11);
            zuj zujVar = zuj.INSTANCE;
            uulVarH.e(uwcVar.gB(togVar, zujVar));
            iilVar2.h().e(tpeVar.a.gB(new tog(tpeVar, 12), zujVar));
            iilVar2.h().e(tpeVar.h.gB(new tog(tpeVar, 13), zujVar));
            iilVar2.h().e(tpeVar.i.gB(new tog(tpeVar, 14), zujVar));
            iilVar2.h().e(tpeVar.j.gB(new tog(tpeVar, 6), zujVar));
            iilVar2.h().e(uvx.h(tpeVar.k, new qxq(17)).gB(new tog(tpeVar, 7), zujVar));
            iilVar2.h().e(tpeVar.n.gB(new tog(tpeVar, 8), uunVar));
            iilVar2.h().e(tpeVar.o.gB(new tog(tpeVar, 9), zujVar));
            tpeVar.g.a(Boolean.TRUE);
            MainActivityLayout mainActivityLayout = szzVarA.c;
            mainActivityLayout.m(viewInflate2);
            mainActivityLayout.h((sqa) ymtVar.c());
        }
    }

    public rbc(ymt ymtVar, adsx adsxVar, int i) {
        this.$cid = i;
        this.a = adsxVar;
        this.b = ymtVar;
    }

    public rbc(pqw pqwVar, peo peoVar, int i) {
        this.$cid = i;
        this.a = pqwVar;
        this.b = peoVar;
    }
}
