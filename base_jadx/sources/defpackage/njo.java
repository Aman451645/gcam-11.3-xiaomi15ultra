package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.Sensor;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.imax.cyclops.processing.NativePoseEstimatorImpl;
import com.google.android.apps.camera.ui.accessibility.AccessibilityAnnouncer;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;
import j$.util.Optional;
import java.io.File;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class njo extends ixd {
    public ivs a;
    private final Activity b;
    private final szz c;
    private final Runnable d;
    private final thb e;
    private final ksv f;
    private final vqi g;
    private final hgi h;
    private final abfb i;
    private ugj j;

    public njo(hgi hgiVar, abfb abfbVar, Activity activity, szz szzVar, thb thbVar, ksv ksvVar, vqi vqiVar) {
        this.h = hgiVar;
        this.i = abfbVar;
        this.b = activity;
        this.c = szzVar;
        this.e = thbVar;
        this.f = ksvVar;
        this.g = vqiVar;
        this.d = new muu(activity, 16);
    }

    @Override // defpackage.ixd
    public final boolean C() {
        return false;
    }

    public final synchronized void b() {
        ivs ivsVar = this.a;
        xzh.ae(ivsVar);
        ivsVar.b().y = false;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.ixd
    public final synchronized void ht() {
        this.c.e.l(this.d);
        Activity activity = this.b;
        if (activity.getRequestedOrientation() == 4) {
            activity.setRequestedOrientation(2);
        }
        ivs ivsVar = this.a;
        if (ivsVar == null) {
            return;
        }
        xzh.ae(ivsVar);
        nkf nkfVarC = ivsVar.c();
        nkfVarC.a.unregisterListener(nkfVarC);
        ivs ivsVar2 = this.a;
        xzh.ae(ivsVar2);
        nin ninVarB = ivsVar2.b();
        uwc uwcVar = ninVarB.p;
        if (((Integer) ((uvk) uwcVar).c).equals(1)) {
            uwcVar.a(0);
            ninVarB.l.a(false);
        } else {
            ninVarB.o.set(true);
            ninVarB.q.block();
            ninVarB.g(false, 2);
        }
        AccessibilityAnnouncer accessibilityAnnouncer = ninVarB.i;
        ninVarB.a();
        ninVarB.c.d();
    }

    @Override // defpackage.ixd
    public final void hv() {
        synchronized (this) {
            ivs ivsVar = this.a;
            if (ivsVar == null) {
                return;
            }
            xzh.ae(ivsVar);
            nkf nkfVarC = ivsVar.c();
            Sensor sensor = nkfVarC.c;
            if (sensor != null) {
                nkfVarC.a.registerListener(nkfVarC, sensor, 1);
            }
            Sensor sensor2 = nkfVarC.b;
            if (sensor2 != null) {
                nkfVarC.a.registerListener(nkfVarC, sensor2, 1);
            }
            ivs ivsVar2 = this.a;
            xzh.ae(ivsVar2);
            nin ninVarB = ivsVar2.b();
            Context context = ninVarB.a;
            File file = new File(context.getCacheDir(), "datasets");
            ksv ksvVar = ninVarB.I;
            ninVarB.r.a(file.toString());
            rgt rgtVar = ninVarB.G;
            rhe rheVar = rgo.aW;
            int iIntValue = ((Integer) rgtVar.b(rheVar)).intValue();
            if (iIntValue < 2 && !ninVarB.d.k()) {
                ninVarB.b(context.getString(R.string.imax_vertical_hint));
                ninVarB.H.e(rheVar, Integer.valueOf(iIntValue + 1));
            }
            ninVarB.o.set(false);
            AccessibilityAnnouncer accessibilityAnnouncer = ninVarB.i;
            synchronized (this) {
                ivs ivsVar3 = this.a;
                xzh.ae(ivsVar3);
                nia niaVarA = ivsVar3.a();
                niaVarA.b.f("Panorama frameserver received onModuleResume");
                vec vecVar = niaVarA.h;
                if (vecVar != null) {
                    vecVar.q();
                }
            }
            Activity activity = this.b;
            if (activity.getRequestedOrientation() == 2) {
                activity.setRequestedOrientation(4);
            }
            szz szzVar = this.c;
            szzVar.e.j(this.d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, swj] */
    /* JADX WARN: Type inference failed for: r3v16, types: [android.opengl.GLSurfaceView$Renderer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.lang.Object, nsf] */
    @Override // defpackage.ixd
    public final synchronized void hw() {
        if (this.a != null) {
            return;
        }
        abfb abfbVar = this.i;
        this.a = new ivs((ivr) abfbVar.c, (ivf) abfbVar.a, (ivl) abfbVar.b);
        hgi hgiVar = this.h;
        int i = njq.a;
        ivs ivsVar = this.a;
        xzh.ae(ivsVar);
        float fA = (float) ((njp) ivsVar.e.a()).a();
        if (!((AtomicBoolean) hgiVar.a).getAndSet(true)) {
            njq.a = i;
            njq.b = fA;
            nkh.b(njs.class, new njq());
            nkh.b(njv.class, new NativePoseEstimatorImpl());
            nkh.b(nju.class, new nkm());
            nkh.b(nki.class, new nkj());
        }
        ivs ivsVar2 = this.a;
        xzh.ae(ivsVar2);
        nib nibVar = (nib) ivsVar2.d.a();
        njh njhVar = (njh) ivsVar2.v.a();
        uul uulVar = (uul) ivsVar2.w.a();
        ivf ivfVar = ivsVar2.b;
        swj swjVar = (swj) ivfVar.B.a();
        nin ninVar = (nin) ivsVar2.z.a();
        ivl ivlVar = ivsVar2.c;
        nie nieVar = new nie(nibVar, njhVar, uulVar, swjVar, ninVar, (jcu) ivlVar.M.a(), (nsg) ivfVar.cO.a(), (nia) ivsVar2.q.a(), (vay) ivfVar.cJ.a(), (ksv) ivsVar2.a.r.a(), ((scv) ivlVar.h).a(), (njp) ivsVar2.e.a());
        ugj ugjVar = this.j;
        xzh.ae(ugjVar);
        if (((ksv) nieVar.m).n(kqt.aS)) {
            Object obj = nieVar.a;
            ((nib) obj).setBackground(((nib) obj).getResources().getDrawable(R.drawable.viewfinder_rounded_background, null));
            ((nib) obj).setClipToOutline(true);
        }
        Object obj2 = nieVar.a;
        ((nib) obj2).setEGLContextClientVersion(3);
        ?? r3 = nieVar.b;
        ((nib) obj2).setRenderer(r3);
        ((nib) obj2).a = this;
        ((nib) obj2).onResume();
        uun.a();
        ((ViewGroup) ugjVar.a).addView((View) obj2);
        ((MainActivityLayout) ugjVar.b).n(1920, 1080, Integer.valueOf(((njp) nieVar.h).b.g()));
        Object obj3 = nieVar.f;
        Object obj4 = nieVar.g;
        vbr vbrVar = ((nia) obj3).a;
        vbrVar.f("ImaxFrameServer-start");
        vgj vgjVar = ((nia) obj3).n;
        vko vkoVar = vgjVar.a;
        vkq vkqVarE = vkoVar.e(vky.b);
        vkqVarE.getClass();
        njp njpVar = ((nia) obj3).d;
        nka nkaVar = njpVar.d;
        Size size = new Size(nkaVar.a, nkaVar.b);
        ((nia) obj3).b.f("Viewfinder size: ".concat(size.toString()));
        vfd vfdVarA = vfe.a();
        vfdVarA.a = vfh.b;
        vfdVarA.b(vkqVarE);
        vfdVarA.p(size);
        vfe vfeVarA = vfdVarA.a();
        ((nia) obj3).l = new ish(obj3, obj4, 6);
        zek.aI(((njh) r3).g, new nhz(obj3, vfeVarA, 0), zuj.INSTANCE);
        ((nia) obj3).m.set(false);
        vee veeVarA = vef.a();
        veeVarA.f(vkqVarE);
        veeVarA.d(vfeVarA);
        veeVarA.d = new vey(3);
        HashSet hashSet = new HashSet();
        hashSet.add(new vex(CaptureRequest.FLASH_MODE, 0));
        hashSet.add(new vex(CaptureRequest.CONTROL_AE_MODE, 1));
        CaptureRequest.Key key = CaptureRequest.CONTROL_AE_LOCK;
        Boolean bool = Boolean.FALSE;
        hashSet.add(new vex(key, bool));
        hashSet.add(new vex(CaptureRequest.CONTROL_AWB_MODE, 1));
        hashSet.add(new vex(CaptureRequest.CONTROL_AWB_LOCK, bool));
        hashSet.add(new vex(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0));
        vkn vknVar = njpVar.b;
        CaptureRequest.Key key2 = CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE;
        Range[] rangeArr = (Range[]) vknVar.n(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
        xzh.ae(rangeArr);
        int length = rangeArr.length;
        Range range = rangeArr[length - 1];
        int i2 = 0;
        while (i2 < length) {
            Range range2 = rangeArr[i2];
            int i3 = i2;
            vbr vbrVar2 = vbrVar;
            if (((Integer) range2.getLower()).intValue() * ((Integer) range.getUpper()).intValue() >= ((Integer) range.getLower()).intValue() * ((Integer) range2.getUpper()).intValue() && Math.abs(((Integer) range2.getUpper()).intValue() - 30) < Math.abs(((Integer) range.getUpper()).intValue() - 30)) {
                range = range2;
            }
            i2 = i3 + 1;
            vbrVar = vbrVar2;
        }
        vbr vbrVar3 = vbrVar;
        hashSet.add(new vex(key2, range));
        hashSet.add(new vex(CaptureRequest.CONTROL_AF_MODE, 4));
        hashSet.add(new vex(CaptureRequest.LENS_FOCUS_DISTANCE, (Float) vknVar.n(CameraCharacteristics.LENS_INFO_HYPERFOCAL_DISTANCE)));
        hashSet.add(new vex(CaptureRequest.NOISE_REDUCTION_MODE, 2));
        for (int i4 : (int[]) ((vkm) ((vaf) vknVar).a).o(CameraCharacteristics.EDGE_AVAILABLE_EDGE_MODES, vkm.c)) {
            if (i4 == 2) {
                hashSet.add(new vex(CaptureRequest.EDGE_MODE, 2));
                break;
            }
        }
        CaptureRequest.Key key3 = CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE;
        ksv ksvVar = njpVar.f;
        hashSet.add(new vex(key3, 0));
        hashSet.addAll(qby.c(tfc.IMAX, vknVar, false, njpVar.e));
        if (ksvVar.n(kre.f)) {
            Optional optional = njpVar.c.a;
            if (optional.isPresent()) {
                hashSet.add(new vex((CaptureRequest.Key) optional.get(), njp.a));
            }
        }
        qby.d(hashSet, veeVarA, vkoVar.a(vkqVarE));
        ksv ksvVar2 = ((nia) obj3).p;
        veeVarA.k();
        vec vecVarA = vgjVar.a(veeVarA.a());
        vecVarA.getClass();
        ((nia) obj3).h = vecVarA;
        vecVarA.t(hashSet);
        vbrVar3.g();
        Object obj5 = nieVar.k;
        ((uul) obj5).e(new mut(nieVar, ugjVar, 4));
        ((uul) obj5).e(nieVar.c.aX((ufz) nieVar.l));
        ((jcu) nieVar.d).D((gtl) nieVar.i);
        ((nsg) nieVar.e).b(nieVar.j);
        ((uul) obj5).e(new lyu(nieVar, 10));
        ((uul) obj5).e(new lyu(nieVar, 11));
        vqi vqiVar = this.g;
        ivs ivsVar3 = this.a;
        xzh.ae(ivsVar3);
        uul uulVarD = ivsVar3.d();
        ivs ivsVar4 = this.a;
        xzh.ae(ivsVar4);
        vqiVar.m(uulVarD, uvx.h(ivsVar4.b().p, new mxr(7)), new muu(this, 17));
    }

    @Override // defpackage.ixd
    public final synchronized boolean hx() {
        ivs ivsVar;
        if (this.f.n(kqt.bu) || (ivsVar = this.a) == null) {
            return false;
        }
        nin ninVarB = ivsVar.b();
        int iIntValue = ((Integer) ((uvk) ninVarB.p).c).intValue();
        if (iIntValue == 3) {
            ninVarB.a();
            ninVarB.g(false, 2);
        } else if (iIntValue == 0) {
            return false;
        }
        return true;
    }

    @Override // defpackage.ixd
    public final synchronized void m() {
        ivs ivsVar = this.a;
        if (ivsVar == null) {
            return;
        }
        xzh.ae(ivsVar);
        nin ninVarB = ivsVar.b();
        uwc uwcVar = ninVarB.p;
        ninVarB.F.b(new muu(ninVarB, 18));
        ninVarB.k.onPause();
        ninVarB.x.c();
        ivs ivsVar2 = this.a;
        xzh.ae(ivsVar2);
        nia niaVarA = ivsVar2.a();
        vbh vbhVar = niaVarA.b;
        vbhVar.f("Received onModuleStop");
        niaVarA.f.a(Boolean.FALSE);
        vdt vdtVar = niaVarA.k;
        if (vdtVar != null) {
            vdtVar.m(niaVarA.l);
        }
        vfc vfcVar = niaVarA.j;
        if (vfcVar != null) {
            vfcVar.U(null);
        }
        Surface surface = niaVarA.i;
        if (surface != null) {
            surface.release();
            niaVarA.i = null;
        }
        niaVarA.j = null;
        vdt vdtVar2 = niaVarA.k;
        if (vdtVar2 != null) {
            vdtVar2.close();
        }
        niaVarA.k = null;
        vbhVar.b("Panorama frameserver closing");
        vec vecVar = niaVarA.h;
        vecVar.getClass();
        vecVar.close();
        niaVarA.h = null;
        niaVarA.c.b();
        ivs ivsVar3 = this.a;
        xzh.ae(ivsVar3);
        ((njm) ivsVar3.p.a()).b();
        ivs ivsVar4 = this.a;
        xzh.ae(ivsVar4);
        ivsVar4.d().close();
        this.a = null;
    }

    @Override // defpackage.ixd
    public final synchronized ymt r() {
        ymt ymtVarJ;
        ivs ivsVar = this.a;
        if (ivsVar == null) {
            ymtVarJ = ylm.a;
        } else {
            nib nibVar = (nib) ivsVar.d.a();
            thb thbVar = this.e;
            if (nibVar.getHolder().getSurface().isValid()) {
                int width = nibVar.getWidth() / 2;
                int height = nibVar.getHeight() / 2;
                if (width <= 0 || height <= 0) {
                    ((zaz) szh.a.c().O(7469)).s("getScreenshotFrom(): the surface size is invalid");
                    ymtVarJ = ylm.a;
                } else {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    thbVar.a(nibVar, bitmapCreateBitmap);
                    ymtVarJ = ymt.j(szs.b(bitmapCreateBitmap, 2));
                }
            } else {
                ((zaz) szh.a.c().O(7470)).s("getScreenshotFrom(): the surface is not valid");
                ymtVarJ = ylm.a;
            }
        }
        return ymtVarJ;
    }

    @Override // defpackage.ixd
    public final void y() {
        szz szzVar = this.c;
        this.j = new ugj(szzVar.c, szzVar.d);
    }

    public njo() {
        throw null;
    }
}
