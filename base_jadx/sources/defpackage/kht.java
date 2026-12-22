package defpackage;

import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.VibrationEffect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kht implements khm {
    public static final long a;
    public static final long b;
    public static final VibrationEffect c;
    public static final VibrationEffect d;
    private static final long v;
    private final adtc A;
    private final adtc B;
    private final adtc C;
    private final adtc D;
    private final adtc E;
    private final adtc F;
    private final ihr G;
    private final ksv H;
    public final kgz e;
    public final kgc f;
    public final jcu g;
    public final kdi h;
    public final uun i;
    public final Handler j;
    public final sek k;
    public final uwc l;
    public final uvs m;
    public final uvs n;
    public uul o;
    public uul p;
    public int q;
    public final kgw r;
    public final rpz s;
    public final adbq t;
    public final pqw u;
    private final uvs w;
    private final uvs x;
    private final uvs y;
    private final uvs z;

    static {
        long j = aeat.a;
        a = adyi.y(1200, aeav.MILLISECONDS);
        v = adyi.y(300, aeav.MILLISECONDS);
        b = adyi.y(3, aeav.SECONDS);
        VibrationEffect vibrationEffectCompose = VibrationEffect.startComposition().addPrimitive(2, 1.0f, 0).compose();
        vibrationEffectCompose.getClass();
        c = vibrationEffectCompose;
        VibrationEffect vibrationEffectCompose2 = VibrationEffect.startComposition().addPrimitive(1, 0.5f, 0).compose();
        vibrationEffectCompose2.getClass();
        d = vibrationEffectCompose2;
    }

    public kht(ksv ksvVar, kgw kgwVar, kgz kgzVar, kgc kgcVar, pqw pqwVar, jcu jcuVar, kdi kdiVar, uvs uvsVar, uvs uvsVar2, uun uunVar, Handler handler, uvs uvsVar3, sek sekVar, uwc uwcVar, rpz rpzVar, adbq adbqVar, ihr ihrVar, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6) {
        ksvVar.getClass();
        kgwVar.getClass();
        kgcVar.getClass();
        jcuVar.getClass();
        kdiVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uunVar.getClass();
        handler.getClass();
        uvsVar3.getClass();
        sekVar.getClass();
        uwcVar.getClass();
        rpzVar.getClass();
        adbqVar.getClass();
        ihrVar.getClass();
        uvsVar4.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        this.H = ksvVar;
        this.r = kgwVar;
        this.e = kgzVar;
        this.f = kgcVar;
        this.u = pqwVar;
        this.g = jcuVar;
        this.h = kdiVar;
        this.w = uvsVar;
        this.x = uvsVar2;
        this.i = uunVar;
        this.j = handler;
        this.y = uvsVar3;
        this.k = sekVar;
        this.l = uwcVar;
        this.s = rpzVar;
        this.t = adbqVar;
        this.G = ihrVar;
        this.m = uvsVar4;
        this.n = uvsVar5;
        this.z = uvsVar6;
        this.A = new adtj(new kgi(this, 18));
        this.B = new adtj(new kgi(this, 19));
        this.C = new adtj(new kgi(this, 20));
        this.D = new adtj(new kho(this, 1));
        this.E = new adtj(new kho(this, 0));
        this.F = new adtj(new kho(this, 2));
        this.p = new uul();
        this.q = -1;
    }

    private final int p() {
        return ((Number) this.F.a()).intValue();
    }

    @Override // defpackage.khm
    public final vav a(Bitmap bitmap, vat vatVar) {
        if (!this.H.n(kqr.q)) {
            return new imu(13);
        }
        this.i.c(new idb(this, bitmap, vatVar, 19, (short[]) null));
        return new kgd(this, 7);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.khm
    public final Object b(aecq aecqVar, Bitmap bitmap, adxj adxjVar, advm advmVar) {
        khs khsVar;
        if (advmVar instanceof khs) {
            khsVar = (khs) advmVar;
            int i = khsVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                khsVar.c = i - Integer.MIN_VALUE;
            } else {
                khsVar = new khs(this, advmVar);
            }
        } else {
            khsVar = new khs(this, advmVar);
        }
        Object objE = khsVar.a;
        Object obj = advt.a;
        int i2 = khsVar.c;
        if (i2 == 0) {
            aarh.ck(objE);
            kgw kgwVar = this.r;
            khsVar.c = 1;
            objE = aecn.e(new kgt(kgwVar, bitmap, aecqVar, adxjVar, null), khsVar);
            if (objE != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aarh.ck(objE);
        obj = (khl) objE;
        if (obj instanceof khi) {
            kgz kgzVar = this.e;
            ker kerVar = ((khi) obj).a;
            Bitmap bitmap2 = kerVar.b;
            String str = kerVar.a.b;
            str.getClass();
            kgzVar.a.c(new idb(kgzVar, bitmap2, str, 18, (short[]) null));
        }
        return obj;
    }

    @Override // defpackage.khm
    public final void c(uul uulVar) {
        uulVar.getClass();
        this.o = uulVar;
        kgw kgwVar = this.r;
        kgwVar.u = uulVar;
        int i = 0;
        kgwVar.b.c(new kgj(kgwVar, uulVar, i));
        kgz kgzVar = this.e;
        kgzVar.k = uulVar;
        int i2 = 2;
        kgzVar.a.c(new kgl(kgzVar, i2));
        this.f.n((View) this.B.a());
        int i3 = 5;
        jnu jnuVar = new jnu(i3);
        uvs uvsVar = this.w;
        uvs uvsVarH = uvx.h(uvsVar, jnuVar);
        khn khnVar = new khn(this, i3);
        uun uunVar = this.i;
        uulVar.e(uvsVarH.gB(khnVar, uunVar));
        uvs uvsVar2 = this.m;
        uulVar.e(uvx.a(this.y, uvsVar2, this.z).gB(new khn(this, 1), uunVar));
        uulVar.e(this.x.gB(new khn(this, i), uunVar));
        int i4 = 4;
        uulVar.e(uvx.h(uvsVar, new jnu(i4)).gB(new khn(this, i2), uunVar));
        uulVar.e(uvsVar2.gB(new khn(this, 3), uunVar));
        uulVar.e(this.n.gB(new khn(this, i4), uunVar));
        uulVar.e(new kgd(this, i4));
    }

    @Override // defpackage.khm
    public final void d(final boolean z, final uul uulVar, final kfh kfhVar, final adwy adwyVar) {
        kfhVar.getClass();
        this.i.c(new Runnable() { // from class: khp
            @Override // java.lang.Runnable
            public final void run() {
                kht khtVar = this.a;
                khtVar.r.k();
                khr khrVar = new khr(khtVar, adwyVar);
                int i = 5;
                kgl kglVar = new kgl(khtVar, i);
                jcu jcuVar = khtVar.g;
                jcuVar.v = kglVar;
                uul uulVarD = jcuVar.w.d();
                jcr jcrVar = new jcr(jcuVar);
                jcuVar.D(khrVar);
                jcuVar.D(jcrVar);
                jcuVar.e(jcv.e);
                jcp jcpVar = new jcp(jcuVar, 0);
                jcuVar.i.b(jcpVar);
                uulVarD.e(new ioh(jcuVar, jcpVar, 6));
                BottomBar bottomBar = jcuVar.a;
                bottomBar.j().setContentDescription(bottomBar.getResources().getString(R.string.entry_icon_stop_accessibility));
                uulVarD.e(jcuVar.e.gB(new jco(jcuVar, 1), jcuVar.g));
                uulVarD.e(new lgt(jcuVar, khrVar, jcrVar, 1, null));
                uul uulVar2 = uulVar;
                uulVar2.e(uulVarD);
                int i2 = 20;
                if (z) {
                    kgz kgzVar = khtVar.e;
                    kgzVar.h.close();
                    uul uulVar3 = kgzVar.k;
                    byte[] bArr = null;
                    if (uulVar3 == null) {
                        adyi.c("coachingLifetime");
                        uulVar3 = null;
                    }
                    kfh kfhVar2 = kfhVar;
                    kgzVar.h = uulVar3.d();
                    int i3 = 2;
                    kgzVar.h.e(new kgd(kgzVar, i3));
                    uul uulVar4 = kgzVar.h;
                    uvs uvsVarA = uvx.a(kgzVar.d, kgzVar.b);
                    jtj jtjVar = new jtj(kgzVar, 19);
                    uun uunVar = kgzVar.a;
                    uulVar4.e(uvsVarA.gB(jtjVar, uunVar));
                    kgzVar.h.e(kgzVar.f.gB(new jtj(kgzVar, i2), uunVar));
                    uunVar.c(new kgj(kgzVar, kfhVar2, i3, bArr));
                }
                Object obj = new Object();
                khtVar.j.postDelayed(new kgl(khtVar, 12), obj, aeat.e(kht.b));
                uulVar2.e(new ioh(khtVar, obj, i2));
                uulVar2.e(new kgd(khtVar, i));
            }
        });
    }

    @Override // defpackage.khm
    public final Object e(int i, advm advmVar) {
        this.p.close();
        Object objN = this.r.n(i, advmVar);
        return objN != advt.a ? adtr.a : objN;
    }

    @Override // defpackage.khm
    public final void f(List list) {
        this.i.c(new kgj(this, list, 5));
    }

    public final View g() {
        return (View) this.E.a();
    }

    public final ViewGroup h() {
        return (ViewGroup) this.D.a();
    }

    public final FrameLayout i() {
        return (FrameLayout) this.C.a();
    }

    public final SudLottieAnimationView j() {
        return (SudLottieAnimationView) this.A.a();
    }

    public final void k() {
        this.e.h.close();
        this.f.m();
        l(Optional.empty());
    }

    public final void l(Optional optional) {
        i().setVisibility(true != optional.isPresent() ? 8 : 0);
        o();
        if (optional.isEmpty()) {
            return;
        }
        int i = ((kdl) optional.get()).a;
        int i2 = ((kdl) optional.get()).b;
        if (h().getChildCount() != i2) {
            h().removeAllViews();
            for (int i3 = 0; i3 < i2; i3++) {
                View view = new View(h().getContext());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, p(), 1.0f);
                layoutParams.setMarginStart(p());
                layoutParams.setMarginEnd(p());
                h().addView(view, layoutParams);
                view.setBackgroundResource(R.drawable.step_indicator_inactive_background);
            }
            h().post(new dxc(this, i, 19));
        } else if (i >= 0 && i < h().getChildCount()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(g(), "x", h().getX() + h().getChildAt(i).getX());
            objectAnimatorOfFloat.setDuration(aeat.e(v));
            objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfFloat.start();
        }
        this.q = i;
        i().setVisibility(0);
    }

    public final void m(boolean z) {
        this.G.N.j(z, false, swi.a);
    }

    public final void n() {
        this.i.c(new kgl(this, 11));
    }

    public final void o() {
        this.i.c(new kgl(this, 7));
    }
}
