package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.util.Pair;
import android.util.Size;
import android.view.ViewStub;
import android.view.animation.DecelerateInterpolator;
import com.google.android.apps.camera.focusindicator.FocusIndicatorAccessoryView;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.apps.camera.gesturecapture.ui.CatcherView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.BuildPayloadBurstSpecOptions;
import j$.time.Instant;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mef implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mef(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.lang.Object, vds] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r0v85, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v88, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v41, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r12v42, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r12v50, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r12v52, types: [java.lang.Object, ymi] */
    /* JADX WARN: Type inference failed for: r12v58, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 6;
        byte[] bArr = null;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ((meh) ((mhg) this.a).a).k((mey) this.b);
                return;
            case 1:
                boolean zBooleanValue = ((Boolean) ((uvk) ((FocusIndicatorView) this.a).i).c).booleanValue();
                Object obj = this.b;
                if (zBooleanValue) {
                    ymt ymtVar = (ymt) obj;
                    ((hr) ymtVar.c()).setImageDrawable(((FocusIndicatorAccessoryView) ymtVar.c()).getResources().getDrawable(R.drawable.ic_focus_lock, null));
                }
                ymt ymtVar2 = (ymt) obj;
                ((FocusIndicatorAccessoryView) ymtVar2.c()).e();
                ((FocusIndicatorAccessoryView) ymtVar2.c()).b();
                return;
            case 2:
                Object obj2 = this.b;
                mfw mfwVar = (mfw) obj2;
                mfwVar.e.set(true);
                Object obj3 = this.a;
                zvp zvpVarA = mfwVar.d.a((Uri) ((mgd) ((Pair) obj3).second).e.get());
                mfu mfuVar = new mfu(obj2, obj3, i2);
                uuo uuoVar = uun.a;
                ufz.aE(ztx.i(zvpVarA, mfuVar, uuoVar), new ign(obj2, obj3, 4, bArr), uuoVar);
                return;
            case 3:
                ((qtq) this.b.getKey()).b(((mit) this.a).a);
                return;
            case 4:
                mlp mlpVar = (mlp) ((ymt) this.b).c();
                mlpVar.l = (mmj) this.a;
                mmj mmjVar = mlpVar.l;
                mmjVar.c = (CatcherView) ((ViewStub) ((taa) mmjVar.b).a().n.u(R.id.catcher_ui_layout_stub)).inflate();
                CatcherView catcherView = mmjVar.c;
                catcherView.s = mmjVar.d;
                catcherView.s.c = catcherView;
                mlpVar.l.b();
                ksv ksvVar = mlpVar.q;
                int iIntValue = ((Integer) ksvVar.a(kpi.b).get()).intValue();
                int iIntValue2 = ((Integer) ksvVar.a(kpi.c).get()).intValue();
                CatcherView catcherView2 = mlpVar.l.c;
                catcherView2.o = iIntValue;
                catcherView2.p = iIntValue2;
                iil iilVar = mlpVar.o;
                ymt ymtVar3 = mlpVar.a;
                uul uulVarH = iilVar.h();
                mln mlnVar = (mln) ymtVar3.c();
                Set set = mlnVar.b;
                set.add(mlpVar);
                set.size();
                uulVarH.e(new kja(mlnVar, mlpVar, 15));
                juz juzVar = mlpVar.b;
                uul uulVarH2 = iilVar.h();
                mgm mgmVar = new mgm(mlpVar, i);
                uun uunVar = mlpVar.d;
                uulVarH2.e(juzVar.gB(mgmVar, uunVar));
                iilVar.h().e(mlpVar.f.gB(new mgm(mlpVar, 7), uunVar));
                if (!ksvVar.n(kqa.q) || mlpVar.k.getDefaultSensor(36) == null) {
                    return;
                }
                iilVar.h().e(mlpVar.g.gB(new mgm(mlpVar, 8), zuj.INSTANCE));
                return;
            case 5:
                mln mlnVar2 = (mln) this.b.getKey();
                Object obj4 = this.a;
                synchronized (mlnVar2) {
                    int i3 = ((mls) obj4).h;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == 6 || i3 == 3 || i3 == 1) {
                        for (final mlp mlpVar2 : mlnVar2.b) {
                            final Size size = mlnVar2.a;
                            final mls mlsVar = (mls) obj4;
                            mlpVar2.d.execute(new Runnable() { // from class: mlo
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i4;
                                    mlp mlpVar3 = mlpVar2;
                                    if (!mlpVar3.m.h() || Instant.now().toEpochMilli() > ((Long) mlpVar3.m.c()).longValue()) {
                                        mlpVar3.m = ylm.a;
                                        boolean zJ = mlpVar3.b.j();
                                        int iC = mlpVar3.l.c();
                                        if (iC == 0) {
                                            throw null;
                                        }
                                        mls mlsVar2 = mlsVar;
                                        if (iC == 6) {
                                            int i5 = mlsVar2.h;
                                            if (i5 == 0) {
                                                throw null;
                                            }
                                            if (i5 == 1) {
                                                mlpVar3.l.a();
                                                return;
                                            }
                                        }
                                        int iC2 = mlpVar3.l.c();
                                        if (iC2 == 0) {
                                            throw null;
                                        }
                                        if (iC2 == 3) {
                                            if (!mlpVar3.d()) {
                                                mlpVar3.l.b();
                                                return;
                                            }
                                            for (mlq mlqVar : mlpVar3.c) {
                                                ((mln) mlpVar3.a.c()).d();
                                                mlpVar3.e.M(10);
                                                mlqVar.b((noj.l(mlpVar3.q, mlpVar3.p) == 2 && ((rgc) mlpVar3.i.d()).equals(rgc.OFF)) ? 3 : ((rgc) mlpVar3.i.d()).g);
                                                mlpVar3.l.b();
                                            }
                                            int iL = noj.l(mlpVar3.q, mlpVar3.p) - 1;
                                            int i6 = iL != 0 ? iL != 1 ? 4 : 3 : 2;
                                            abok abokVarN = zou.DEFAULT_INSTANCE.n();
                                            abokVarN.n();
                                            zou zouVar = (zou) abokVarN.b;
                                            zouVar.b = 6;
                                            zouVar.a |= 1;
                                            zot zotVarT = lua.t(mlsVar2.b);
                                            abokVarN.n();
                                            zou zouVar2 = (zou) abokVarN.b;
                                            zotVarT.getClass();
                                            zouVar2.c = zotVarT;
                                            zouVar2.a |= 2;
                                            zot zotVarT2 = lua.t(mlsVar2.a);
                                            abokVarN.n();
                                            zou zouVar3 = (zou) abokVarN.b;
                                            zotVarT2.getClass();
                                            zouVar3.d = zotVarT2;
                                            zouVar3.a |= 4;
                                            int i7 = mlsVar2.f;
                                            abokVarN.n();
                                            zou zouVar4 = (zou) abokVarN.b;
                                            zouVar4.a |= 8;
                                            zouVar4.e = i7;
                                            int i8 = mlsVar2.g;
                                            if (i8 == 0) {
                                                throw null;
                                            }
                                            if (i8 == 2) {
                                                i4 = 2;
                                            } else if (i8 == 4) {
                                                i4 = 4;
                                            } else {
                                                i4 = i8 == 3 ? 3 : 1;
                                            }
                                            abokVarN.n();
                                            zou zouVar5 = (zou) abokVarN.b;
                                            zouVar5.f = i4 - 1;
                                            zouVar5.a |= 16;
                                            abokVarN.n();
                                            zou zouVar6 = (zou) abokVarN.b;
                                            zouVar6.g = i6 - 1;
                                            zouVar6.a |= 32;
                                            zou zouVar7 = (zou) abokVarN.k();
                                            obt obtVar = mlpVar3.j;
                                            abok abokVarF = obtVar.f(21);
                                            abokVarF.n();
                                            zkz zkzVar = (zkz) abokVarF.b;
                                            zkz zkzVar2 = zkz.DEFAULT_INSTANCE;
                                            zouVar7.getClass();
                                            zkzVar.i = zouVar7;
                                            zkzVar.a |= 256;
                                            obtVar.d(abokVarF, obo.CLEARCUT);
                                        }
                                        Rect rect = new Rect();
                                        kqh kqhVar = kpi.a;
                                        int iC3 = mlpVar3.l.c();
                                        int i9 = mlsVar2.h;
                                        if (i9 == 0) {
                                            throw null;
                                        }
                                        if (i9 == 3 || i9 == 1 || iC3 == 6 || iC3 == 2 || !mlpVar3.d()) {
                                            return;
                                        }
                                        Size size2 = size;
                                        RectF rectF = mlsVar2.a;
                                        Rect rect2 = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                                        Rect rect3 = mlsVar2.e;
                                        float fWidth = rect3.width() / mlsVar2.c;
                                        RectF rectF2 = new RectF(rect2.left * fWidth, rect2.top * fWidth, rect2.right * fWidth, rect2.bottom * fWidth);
                                        Rect rect4 = new Rect();
                                        float width = size2.getWidth();
                                        float height = size2.getHeight();
                                        rect4.left = rect3.left;
                                        rect4.top = rect3.top;
                                        rect4.right = rect3.right;
                                        rect4.bottom = rect3.top + ((int) ((rect3.right - rect3.left) / (width / height)));
                                        rectF2.offset(rect4.left, rect4.top);
                                        rectF2.round(rect2);
                                        CatcherView catcherView3 = mlpVar3.l.c;
                                        if (rect4.height() > 0 && rect4.width() > 0) {
                                            vby vbyVar = catcherView3.n;
                                            vbyVar.e(rect4);
                                            if (vbyVar.d()) {
                                                RectF rectF3 = new RectF();
                                                rectF3.set(rect4);
                                                vbyVar.a().mapRect(rectF3, new RectF(rect4));
                                                rectF3.round(catcherView3.g);
                                            }
                                        }
                                        mmj mmjVar2 = mlpVar3.l;
                                        if (size2 == null) {
                                            ((zaz) mmj.a.b().O(2752)).s("viewfinderSize is null");
                                        } else {
                                            mmjVar2.c.n.b(size2);
                                        }
                                        mlpVar3.l.c.n.f(zJ || (((Boolean) mlpVar3.g.d()).booleanValue() && mlpVar3.n > 140.0f));
                                        mlpVar3.l.c.n.g(((Integer) mlpVar3.h.d()).intValue());
                                        mmj mmjVar3 = mlpVar3.l;
                                        uun.a();
                                        CatcherView catcherView4 = mmjVar3.c;
                                        if (catcherView4.r != 6) {
                                            vby vbyVar2 = catcherView4.n;
                                            if (vbyVar2.d()) {
                                                Path path = catcherView4.d;
                                                path.reset();
                                                Path path2 = catcherView4.c;
                                                path2.reset();
                                                Rect rect5 = catcherView4.g;
                                                rect5.set(rect2);
                                                catcherView4.h.set(rect);
                                                RectF rectF4 = new RectF();
                                                rectF4.set(rect5);
                                                RectF rectF5 = new RectF(rectF4);
                                                catcherView4.a().mapRect(rectF5);
                                                RectF rectF6 = vbyVar2.a;
                                                rectF6.getClass();
                                                rectF5.intersect(rectF6);
                                                rectF5.round(rect5);
                                                int i10 = catcherView4.o;
                                                int i11 = i10 == 0 ? 439 : (int) (i10 * 3.658f);
                                                int i12 = rect5.right - rect5.left;
                                                int i13 = rect5.bottom - rect5.top;
                                                if (i12 < i13) {
                                                    int i14 = (i13 - i12) / 2;
                                                    rect5.right += i14;
                                                    rect5.left -= i14;
                                                } else {
                                                    int i15 = (i12 - i13) / 2;
                                                    rect5.bottom += i15;
                                                    rect5.top -= i15;
                                                }
                                                int i16 = rect5.right - rect5.left;
                                                int i17 = rect5.bottom - rect5.top;
                                                if ((i16 <= i11 || i17 <= i11) && i11 > 0) {
                                                    int i18 = i16 < i11 ? (i11 - i16) / 2 : 0;
                                                    int i19 = i17 < i11 ? (i11 - i17) / 2 : 0;
                                                    rect5.left -= i18;
                                                    rect5.top -= i19;
                                                    rect5.right += i18;
                                                    rect5.bottom += i19;
                                                }
                                                rect5.set(rect5);
                                                catcherView4.i.set(rect5);
                                                int i20 = rect5.left;
                                                int i21 = rect5.top;
                                                int i22 = rect5.right - rect5.left;
                                                int i23 = rect5.bottom - i21;
                                                float f = (i22 / 2) + i20;
                                                path2.moveTo(f, rect5.top);
                                                float f2 = i21;
                                                float f3 = i22 + i20;
                                                path2.lineTo((-15.0f) + f3, f2);
                                                float f4 = f2 + 30.0f;
                                                float f5 = f3 - 30.0f;
                                                path2.arcTo(new RectF(f5, f2, f3, f4), -90.0f, 90.0f);
                                                float f6 = i21 + i23;
                                                float f7 = f6 - 30.0f;
                                                path2.lineTo(f3, f7);
                                                path2.arcTo(new RectF(f5, f7, f3, f6), 0.0f, 90.0f);
                                                float f8 = i20;
                                                float f9 = f8 + 30.0f;
                                                path2.lineTo(f9, f6);
                                                path2.arcTo(new RectF(f8, f7, f9, f6), 90.0f, 90.0f);
                                                path2.lineTo(f8, f4);
                                                path2.arcTo(new RectF(f8, f2, f9, f4), 180.0f, 90.0f);
                                                path2.lineTo(f, f2);
                                                PathMeasure pathMeasure = catcherView4.e;
                                                pathMeasure.setPath(path2, false);
                                                catcherView4.l = pathMeasure.getLength();
                                                path.set(path2);
                                                catcherView4.r = 6;
                                                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                                valueAnimatorOfFloat.addUpdateListener(new dze(catcherView4, 4));
                                                valueAnimatorOfFloat.addListener(new mmf(catcherView4));
                                                valueAnimatorOfFloat.setDuration(1000L);
                                                valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
                                                ValueAnimator valueAnimatorC = catcherView4.c(1.0f, 0.95f, 300L);
                                                ValueAnimator valueAnimatorC2 = catcherView4.c(0.95f, 1.0f, 50L);
                                                catcherView4.q = new AnimatorSet();
                                                catcherView4.q.playSequentially(valueAnimatorOfFloat, valueAnimatorC, valueAnimatorC2);
                                                catcherView4.q.start();
                                            }
                                        }
                                    }
                                }
                            });
                        }
                    }
                }
                return;
            case 6:
                phh phhVar = (phh) this.b;
                ((mnp) this.a).h.d(phhVar.k(), phhVar.l());
                return;
            case 7:
                EGL10 egl10 = (EGL10) EGLContext.getEGL();
                mqw mqwVar = (mqw) this.b;
                mqwVar.e = egl10;
                EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                mqwVar.b = eGLDisplayEglGetDisplay;
                if (eGLDisplayEglGetDisplay == null || eGLDisplayEglGetDisplay.equals(EGL10.EGL_NO_DISPLAY)) {
                    throw new IllegalStateException("eglGetDisplay failed");
                }
                if (!egl10.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
                    throw new IllegalStateException("eglInitialize failed");
                }
                int[] iArr = {12440, 2, 12344};
                int[] iArr2 = new int[1];
                int[] iArr3 = mqw.a;
                xzh.aj(egl10.eglChooseConfig(eGLDisplayEglGetDisplay, iArr3, null, 0, iArr2), "eglChooseConfig failed");
                int i4 = iArr2[0];
                xzh.aj(i4 > 0, "No configs match configSpec");
                EGLConfig[] eGLConfigArr = new EGLConfig[i4];
                xzh.aj(egl10.eglChooseConfig(eGLDisplayEglGetDisplay, iArr3, eGLConfigArr, i4, iArr2), "eglChooseConfig#2 failed");
                EGLConfig eGLConfig = eGLConfigArr[0];
                EGLContext eGLContextEglCreateContext = egl10.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfig, EGL10.EGL_NO_CONTEXT, iArr);
                mqwVar.c = eGLContextEglCreateContext;
                if (eGLContextEglCreateContext == null || eGLContextEglCreateContext.equals(EGL10.EGL_NO_CONTEXT)) {
                    throw new IllegalStateException("failed to createContext");
                }
                EGLSurface eGLSurfaceEglCreateWindowSurface = egl10.eglCreateWindowSurface(eGLDisplayEglGetDisplay, eGLConfig, this.a, null);
                mqwVar.d = eGLSurfaceEglCreateWindowSurface;
                if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface.equals(EGL10.EGL_NO_SURFACE)) {
                    throw new IllegalStateException("failed to createWindowSurface");
                }
                if (!egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, eGLContextEglCreateContext)) {
                    throw new IllegalStateException("failed to eglMakeCurrent");
                }
                mqwVar.f = (GL10) eGLContextEglCreateContext.getGL();
                return;
            case 8:
                Object obj5 = this.a;
                synchronized (obj5) {
                    ((boolean[]) this.b)[0] = true;
                    obj5.notifyAll();
                    break;
                }
                return;
            case Barcode.WIFI /* 9 */:
                mtm mtmVar = (mtm) this.a;
                if (mtmVar.e && mtmVar.f) {
                    ((BuildPayloadBurstSpecOptions) this.b).b(1000.0f);
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                Size size2 = mwt.b;
                this.a.close();
                this.b.close();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Size size3 = mwt.b;
                this.a.close();
                this.b.close();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ngq ngqVar = new ngq(this.a, i2);
                Optional optional = (Optional) this.b;
                if (true == optional.isPresent()) {
                    ((vdt) optional.get()).l(ngqVar.a);
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.run();
                Object obj6 = this.b;
                synchronized (obj6) {
                    ((AtomicBoolean) obj6).set(true);
                    obj6.notify();
                    break;
                }
                return;
            case 14:
                nia niaVar = ((nhy) this.a).c;
                niaVar.c.a();
                this.b.a(ors.b);
                niaVar.f.a(Boolean.TRUE);
                return;
            case 15:
                this.b.apply(((nke) this.a).d.getPreview(2));
                return;
            case 16:
                ?? r0 = this.b;
                Object obj7 = this.a;
                synchronized (nlh.a) {
                    if (r0.equals(((nlh) obj7).p)) {
                        r0.j();
                    }
                    break;
                }
                return;
            case 17:
                ((taa) this.b).a().c.h(this.a);
                return;
            case 18:
                if (((nri) this.a).f.d()) {
                    ((zaz) nri.a.c().O(3700)).s("AliveLock became locked during the termination delay window! Aborting restart.");
                    return;
                } else {
                    ((zaz) nri.a.b().O(3699)).y("Terminating the process proactively (Exit Code: %d). Reason(s): %s", 1235, this.b);
                    System.exit(1235);
                    return;
                }
            case 19:
                ((nzh) this.a).l((nre) this.b.a());
                return;
            default:
                ((nzh) this.a).l((nrd) this.b.a());
                return;
        }
    }

    public /* synthetic */ mef(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public mef(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public mef(mqw mqwVar, SurfaceTexture surfaceTexture, int i) {
        this.$cid = i;
        this.a = surfaceTexture;
        this.b = mqwVar;
    }

    public mef(nke nkeVar, ymi ymiVar, int i) {
        this.$cid = i;
        this.b = ymiVar;
        this.a = nkeVar;
    }
}
