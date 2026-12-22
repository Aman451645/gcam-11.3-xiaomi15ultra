package defpackage;

import android.animation.ValueAnimator;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.View;
import androidx.preference.Preference;
import com.google.android.apps.camera.smarts.SmartsChipView;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.android.apps.camera.ui.views.FrontLensIndicatorOverlay;
import com.google.android.libraries.barhopper.Barcode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rdd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rdd(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.hardware.SensorEventListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v34, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v35, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v36, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v37, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                jwa jwaVar = (jwa) this.a;
                Object obj = jwaVar.a;
                obj.getClass();
                ((SensorManager) jwaVar.c).unregisterListener((SensorEventListener) this.b, (Sensor) obj);
                return;
            case 1:
                FrontLensIndicatorOverlay frontLensIndicatorOverlay = ((rbw) this.b).i;
                boolean zEquals = ((tfc) this.a).equals(tfc.NIGHT_SIGHT);
                kpn kpnVar = frontLensIndicatorOverlay.c;
                if (kpnVar == null) {
                    ((zaz) FrontLensIndicatorOverlay.a.b().O(7483)).s("Not showing due to cutout info is null.");
                    return;
                }
                float f = kpnVar.b;
                if (f == Float.MAX_VALUE) {
                    frontLensIndicatorOverlay.l = frontLensIndicatorOverlay.k - frontLensIndicatorOverlay.i;
                } else {
                    if (!zEquals) {
                        f = kpnVar.a;
                    }
                    frontLensIndicatorOverlay.l = f;
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, frontLensIndicatorOverlay.i);
                valueAnimatorOfFloat.setDuration(167L);
                valueAnimatorOfFloat.setInterpolator(frontLensIndicatorOverlay.g);
                valueAnimatorOfFloat.addListener(new taq(frontLensIndicatorOverlay));
                valueAnimatorOfFloat.addUpdateListener(new dze(frontLensIndicatorOverlay, 18));
                valueAnimatorOfFloat.start();
                frontLensIndicatorOverlay.invalidate();
                return;
            case 2:
                ((rdt) this.b).F().d(this.a);
                return;
            case 3:
                ((ren) this.b).d(new pro(this.a, 10));
                return;
            case 4:
                Object obj2 = this.a;
                ((ren) this.b).b(new pro(obj2, 9), (rfe) obj2);
                return;
            case 5:
                ((ren) this.b).d(new pro(this.a, 11));
                return;
            case 6:
                ((ManagedSwitchPreferenceCompat) this.b).k(true);
                Object obj3 = this.a;
                if (obj3 != null) {
                    ((Preference) obj3).G(true);
                    return;
                }
                return;
            case 7:
                ((ManagedSwitchPreferenceCompat) this.b).k(false);
                Object obj4 = this.a;
                if (obj4 != null) {
                    ((Preference) obj4).G(false);
                    return;
                }
                return;
            case 8:
                ((ManagedSwitchPreferenceCompat) this.b).k(false);
                Object obj5 = this.a;
                if (obj5 != null) {
                    ((Preference) obj5).G(false);
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ((rlg) this.a).a.x((ufz) this.b);
                return;
            case Barcode.GEO /* 10 */:
                Object obj6 = this.a;
                rng rngVar = (rng) this.b;
                rngVar.a = (rob) obj6;
                if (rngVar.c) {
                    Object obj7 = rngVar.f.a;
                    xzh.ad(obj7, "SmartsChipViewController is not yet initialized", new Object[0]);
                    SmartsChipView smartsChipView = (SmartsChipView) obj7;
                    smartsChipView.f(rngVar);
                    if (rngVar.a()) {
                        Runnable runnable = rngVar.a.i;
                        if (runnable != null) {
                            runnable.run();
                        }
                        smartsChipView.setVisibility(0);
                    } else {
                        smartsChipView.setVisibility(8);
                    }
                    smartsChipView.f = rngVar.a.j;
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((rnr) this.b).l();
                this.a.run();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((rnr) this.b).l();
                this.a.run();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((rnr) this.b).l();
                this.a.run();
                return;
            case 14:
                ((rnr) this.b).d = null;
                ?? r8 = this.a;
                if (r8 != 0) {
                    r8.run();
                    return;
                }
                return;
            case 15:
                ((rnt) this.b).e();
                this.a.run();
                return;
            case 16:
                ?? r0 = this.a;
                Object obj8 = this.b;
                try {
                    synchronized (obj8) {
                        if (((rof) obj8).g) {
                            ArrayList arrayList = new ArrayList();
                            if (((rof) obj8).h.h() && !((rof) obj8).i.h()) {
                                ((rof) obj8).g = false;
                            } else if (((rof) obj8).h.h()) {
                                qsz qszVarA = ((mhz) ((rof) obj8).h.c()).a(r0.d());
                                if (qszVarA != null) {
                                    rog rogVar = (rog) ((rof) obj8).i.c();
                                    if (((rof) obj8).f.h()) {
                                        ((rof) obj8).f.c();
                                    }
                                    arrayList.addAll(((rof) obj8).j);
                                    ((rof) obj8).g = false;
                                    ymt ymtVarJ = ymt.j((Float) rogVar.a(r0, qszVarA).e(((rof) obj8).e.c()));
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((roi) it.next()).m(ymtVarJ);
                                    }
                                }
                            }
                        }
                    }
                    r0.close();
                    return;
                } catch (Throwable th) {
                    r0.close();
                    throw th;
                }
            case 17:
                rqs rqsVar = (rqs) this.b;
                vbr vbrVar = rqsVar.g;
                vbrVar.f("SEController#provideAudio");
                rhp rhpVar = rqsVar.n;
                rhpVar.getClass();
                ykh ykhVar = (ykh) rhpVar.a;
                AtomicReference atomicReference = ykhVar.b;
                xzh.aw((atomicReference.get() == ykf.a || atomicReference.get() == ykf.b) ? false : true, "'initialize()' must be called before calling 'provideRawAudio()'.");
                xzh.aw(atomicReference.get() != ykf.c, "'start()' must be called before calling 'provideRawAudio()'.");
                xzh.aw((atomicReference.get() == ykf.f || atomicReference.get() == ykf.g) ? false : true, "Can't call 'provideRawAudio()' after calling 'shutdown()'.");
                xzh.aw(ykhVar.h.k == 2, "raw audio interface type is set to 'InputStream' - calls to provideRawAudio() aren't allowed in this mode.");
                if (atomicReference.get() == ykf.e) {
                    ((ykf) atomicReference.get()).name();
                } else {
                    ykhVar.a((ByteBuffer) this.a);
                }
                vbrVar.g();
                return;
            case 18:
                ((View) this.b).scrollTo(0, 0);
                ((rrf) this.a).e = true;
                return;
            case 19:
                abok abokVarI = ((obx) this.b).a().I();
                rtd rtdVar = (rtd) this.a;
                rql.o(rtdVar, abokVarI);
                rtdVar.k.arriveAndDeregister();
                return;
            default:
                Object obj9 = this.a;
                rvr rvrVar = (rvr) obj9;
                ScheduledExecutorService scheduledExecutorService = rvrVar.a;
                ufz.aE(rvrVar.c.e(scheduledExecutorService), new ign(obj9, this.b, 14, bArr), scheduledExecutorService);
                return;
        }
    }

    public /* synthetic */ rdd(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
