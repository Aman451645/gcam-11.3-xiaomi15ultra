package defpackage;

import android.graphics.Point;
import android.os.Handler;
import com.google.android.apps.camera.ui.views.CutoutBar;
import com.google.android.apps.camera.ui.views.FrontLensIndicatorOverlay;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rbw implements sqa {
    public boolean a;
    public final uun c;
    public final uvs e;
    public final uvs f;
    public final uvs g;
    public CutoutBar h;
    public FrontLensIndicatorOverlay i;
    public Runnable j;
    public final iil k;
    public final rcd l;
    public final Object d = new Object();
    public final Handler b = new Handler();

    public rbw(iil iilVar, uwc uwcVar, uvs uvsVar, uun uunVar, rcd rcdVar, uvs uvsVar2) {
        this.e = uwcVar;
        this.f = uvsVar;
        this.k = iilVar;
        this.c = uunVar;
        this.l = rcdVar;
        this.g = uvsVar2;
    }

    public final void a() {
        this.c.c(new pnr(this, 11));
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        CutoutBar cutoutBar = this.h;
        if (cutoutBar != null) {
            if (spyVar.c()) {
                Point pointE = tfn.e(cutoutBar);
                if (sqbVar.d()) {
                    cutoutBar.c = pointE.x;
                    cutoutBar.d = pointE.y;
                } else {
                    cutoutBar.c = pointE.y;
                    cutoutBar.d = pointE.x;
                }
            } else if (spyVar.b()) {
                cutoutBar.c = tfn.d(cutoutBar).x;
                cutoutBar.d = cutoutBar.getResources().getDimensionPixelSize(R.dimen.tablet_cutout_bar_height) / 2.0f;
            } else {
                ((zaz) CutoutBar.a.b().O(7481)).v("Unsupported layout decision: %s", spyVar);
            }
            a();
        }
        FrontLensIndicatorOverlay frontLensIndicatorOverlay = this.i;
        if (frontLensIndicatorOverlay != null) {
            if (!spyVar.equals(spy.b) && !spyVar.equals(spy.c)) {
                frontLensIndicatorOverlay.j = tfn.d(frontLensIndicatorOverlay).x;
                frontLensIndicatorOverlay.k = frontLensIndicatorOverlay.getHeight() / 2.0f;
                return;
            }
            Point pointE2 = tfn.e(frontLensIndicatorOverlay);
            if (sqbVar.d()) {
                frontLensIndicatorOverlay.j = pointE2.x;
                frontLensIndicatorOverlay.k = pointE2.y;
            } else {
                frontLensIndicatorOverlay.j = pointE2.y;
                frontLensIndicatorOverlay.k = pointE2.x;
            }
        }
    }
}
