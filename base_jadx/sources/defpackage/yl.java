package defpackage;

import android.R;
import android.os.SystemClock;
import android.os.Trace;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import com.google.android.libraries.barhopper.Barcode;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ yl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r15v13, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v30, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v31, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v32, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r15v47, types: [eqk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v5, types: [adwy, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() throws InterruptedException {
        View viewFindViewById;
        View viewFindFocus;
        switch (this.$cid) {
            case 0:
                yn ynVar = (yn) this.a;
                ynVar.g.s(null);
                aecn.h(ynVar.a, null);
                return;
            case 1:
                ?? r15 = this.a;
                r15.shutdownNow();
                r15.awaitTermination(1L, TimeUnit.SECONDS);
                return;
            case 2:
                this.a.a();
                return;
            case 3:
                ActionMode actionMode = ((bha) this.a).f;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 4:
                bxl bxlVar = (bxl) this.a;
                bye byeVar = bxlVar.b;
                if (byeVar != null) {
                    byeVar.setState(bxl.a);
                }
                bxlVar.d = null;
                return;
            case 5:
                ((ddm) this.a).e();
                return;
            case 6:
                Class cls = def.a;
                this.a.a();
                return;
            case 7:
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                Object obj = this.a;
                while (true) {
                    try {
                        adug adugVar = ((def) obj).i;
                        if (adugVar.isEmpty()) {
                            Trace.endSection();
                            return;
                        }
                        ((adwy) adugVar.removeLast()).a();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                break;
            case 8:
                def defVar = (def) this.a;
                defVar.D = false;
                MotionEvent motionEvent = defVar.B;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                defVar.ac(motionEvent);
                return;
            case Barcode.WIFI /* 9 */:
                def defVar2 = (def) this.a;
                defVar2.ai(defVar2.n);
                return;
            case Barcode.GEO /* 10 */:
                dop dopVar = (dop) this.a;
                if (dopVar.k == this) {
                    dopVar.k = null;
                    dopVar.l = false;
                    View view = dopVar.a;
                    if (!view.isFocused() && (viewFindFocus = view.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                        dopVar.j.g();
                        return;
                    }
                    adys adysVar = new adys();
                    adys adysVar2 = new adys();
                    cdg cdgVar = dopVar.j;
                    Object[] objArr = cdgVar.a;
                    int i = cdgVar.b;
                    for (int i2 = 0; i2 < i; i2++) {
                        doo dooVar = (doo) objArr[i2];
                        doo dooVar2 = doo.StartInput;
                        int iOrdinal = dooVar.ordinal();
                        if (iOrdinal == 0) {
                            Boolean bool = Boolean.TRUE;
                            adysVar.a = bool;
                            adysVar2.a = bool;
                        } else if (iOrdinal == 1) {
                            Boolean bool2 = Boolean.FALSE;
                            adysVar.a = bool2;
                            adysVar2.a = bool2;
                        } else {
                            if (iOrdinal != 2 && iOrdinal != 3) {
                                throw new adtd();
                            }
                            if (!adyi.f(adysVar.a, Boolean.FALSE)) {
                                adysVar2.a = Boolean.valueOf(dooVar == doo.ShowKeyboard);
                            }
                        }
                    }
                    cdgVar.g();
                    if (adyi.f(adysVar.a, Boolean.TRUE)) {
                        dopVar.a();
                    }
                    Boolean bool3 = (Boolean) adysVar2.a;
                    if (bool3 != null) {
                        if (bool3.booleanValue()) {
                            Object obj2 = ((pjc) dopVar.m.b).a;
                            WindowInsetsController windowInsetsController = ((dym) obj2).a.getWindowInsetsController();
                            if (windowInsetsController != null) {
                                windowInsetsController.show(WindowInsets.Type.ime());
                            }
                            View view2 = ((dyn) obj2).b;
                            if (view2 != null) {
                                if (view2.isInEditMode() || view2.onCheckIsTextEditor()) {
                                    view2.requestFocus();
                                    viewFindViewById = view2;
                                } else {
                                    viewFindViewById = view2.getRootView().findFocus();
                                }
                                if (viewFindViewById == null) {
                                    viewFindViewById = view2.getRootView().findViewById(R.id.content);
                                }
                                if (viewFindViewById != null && viewFindViewById.hasWindowFocus()) {
                                    viewFindViewById.post(new yl(viewFindViewById, 14));
                                }
                            }
                        } else {
                            Object obj3 = ((pjc) dopVar.m.b).a;
                            View view3 = ((dym) obj3).a;
                            WindowInsetsController windowInsetsController2 = view3.getWindowInsetsController();
                            if (windowInsetsController2 != null) {
                                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                WindowInsetsController.OnControllableInsetsChangedListener onControllableInsetsChangedListener = new WindowInsetsController.OnControllableInsetsChangedListener() { // from class: dyl
                                    @Override // android.view.WindowInsetsController.OnControllableInsetsChangedListener
                                    public final void onControllableInsetsChanged(WindowInsetsController windowInsetsController3, int i3) {
                                        atomicBoolean.set((i3 & 8) != 0);
                                    }
                                };
                                windowInsetsController2.addOnControllableInsetsChangedListener(onControllableInsetsChangedListener);
                                if (!atomicBoolean.get()) {
                                    ((InputMethodManager) view3.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view3.getWindowToken(), 0);
                                }
                                windowInsetsController2.removeOnControllableInsetsChangedListener(onControllableInsetsChangedListener);
                                windowInsetsController2.hide(WindowInsets.Type.ime());
                            } else {
                                View view4 = ((dyn) obj3).b;
                                if (view4 != null) {
                                    ((InputMethodManager) view4.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view4.getWindowToken(), 0);
                                }
                            }
                        }
                    }
                    if (adyi.f(adysVar.a, Boolean.FALSE)) {
                        dopVar.a();
                        return;
                    }
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.a();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.a();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.a();
                return;
            case 14:
                View view5 = (View) this.a;
                ((InputMethodManager) view5.getContext().getSystemService("input_method")).showSoftInput(view5, 0);
                return;
            case 15:
                View view6 = ((ebe) this.a).a;
                ViewParent parent = view6.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(view6);
                    return;
                }
                return;
            case 16:
                ebg ebgVar = (ebg) this.a;
                if (ebgVar.e) {
                    if (ebgVar.c) {
                        ebgVar.c = false;
                        ebf ebfVar = ebgVar.a;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        ebfVar.e = jCurrentAnimationTimeMillis;
                        ebfVar.g = -1L;
                        ebfVar.f = jCurrentAnimationTimeMillis;
                        ebfVar.h = 0.5f;
                    }
                    ebf ebfVar2 = ebgVar.a;
                    if ((ebfVar2.g > 0 && AnimationUtils.currentAnimationTimeMillis() > ebfVar2.g + ((long) ebfVar2.i)) || !ebgVar.b()) {
                        ebgVar.e = false;
                        return;
                    }
                    if (ebgVar.d) {
                        ebgVar.d = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        ebgVar.b.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (ebfVar2.f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = ebfVar2.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - ebfVar2.f;
                    ebfVar2.f = jCurrentAnimationTimeMillis2;
                    ebgVar.f.scrollListBy((int) (j * (((-4.0f) * fA * fA) + (fA * 4.0f)) * ebfVar2.d));
                    View view7 = ebgVar.b;
                    int[] iArr = dza.a;
                    view7.postOnAnimation(this);
                    return;
                }
                return;
            case 17:
                hro hroVar = (hro) this.a;
                tpw tpwVar = (tpw) ((WeakReference) hroVar.b).get();
                if (tpwVar != null) {
                    ((fls) tpwVar.a).g(((esx) hroVar.c).a());
                    return;
                }
                return;
            case 18:
                ((exu) this.a).g.f();
                return;
            case 19:
                this.a.a();
                return;
            default:
                Object obj4 = this.a;
                ((exx) obj4).n.d(new exb(obj4, 18), true);
                return;
        }
    }

    public yl(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
