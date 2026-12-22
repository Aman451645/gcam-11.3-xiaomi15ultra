package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Handler;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class roj implements rer, iwv {
    private static final yvx g = yvx.K(rfh.NORMAL, rfh.HDR_PLUS, rfh.HDR_PLUS_AUTO, rfh.PORTRAIT, rfh.HI_RES);
    public final adsx a;
    public final row b;
    public final Handler c;
    public final Runnable d = new rkr(this, 11);
    public final Activity e;
    public rfe f;
    private final adsx h;
    private final uun i;
    private final Resources j;
    private final mux k;
    private rfe l;

    public roj(adsx adsxVar, adsx adsxVar2, row rowVar, uun uunVar, Handler handler, Activity activity, Resources resources, mux muxVar) {
        this.a = adsxVar;
        this.h = adsxVar2;
        this.b = rowVar;
        this.i = uunVar;
        this.c = handler;
        this.e = activity;
        this.j = resources;
        this.k = muxVar;
    }

    private final void n(rfe rfeVar) {
        l();
        m();
        p(rfeVar);
        if (rfeVar.equals(this.f)) {
            this.c.postDelayed(this.d, this.j.getInteger(R.integer.social_handle_reveal_delay));
        }
    }

    private final void o(rfe rfeVar) {
        l();
        adsx adsxVar = this.a;
        iwx iwxVar = ((rpj) adsxVar.a()).o;
        rfe rfeVarE = iwxVar == null ? null : iwxVar.a().e();
        m();
        p(rfeVar);
        rfe rfeVar2 = this.f;
        if (rfeVar2 == null) {
            ((rpj) adsxVar.a()).hV();
        } else if (rfeVar2.equals(rfeVar)) {
            this.f = null;
        }
        if (rfeVarE == null || !rfeVarE.equals(rfeVar)) {
            return;
        }
        ((rpj) adsxVar.a()).j();
    }

    private final void p(rfe rfeVar) {
        if (rfeVar.equals(this.l)) {
            m();
            this.l = null;
            ((ros) this.h.a()).g(rpm.c);
        }
    }

    @Override // defpackage.iwv
    public final void a() {
        adsx adsxVar = this.a;
        iwx iwxVar = ((rpj) adsxVar.a()).o;
        boolean z = (iwxVar == null || iwxVar.a().k()) ? false : true;
        boolean z2 = iwxVar != null && iwxVar.a().k();
        m();
        if (z) {
            uun uunVar = this.i;
            rpj rpjVar = (rpj) adsxVar.a();
            rpjVar.getClass();
            uunVar.c(new rkr(rpjVar, 9));
            return;
        }
        if (z2) {
            uun uunVar2 = this.i;
            rpj rpjVar2 = (rpj) adsxVar.a();
            rpjVar2.getClass();
            uunVar2.c(new rkr(rpjVar2, 10));
        }
    }

    @Override // defpackage.rer
    public final void b(rfe rfeVar) {
        o(rfeVar);
    }

    @Override // defpackage.rer
    public final void c(rfe rfeVar) {
        m();
        n(rfeVar);
    }

    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        m();
        n(rfeVar);
    }

    @Override // defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        o(rfeVar);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void h(rfe rfeVar, Bitmap bitmap, int i) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        l();
        m();
        this.f = rfeVar;
        yvx yvxVar = g;
        rfh rfhVar = rezVar.c;
        boolean z = rfhVar.equals(rfh.NIGHT_SIGHT) || (yvxVar.contains(rfhVar) && ((Boolean) this.k.b.d()).booleanValue()) || rfhVar.equals(rfh.LANDSCAPE);
        adsx adsxVar = this.h;
        if (z) {
            m();
            ((ros) adsxVar.a()).f(rpm.c);
            this.l = rfeVar;
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }

    final void l() {
        this.c.removeCallbacks(this.d);
    }

    public final void m() {
        ((rpj) this.a.a()).hashCode();
    }
}
