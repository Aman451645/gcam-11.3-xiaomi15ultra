package defpackage;

import android.animation.AnimatorSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.apps.camera.ui.hotshot.jni.HotshotObjectDetector;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.modeslider.ModeSliderUi;
import com.google.android.apps.camera.ui.notificationchip.NotificationChipView;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class smh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ smh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                sov sovVar = ((smo) this.a).A;
                sovVar.e.f(sovVar.a(sovVar.l, true), lxi.INTENTION_SELECTION_HINT.z);
                return;
            case 1:
                smo smoVar = (smo) this.a;
                smoVar.g(smoVar.O);
                return;
            case 2:
                szz szzVar = (szz) this.a;
                View viewA = szzVar.a();
                if (viewA instanceof ComposeShutterButton) {
                    ((ComposeShutterButton) viewA).a();
                    return;
                } else {
                    szzVar.a().sendAccessibilityEvent(8);
                    return;
                }
            case 3:
                ((smo) ((tpw) this.a).a).p();
                return;
            case 4:
                Object obj = this.a;
                snr snrVar = (snr) obj;
                if (snrVar.i == null) {
                    snrVar.i = new HotshotObjectDetector();
                }
                int i = snrVar.l;
                if (i == 0) {
                    throw null;
                }
                if (i == 3) {
                    HotshotObjectDetector hotshotObjectDetector = snrVar.i;
                    ksv ksvVar = snrVar.m;
                    if (hotshotObjectDetector.a()) {
                        ((zaz) HotshotObjectDetector.a.c().O(7237)).s("Library is not loaded. Ignore start()");
                    } else {
                        if (hotshotObjectDetector.b != 0) {
                            ((zaz) HotshotObjectDetector.a.c().O(7236)).s("Previous handle was not released.");
                            HotshotObjectDetector.releaseHandle(hotshotObjectDetector.b);
                        }
                        abok abokVarN = soy.DEFAULT_INSTANCE.n();
                        int i2 = true != ksvVar.n(kra.m) ? 2 : 3;
                        abokVarN.n();
                        soy soyVar = (soy) abokVarN.b;
                        soyVar.b = i2 - 2;
                        soyVar.a |= 1;
                        boolean zN = ksvVar.n(kra.n);
                        abokVarN.n();
                        soy soyVar2 = (soy) abokVarN.b;
                        soyVar2.a |= 2;
                        soyVar2.c = zN;
                        hotshotObjectDetector.b = HotshotObjectDetector.createHandle(((soy) abokVarN.k()).i());
                    }
                } else {
                    int i3 = snrVar.l;
                }
                HotshotObjectDetector hotshotObjectDetector2 = snrVar.i;
                Object objD = snrVar.d.d();
                smn smnVar = smn.c;
                long j = hotshotObjectDetector2.b;
                if (j == 0) {
                    ((zaz) HotshotObjectDetector.a.c().O(7234)).s("No handle, reject set mode request.");
                } else {
                    HotshotObjectDetector.setMode(j, objD != smnVar ? 1 : 2);
                }
                snrVar.l = 1;
                if (snrVar.j == null) {
                    snrVar.j = snrVar.b.b(new mll(obj, 5), (Executor) snrVar.e.a());
                }
                snrVar.k = false;
                return;
            case 5:
                ((AtomicBoolean) ((uhf) this.a).b).set(false);
                return;
            case 6:
                ((sog) this.a).c();
                return;
            case 7:
                ((sog) this.a).v(7, null);
                return;
            case 8:
                ((sog) this.a).j();
                return;
            case Barcode.WIFI /* 9 */:
                ((sog) this.a).d();
                return;
            case Barcode.GEO /* 10 */:
                ((sog) this.a).k();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((sdw) this.a).g();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((sov) this.a).e.f(" ", lxi.INTENTION_SELECTION_HINT.z);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj2 = this.a;
                ((MainActivityLayout) obj2).invalidate();
                ((ConstraintLayout) obj2).requestLayout();
                return;
            case 14:
                ((View) this.a).requestLayout();
                return;
            case 15:
                ((View) this.a).requestLayout();
                return;
            case 16:
                sre sreVar = (sre) this.a;
                sua suaVar = sreVar.f;
                if (suaVar != null) {
                    suaVar.f(rfi.a);
                }
                rgt rgtVar = sreVar.g;
                rgtVar.getClass();
                rgtVar.e(rgo.bb, Boolean.FALSE);
                ((zaz) sre.a.c().O(7261)).s("Mars not set up");
                return;
            case 17:
                ((ModeSliderUi) this.a).b().a();
                return;
            case 18:
                ((rub) this.a).hW();
                return;
            case 19:
                ((ssx) this.a).c.g(null);
                return;
            default:
                Object obj3 = ((NotificationChipView) this.a).b.b;
                if (obj3 != null) {
                    ((AnimatorSet) obj3).start();
                    return;
                }
                return;
        }
    }
}
