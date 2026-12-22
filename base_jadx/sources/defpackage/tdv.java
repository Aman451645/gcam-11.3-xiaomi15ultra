package defpackage;

import android.content.Context;
import android.os.Handler;
import com.google.android.apps.camera.ui.wirers.PreviewOverlay;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdv implements tdx {
    public final tle a;
    private final adsx b;
    private final Context c;
    private final tkt d;
    private final tkr e;
    private final ssn f;
    private final nsg g;
    private final scr h;
    private final ynq i;
    private final kow j;
    private final ksv k;

    public tdv(adsx adsxVar, Context context, tkt tktVar, tkr tkrVar, nsg nsgVar, ssn ssnVar, ksv ksvVar, scr scrVar, ynq ynqVar, tle tleVar, kow kowVar) {
        this.b = adsxVar;
        this.c = context;
        this.d = tktVar;
        this.e = tkrVar;
        this.f = ssnVar;
        this.g = nsgVar;
        this.k = ksvVar;
        this.h = scrVar;
        this.i = ynqVar;
        this.a = tleVar;
        this.j = kowVar;
    }

    @Override // defpackage.tdx
    public final void a() {
        PreviewOverlay previewOverlay = (PreviewOverlay) ((taa) this.b).a().n.u(R.id.preview_overlay);
        Context context = this.c;
        Handler handler = new Handler(context.getMainLooper());
        ksv ksvVar = this.k;
        ton tonVar = new ton(context, handler, ksvVar);
        ssn ssnVar = this.f;
        ssc sscVarE = ssnVar.E();
        ynq ynqVar = this.i;
        scr scrVar = this.h;
        tle tleVar = this.a;
        tdr tdrVar = new tdr(tleVar, sscVarE, ynqVar, scrVar);
        tds tdsVar = new tds(tleVar, ssnVar.E(), ynqVar, scrVar);
        tdt tdtVar = new tdt(this.d);
        kow kowVar = this.j;
        tld tldVar = new tld(tonVar, tdrVar, tdsVar, this.e, tdtVar, new tdu(kowVar), new aaas(kowVar), new aaas(ssnVar.E(), null), previewOverlay.getRootView(), ksvVar);
        this.g.b(tldVar.l);
        previewOverlay.e = new tdq(this, tldVar);
    }
}
