package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.transition.Fade;
import android.view.View;
import android.widget.PopupWindow;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sxy implements AutoCloseable, nli {
    public final sye a;
    private final int d;
    private final View e;
    private final boolean f;
    private Date h;
    private final syc j;
    private final int k;
    public List b = DesugarCollections.synchronizedList(new ArrayList());
    private final AtomicBoolean g = new AtomicBoolean(false);
    public Runnable c = new sau(9);
    private boolean i = false;

    public sxy(syc sycVar, View view, int i, View view2, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        view2.getClass();
        Context context = view2.getContext();
        sye syeVar = new sye(context);
        syeVar.setWillNotDraw(false);
        syeVar.setLayerType(1, syeVar.b);
        syeVar.setLayerType(1, syeVar.c);
        syeVar.setOnClickListener(new sls(syeVar, 11));
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        displayManager.registerDisplayListener(syeVar.w, new Handler(context.getMainLooper()));
        syeVar.v.add(new stw(displayManager, syeVar, 7));
        this.a = syeVar;
        syeVar.i = view;
        syeVar.f = new PopupWindow(syeVar);
        syeVar.addView(view);
        if (!z2) {
            if (l(i)) {
                int[] iArr = new int[2];
                view2.getLocationOnScreen(iArr);
                int i7 = view2.getResources().getDisplayMetrics().heightPixels;
                int iU = u(view2);
                int i8 = iArr[1];
                if ((i8 > (i7 - i8) - iU ? 1 : 2) != i) {
                    i = i == 1 ? 2 : 1;
                }
            } else {
                int iA = a(i, view2);
                int[] iArr2 = new int[2];
                view2.getLocationInWindow(iArr2);
                int i9 = view2.getResources().getDisplayMetrics().widthPixels;
                int iV = v(view2);
                int i10 = iArr2[0];
                if ((i10 > (i9 - i10) - iV ? 5 : 6) != iA) {
                    i = i == 3 ? 4 : 3;
                }
            }
        }
        this.d = i5;
        this.k = i6;
        this.e = view2;
        this.f = z;
        this.j = sycVar;
        syeVar.k = view2;
        View view3 = syeVar.k;
        if (view3 != null) {
            int[] iArr3 = syeVar.a;
            view3.getLocationOnScreen(iArr3);
            int i11 = iArr3[0];
            syeVar.l = new Rect(i11, iArr3[1], v(view3) + i11, iArr3[1] + u(view3));
        }
        syeVar.j = i;
        syeVar.m = i2;
        syeVar.n = i3;
        syeVar.o = i4;
        syeVar.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r5 == 1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001d, code lost:
    
        if (r5 == 1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return 5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    static int a(int r4, android.view.View r5) {
        /*
            int[] r0 = defpackage.dza.a
            int r5 = r5.getLayoutDirection()
            r0 = 1
            if (r4 == r0) goto L24
            r1 = 2
            if (r4 == r1) goto L23
            r1 = 3
            r2 = 6
            r3 = 5
            if (r4 == r1) goto L1d
            r1 = 4
            if (r4 != r1) goto L17
            if (r5 != r0) goto L1f
            goto L21
        L17:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            r4.<init>()
            throw r4
        L1d:
            if (r5 != r0) goto L21
        L1f:
            r0 = r2
            goto L24
        L21:
            r0 = r3
            goto L24
        L23:
            r0 = r1
        L24:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sxy.a(int, android.view.View):int");
    }

    static boolean l(int i) {
        return i == 1 || i == 2;
    }

    private static int u(View view) {
        int height = view.getHeight();
        if (height != 0) {
            return height;
        }
        view.measure(0, 0);
        return view.getMeasuredHeight();
    }

    private static int v(View view) {
        int width = view.getWidth();
        if (width != 0) {
            return width;
        }
        view.measure(0, 0);
        return view.getMeasuredWidth();
    }

    @Override // defpackage.nli
    public final int b() {
        return this.d;
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.b;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.i) {
            return;
        }
        this.i = true;
        this.c.run();
        sye syeVar = this.a;
        syeVar.b(false);
        syeVar.close();
    }

    @Override // defpackage.nli
    public final /* synthetic */ vav d() {
        return new mry(4);
    }

    @Override // defpackage.nli
    public final /* synthetic */ Object e() {
        return new Object();
    }

    @Override // defpackage.nli
    public final /* synthetic */ Runnable f() {
        return null;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.h;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        throw new UnsupportedOperationException("Unsupported Operation delayedHide(Runnable) in: ".concat(String.valueOf(getClass().getName())));
    }

    @Override // defpackage.nli
    public final void i() {
        this.a.b(true);
        if (this.g.get()) {
            this.j.a();
        }
    }

    @Override // defpackage.nli
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.h = date;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.nli
    public final void m() {
        Rect rect = new Rect();
        this.e.getGlobalVisibleRect(rect);
        sye syeVar = this.a;
        syeVar.l = rect;
        syeVar.setVisibility(0);
        PopupWindow popupWindow = syeVar.f;
        View view = syeVar.k;
        if (popupWindow != null && view != null) {
            popupWindow.setClippingEnabled(false);
            Fade fade = new Fade();
            fade.setDuration(syeVar.s);
            fade.setInterpolator(new ekm());
            fade.setStartDelay(syeVar.r);
            popupWindow.setEnterTransition(fade);
            popupWindow.setBackgroundDrawable(new BitmapDrawable(view.getResources(), ""));
            popupWindow.setOutsideTouchable(syeVar.g);
            popupWindow.setTouchInterceptor(new jsj(syeVar, 11));
            popupWindow.setOnDismissListener(new mnv(syeVar, 2));
            WeakReference weakReference = new WeakReference((Activity) view.getContext());
            view.post(new stw(syeVar, weakReference, 5));
            view.postDelayed(new stw(syeVar, weakReference, 6), syeVar.r);
        }
        for (sxx sxxVar : this.b) {
            long j = sxxVar.a;
            sxxVar.c.execute(sxxVar.b);
        }
        this.g.set(true);
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean n() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean o() {
        return true;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean q() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean r() {
        return !this.f;
    }

    @Override // defpackage.nli
    public final int s() {
        return this.k;
    }

    @Override // defpackage.nli
    public final /* synthetic */ void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
    }
}
