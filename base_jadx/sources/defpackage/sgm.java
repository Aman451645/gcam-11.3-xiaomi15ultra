package defpackage;

import android.os.Handler;
import android.view.Window;
import android.view.WindowManager;
import com.google.android.apps.camera.ui.gridlines.GridLinesUi;
import com.google.android.apps.camera.ui.wirers.PreviewOverlay;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sgm extends sfu {
    public final uwc a;
    public final jcu b;
    public final ssn c;
    public final muv d;
    public final rcq e;
    public final mes f;
    public final ilb g;
    public final adsx h;
    public final juz i;
    public final stk j;
    public final psh k;
    public final lfe l;
    public final int m;
    public vky n;
    public vky o;
    public final qiq p;
    public final ksv q;
    private final Window r;
    private final swj s;
    private final sjx t;
    private final Handler u;
    private final adsx v;

    public sgm(uwc uwcVar, adsx adsxVar, Window window, jcu jcuVar, swj swjVar, ssn ssnVar, sjx sjxVar, muv muvVar, rcq rcqVar, Handler handler, ilb ilbVar, mes mesVar, adsx adsxVar2, juz juzVar, stk stkVar, ksv ksvVar, qiq qiqVar, psh pshVar, lfe lfeVar) {
        this.a = uwcVar;
        this.r = window;
        this.b = jcuVar;
        this.s = swjVar;
        this.m = window.getAttributes().rotationAnimation;
        this.c = ssnVar;
        this.t = sjxVar;
        this.d = muvVar;
        this.e = rcqVar;
        this.k = pshVar;
        this.u = handler;
        this.g = ilbVar;
        this.f = mesVar;
        this.h = adsxVar2;
        this.i = juzVar;
        this.j = stkVar;
        this.v = adsxVar;
        this.q = ksvVar;
        this.p = qiqVar;
        this.l = lfeVar;
    }

    public final void A() {
        this.u.postDelayed(new rxc(this, 9), 250L);
    }

    public final void B(tfc tfcVar) {
        tfc tfcVar2 = tfc.UNINITIALIZED;
        switch (tfcVar.ordinal()) {
            case 1:
                o();
                break;
            case 2:
                s();
                break;
            case 3:
                n();
                break;
            case 4:
                j();
                break;
            case 5:
                q();
                break;
            case 6:
                p();
                break;
            case Barcode.WIFI /* 9 */:
                m();
                break;
            case Barcode.GEO /* 10 */:
                r();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                u();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                e();
                break;
            case 14:
                l();
                break;
            case 15:
                k();
                break;
            case 16:
                h();
                break;
            case 17:
                d();
                break;
            case 18:
                t();
                break;
            case 19:
                f();
                break;
        }
    }

    public final void C(tfc tfcVar) {
        xzh.ai(nvu.a(tfcVar));
        A();
        w().d = true;
        ssn ssnVar = this.c;
        ssnVar.H(tfcVar);
        H(tfcVar);
        ssnVar.t();
        z();
    }

    public final void D(tfc tfcVar) {
        xzh.ai(nvu.a(tfcVar));
        w().d = false;
    }

    public final void E() {
        z();
        this.c.t();
        w().d = true;
        A();
    }

    public final void F() {
        this.e.e();
        w().d = false;
    }

    public final void G(int i) {
        Window window = this.r;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.rotationAnimation = i;
        window.setAttributes(attributes);
    }

    public final void H(tfc tfcVar) {
        this.a.a(tfcVar);
        this.s.aI(tfcVar);
        this.b.z(tfcVar);
    }

    public final GridLinesUi v() {
        return (GridLinesUi) ((taa) this.v).a().n.u(R.id.grid_lines);
    }

    public final PreviewOverlay w() {
        return (PreviewOverlay) ((taa) this.v).a().n.u(R.id.preview_overlay);
    }

    public final void x() {
        this.t.a(false);
    }

    public final void y() {
        v().setVisibility(4);
    }

    public final void z() {
        this.t.a(true);
    }
}
