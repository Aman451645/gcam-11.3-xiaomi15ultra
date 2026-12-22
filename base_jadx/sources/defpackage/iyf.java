package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.SurfaceTexture;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.GestureDetector;
import android.view.TextureView;
import android.view.View;
import android.view.ViewStub;
import android.view.WindowManager;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.debugui.DebugCanvasView;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.views.CaptureAnimationOverlay;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.android.apps.camera.ui.wirers.PreviewOverlay;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class iyf implements TextureView.SurfaceTextureListener, nyh {
    public static final zbb a = zbb.g("iyf");
    public final thb A;
    public boolean B;
    public final ihr C;
    public final rrx D;
    public final lem E;
    private final sjx F;
    private final jcu G;
    private final nsg H;
    private final CaptureAnimationOverlay I;
    private final psh J;
    private final sus K;
    private final sus L;
    private final sus M;
    private final sgm N;
    private final adsx O;
    private final rbw Q;
    private final iil R;
    private final ksv T;
    public final ConstraintLayout b;
    public final ssn c;
    public final ViewfinderCover d;
    public final MainActivityLayout e;
    public final FrameLayout f;
    public final swj g;
    public final ldw h;
    public final snn i;
    public final lyy j;
    public final DisplayManager.DisplayListener k;
    public int l;
    public final PreviewOverlay m;
    public suv n;
    public final set p;
    public final lck q;
    public sus r;
    public final szh s;
    public SurfaceTexture t;
    public int u;
    public int v;
    public final DisplayManager w;
    public final WindowManager x;
    public final CameraActivityTiming y;
    public final Consumer z;
    public final View.OnLayoutChangeListener o = new iya();
    private int S = 1;
    private zwb P = new zwb();

    public iyf(ihr ihrVar, MainActivityLayout mainActivityLayout, szz szzVar, sqw sqwVar, szh szhVar, iil iilVar, DisplayManager displayManager, WindowManager windowManager, set setVar, sgm sgmVar, mbr mbrVar, jcu jcuVar, swj swjVar, nsg nsgVar, CameraActivityTiming cameraActivityTiming, adsx adsxVar, ssn ssnVar, sjx sjxVar, psh pshVar, Consumer consumer, ldw ldwVar, ksv ksvVar, rbw rbwVar, thb thbVar, lck lckVar, rrx rrxVar, vqi vqiVar) {
        ihrVar.getClass();
        this.C = ihrVar;
        this.e = mainActivityLayout;
        this.s = szhVar;
        this.O = adsxVar;
        this.R = iilVar;
        this.w = displayManager;
        this.x = windowManager;
        sgmVar.getClass();
        this.N = sgmVar;
        this.p = setVar;
        ConstraintLayout constraintLayout = szzVar.m;
        this.b = constraintLayout;
        this.G = jcuVar;
        this.g = swjVar;
        this.H = nsgVar;
        this.c = ssnVar;
        this.F = sjxVar;
        this.J = pshVar;
        this.h = ldwVar;
        this.Q = rbwVar;
        this.T = ksvVar;
        this.A = thbVar;
        this.q = lckVar;
        this.D = rrxVar;
        this.d = szzVar.e;
        this.y = cameraActivityTiming;
        this.z = consumer;
        iilVar.h().e(setVar.b(new iyb(mbrVar)));
        iilVar.h().e(mbrVar.a(new iyc(this, 0)));
        this.l = noj.B(windowManager).a();
        iyd iydVar = new iyd(this);
        this.k = iydVar;
        displayManager.registerDisplayListener(iydVar, null);
        constraintLayout.getClass();
        pqw pqwVar = new pqw(new tin(constraintLayout, 0));
        this.f = (FrameLayout) pqwVar.u(R.id.module_layout);
        this.m = (PreviewOverlay) pqwVar.u(R.id.preview_overlay);
        this.I = (CaptureAnimationOverlay) pqwVar.u(R.id.capture_animation_overlay);
        this.E = new lem((byte[]) null);
        ldwVar.a((DebugCanvasView) pqwVar.u(R.id.debug_viz_view));
        this.i = new snn((ViewStub) pqwVar.u(R.id.hotshot_view_stub), ksvVar);
        this.j = new lyy((ViewStub) pqwVar.u(R.id.face_indicator_view_stub), ksvVar);
        int i = suy.a;
        sut sutVar = new sut(new suy((ConstraintLayout) mainActivityLayout.findViewById(R.id.activity_root_view), sqwVar, windowManager, this));
        this.M = sutVar;
        this.r = sutVar;
        sut sutVar2 = new sut(new suz(szhVar));
        this.K = sutVar2;
        this.L = sutVar2;
        szzVar.d.setImportantForAccessibility(1);
        szzVar.d.setAccessibilityDelegate(new iye());
        vqiVar.m(iilVar.h(), pshVar.f(), new ihm(pshVar, 8));
    }

    private final void t(boolean z) {
        this.G.m(z);
        this.F.a(z);
    }

    @Override // defpackage.nyh
    public final boolean D() {
        if (this.T.n(kqt.bu)) {
            return false;
        }
        psh pshVar = this.J;
        if (!pshVar.G()) {
            return this.C.k.hx();
        }
        pshVar.M(3);
        return true;
    }

    public final void a() {
        this.r.f();
    }

    public final void b() {
        CaptureAnimationOverlay captureAnimationOverlay = this.I;
        AnimatorSet animatorSet = captureAnimationOverlay.d;
        if (animatorSet != null && animatorSet.isRunning()) {
            captureAnimationOverlay.d.cancel();
        }
        captureAnimationOverlay.e = 1;
        captureAnimationOverlay.setVisibility(4);
    }

    public final void c() {
        if (this.R.c()) {
            return;
        }
        this.c.d();
        this.N.c();
    }

    public final void d() {
        this.G.q(false);
    }

    public final void e() {
        this.G.q(true);
    }

    public final void f() {
        this.G.n(true);
        this.g.X(true, swi.a);
        this.H.i(1);
    }

    public final void g() {
        rrx rrxVar = this.D;
        rrxVar.n = rrxVar.k ? 0 : rrxVar.n + 1;
    }

    public final void h() {
        this.D.o = SystemClock.elapsedRealtimeNanos();
    }

    public final void i() {
        this.d.i();
    }

    public final void j(final boolean z, final boolean z2, swi swiVar) {
        Runnable hjiVar = new Runnable() { // from class: ixz
            @Override // java.lang.Runnable
            public final void run() {
                iyf iyfVar = this.a;
                lck lckVar = iyfVar.q;
                rrx rrxVar = iyfVar.D;
                List listG = lckVar.g();
                int iIntValue = ((Integer) rrxVar.r.d()).intValue();
                rsx rsxVar = rrxVar.a;
                boolean z3 = z;
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                rsxVar.b(z3, jElapsedRealtimeNanos);
                boolean z4 = z2;
                if (!rrxVar.k && z3 && rrxVar.l != 0) {
                    rrxVar.e.a();
                    rrxVar.e = vbt.a;
                    abok abokVarN = zin.DEFAULT_INSTANCE.n();
                    long j = rrxVar.l;
                    abokVarN.n();
                    zin zinVar = (zin) abokVarN.b;
                    zinVar.a |= 1;
                    zinVar.b = j;
                    abokVarN.n();
                    zin zinVar2 = (zin) abokVarN.b;
                    zinVar2.a |= 2;
                    zinVar2.c = jElapsedRealtimeNanos;
                    int size = rrxVar.m.size();
                    abokVarN.n();
                    zin zinVar3 = (zin) abokVarN.b;
                    zinVar3.a |= 8;
                    zinVar3.e = size;
                    int size2 = listG.size();
                    abokVarN.n();
                    zin zinVar4 = (zin) abokVarN.b;
                    zinVar4.a |= 16;
                    zinVar4.f = size2;
                    int i = rrxVar.n;
                    abokVarN.n();
                    zin zinVar5 = (zin) abokVarN.b;
                    zinVar5.a |= 32;
                    zinVar5.g = i;
                    int i2 = rrxVar.p;
                    abokVarN.n();
                    zin zinVar6 = (zin) abokVarN.b;
                    zinVar6.a |= 64;
                    zinVar6.h = i2;
                    abokVarN.n();
                    zin zinVar7 = (zin) abokVarN.b;
                    zinVar7.a |= 128;
                    zinVar7.i = iIntValue;
                    List list = rrxVar.m;
                    abokVarN.n();
                    zin zinVar8 = (zin) abokVarN.b;
                    aboy aboyVar = zinVar8.j;
                    if (!aboyVar.c()) {
                        zinVar8.j = abop.F(aboyVar);
                    }
                    abnb.e(list, zinVar8.j);
                    abokVarN.n();
                    zin zinVar9 = (zin) abokVarN.b;
                    aboy aboyVar2 = zinVar9.k;
                    if (!aboyVar2.c()) {
                        zinVar9.k = abop.F(aboyVar2);
                    }
                    abnb.e(listG, zinVar9.k);
                    long j2 = rrxVar.o;
                    if (j2 > 0) {
                        abokVarN.n();
                        zin zinVar10 = (zin) abokVarN.b;
                        zinVar10.a |= 256;
                        zinVar10.l = j2;
                    }
                    rtd rtdVar = (rtd) rsxVar.a.a();
                    abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
                    abokVarN2.getClass();
                    ykl.l(25, abokVarN2);
                    zhr zhrVarG = rsxVar.b.g();
                    abokVarN.n();
                    zin zinVar11 = (zin) abokVarN.b;
                    zinVar11.d = zhrVarG.Y;
                    zinVar11.a |= 4;
                    abop abopVarK = abokVarN.k();
                    abopVarK.getClass();
                    abokVarN2.n();
                    zjl zjlVar = (zjl) abokVarN2.b;
                    zjlVar.t = (zin) abopVarK;
                    zjlVar.a |= ImageMetadata.SHADING_MODE;
                    rtdVar.b(ykl.h(abokVarN2));
                    zin zinVar12 = (zin) abokVarN.b;
                    Duration durationOfNanos = Duration.ofNanos(zinVar12.c - zinVar12.b);
                    zin zinVar13 = (zin) abokVarN.b;
                    Duration durationOfNanos2 = (zinVar13.a & 256) != 0 ? Duration.ofNanos(zinVar13.c - zinVar13.l) : Duration.ZERO;
                    durationOfNanos.toMillis();
                    durationOfNanos2.toMillis();
                    zin zinVar14 = (zin) abokVarN.b;
                    int i3 = zinVar14.e;
                    int i4 = zinVar14.f;
                    int i5 = zinVar14.h;
                    int i6 = zinVar14.i;
                    rrxVar.g += durationOfNanos.toMillis();
                    rrxVar.f = Math.max(durationOfNanos.toMillis(), rrxVar.f);
                    rrxVar.i += durationOfNanos2.toMillis();
                    rrxVar.h = Math.max(durationOfNanos2.toMillis(), rrxVar.h);
                    rrxVar.j++;
                    if (rrxVar.q && z4) {
                        if ((jElapsedRealtimeNanos - rrxVar.l) / 1000000 > rrxVar.d) {
                            rrxVar.c.b(lak.SHUTTER_BLOCKED, false);
                        } else if (rrxVar.n > 0) {
                            rrxVar.c.b(lak.MISSED_CLICK_DURING_SHORT_SHUTTER_BLOCK, false);
                        }
                    }
                }
                if (rrxVar.k && !z3) {
                    rrxVar.l = jElapsedRealtimeNanos;
                    rrxVar.m = listG;
                    rrxVar.p = iIntValue;
                    rrxVar.o = 0L;
                    rrxVar.n = 0;
                    rrxVar.e = rrxVar.b.a("BlockedShot");
                }
                rrxVar.k = z3;
                if (z3) {
                    return;
                }
                rrxVar.q = z4;
            }
        };
        if (!z) {
            hjiVar.run();
        }
        swj swjVar = this.g;
        if (!z) {
            hjiVar = new hji(4);
        }
        swjVar.aa(z, hjiVar, swiVar);
    }

    public final void k(boolean z, swi swiVar) {
        this.g.Z(z, swiVar);
    }

    @Deprecated
    public final void l() {
        ViewfinderCover viewfinderCover = this.d;
        ssm ssmVar = viewfinderCover.s;
        int i = ssmVar.q;
        if (i != -1) {
            ssmVar.r.a(Integer.valueOf(i));
            ssmVar.q = -1;
        }
        ssmVar.c.cancel();
        ssmVar.d.cancel();
        ssmVar.s = tfc.UNINITIALIZED;
        ssmVar.j = ylm.a;
        ssmVar.E = 1;
        ssmVar.h();
        viewfinderCover.m();
    }

    public final void m() {
        if (this.S != 1) {
            try {
                this.r.e().get(2000L, TimeUnit.MILLISECONDS);
                this.S = 1;
            } catch (InterruptedException | ExecutionException unused) {
                throw new IllegalStateException("Synchronization close failed on preview switch.");
            } catch (TimeoutException e) {
                throw new IllegalStateException("Surface Destruction Synchronization on Module Switch Timed out.", e);
            }
        }
    }

    public final void n() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.76f, 0.76f);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.76f, 0.0f);
        valueAnimatorOfFloat.setDuration(66L);
        valueAnimatorOfFloat2.setDuration(166L);
        CaptureAnimationOverlay captureAnimationOverlay = this.I;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = captureAnimationOverlay.c;
        valueAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        valueAnimatorOfFloat2.addUpdateListener(animatorUpdateListener);
        Interpolator interpolator = captureAnimationOverlay.b;
        valueAnimatorOfFloat.setInterpolator(interpolator);
        valueAnimatorOfFloat2.setInterpolator(interpolator);
        valueAnimatorOfFloat.addListener(new tai(captureAnimationOverlay, valueAnimatorOfFloat2));
        valueAnimatorOfFloat2.addListener(new taj(captureAnimationOverlay));
        valueAnimatorOfFloat.start();
    }

    public final void o() {
        this.I.a(true);
        t(false);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.t = surfaceTexture;
        this.u = i;
        this.v = i2;
        suv suvVar = this.n;
        if (suvVar != null) {
            suvVar.onSurfaceTextureAvailable(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.t = null;
        suv suvVar = this.n;
        if (suvVar == null) {
            return false;
        }
        suvVar.onSurfaceTextureDestroyed(surfaceTexture);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.t = surfaceTexture;
        this.u = i;
        this.v = i2;
        suv suvVar = this.n;
        if (suvVar != null) {
            suvVar.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.t = surfaceTexture;
    }

    public final void p() {
        this.I.a(false);
        t(true);
    }

    public final void q() {
        int i = 0;
        this.B = false;
        this.d.k();
        if (this.T.n(kpo.b)) {
            rbw rbwVar = this.Q;
            ihr ihrVar = this.C;
            Object obj = rbwVar.d;
            tfc tfcVar = ihrVar.r;
            synchronized (obj) {
                if (rbwVar.i != null && rbwVar.h != null) {
                    if (rbwVar.a && ((jvp) rbwVar.f.d()).c() && !rbwVar.l.b() && tfn.k(rbwVar.h)) {
                        Handler handler = rbwVar.b;
                        handler.removeCallbacks(rbwVar.j);
                        rbwVar.j = new rdd(rbwVar, tfcVar, 1);
                        handler.postDelayed(rbwVar.j, 500L);
                    } else {
                        rbwVar.i.setVisibility(4);
                    }
                    rbwVar.a = false;
                }
            }
        }
        rtt rttVarB = ((iht) this.O).a();
        rts rtsVar = rts.a;
        if (!rttVarB.o(rtsVar)) {
            rttVarB.k(rtsVar);
            rttVarB.a.a();
            rttVarB.a = vbt.a;
            this.P.d(Object.class);
            this.P = new zwb();
        }
        if (this.y.o(rtn.ACTIVITY_FIRST_PREVIEW_FRAME_RENDERED)) {
            return;
        }
        Choreographer.getInstance().postFrameCallback(new ixy(this, i));
    }

    public final void r() {
        this.G.m(true);
    }

    public final void s(int i, suv suvVar) {
        sus susVar;
        sus susVar2 = this.K;
        susVar2.getClass();
        sus susVar3 = this.L;
        susVar3.getClass();
        sus susVar4 = this.M;
        susVar4.getClass();
        int i2 = this.S;
        if (i == i2) {
            this.n = suvVar;
        } else {
            this.n = null;
            if (i2 != 1 && (susVar = this.r) != null) {
                susVar.e();
            }
            this.n = suvVar;
            susVar2.getClass();
            susVar3.getClass();
            susVar4.getClass();
            if (i - 1 == 2) {
                susVar2 = susVar4;
            } else if (this.r == susVar2) {
                susVar2 = susVar3;
            }
            this.r = susVar2;
            this.S = i;
            susVar2.getClass();
            susVar2.d();
        }
        suv suvVar2 = this.n;
        if (suvVar2 != null) {
            GestureDetector.OnGestureListener onGestureListenerA = suvVar2.a();
            if (onGestureListenerA != null) {
                PreviewOverlay previewOverlay = this.m;
                previewOverlay.a = new GestureDetector(previewOverlay.getContext(), onGestureListenerA);
            }
            View.OnTouchListener onTouchListenerB = this.n.b();
            if (onTouchListenerB != null) {
                this.m.b = onTouchListenerB;
            }
        }
    }
}
