package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.SnackbarContentLayout;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class yaw {
    private final AccessibilityManager A;
    public final int c;
    public final int d;
    public final int e;
    public final TimeInterpolator f;
    public final TimeInterpolator g;
    public final ViewGroup h;
    public final Context i;
    public final yav j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public final SnackbarContentLayout r;
    private final TimeInterpolator x;
    private List z;
    private static final TimeInterpolator t = xse.b;
    private static final TimeInterpolator u = xse.a;
    private static final TimeInterpolator v = xse.d;
    private static final int[] w = {R.attr.snackbarStyle};
    public static final String b = "yaw";
    static final Handler a = new Handler(Looper.getMainLooper(), new yar());
    private final Runnable y = new xgw(this, 5);
    public final tpw s = new tpw(this);

    protected yaw(Context context, ViewGroup viewGroup, View view, SnackbarContentLayout snackbarContentLayout) {
        if (view == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null content");
        }
        if (snackbarContentLayout == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null callback");
        }
        this.h = viewGroup;
        this.r = snackbarContentLayout;
        this.i = context;
        xwr.d(context, xwr.a, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(w);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        yav yavVar = (yav) layoutInflaterFrom.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.j = yavVar;
        yavVar.a = this;
        float f = yavVar.d;
        if (f != 1.0f) {
            SnackbarContentLayout snackbarContentLayout2 = (SnackbarContentLayout) view;
            snackbarContentLayout2.b.setTextColor(xzh.A(xzh.y(view, R.attr.colorSurface), snackbarContentLayout2.b.getCurrentTextColor(), f));
        }
        ((SnackbarContentLayout) view).d = yavVar.e;
        yavVar.addView(view);
        yavVar.setAccessibilityLiveRegion(1);
        yavVar.setImportantForAccessibility(1);
        yavVar.setFitsSystemWindows(true);
        xvy xvyVar = new xvy(this, 2);
        int[] iArr = dza.a;
        dyt.c(yavVar, xvyVar);
        dza.j(yavVar, new yas(this));
        this.A = (AccessibilityManager) context.getSystemService("accessibility");
        this.e = xzh.h(context, R.attr.motionDurationLong2, 250);
        this.c = xzh.h(context, R.attr.motionDurationLong2, 150);
        this.d = xzh.h(context, R.attr.motionDurationMedium1, 75);
        this.x = xzh.n(context, R.attr.motionEasingEmphasizedInterpolator, u);
        this.g = xzh.n(context, R.attr.motionEasingEmphasizedInterpolator, v);
        this.f = xzh.n(context, R.attr.motionEasingEmphasizedInterpolator, t);
    }

    public int a() {
        throw null;
    }

    public final int b() {
        yav yavVar = this.j;
        int height = yavVar.getHeight();
        ViewGroup.LayoutParams layoutParams = yavVar.getLayoutParams();
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? height + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin : height;
    }

    public final ValueAnimator c(float... fArr) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setInterpolator(this.x);
        valueAnimatorOfFloat.addUpdateListener(new yao(this, 0));
        return valueAnimatorOfFloat;
    }

    public final void d(int i) {
        ybc ybcVarA = ybc.a();
        Object obj = ybcVarA.a;
        tpw tpwVar = this.s;
        synchronized (obj) {
            if (ybcVarA.g(tpwVar)) {
                ybcVarA.d(ybcVarA.c, i);
            } else if (ybcVarA.h(tpwVar)) {
                ybcVarA.d(ybcVarA.d, i);
            }
        }
    }

    public final void e(int i) {
        ybc ybcVarA = ybc.a();
        Object obj = ybcVarA.a;
        tpw tpwVar = this.s;
        synchronized (obj) {
            if (ybcVarA.g(tpwVar)) {
                ybcVarA.c = null;
                if (ybcVarA.d != null) {
                    ybcVarA.c();
                }
            }
        }
        List list = this.z;
        if (list != null) {
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((xuy) this.z.get(size)).a(this, i);
                }
            }
        }
        yav yavVar = this.j;
        ViewParent parent = yavVar.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(yavVar);
        }
    }

    final void f() {
        ybc ybcVarA = ybc.a();
        Object obj = ybcVarA.a;
        tpw tpwVar = this.s;
        synchronized (obj) {
            if (ybcVarA.g(tpwVar)) {
                ybcVarA.b(ybcVarA.c);
            }
        }
        List list = this.z;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((xuy) this.z.get(size)).d(this);
            }
        }
    }

    public final void g() {
        ybc ybcVarA = ybc.a();
        Object obj = ybcVarA.a;
        int iA = a();
        tpw tpwVar = this.s;
        synchronized (obj) {
            if (ybcVarA.g(tpwVar)) {
                ybb ybbVar = ybcVarA.c;
                ybbVar.a = iA;
                ybcVarA.b.removeCallbacksAndMessages(ybbVar);
                ybcVarA.b(ybcVarA.c);
                return;
            }
            if (ybcVarA.h(tpwVar)) {
                ybcVarA.d.a = iA;
            } else {
                ybcVarA.d = new ybb(iA, tpwVar);
            }
            ybb ybbVar2 = ybcVarA.c;
            if (ybbVar2 == null || !ybcVarA.d(ybbVar2, 4)) {
                ybcVarA.c = null;
                ybcVarA.c();
            }
        }
    }

    public final void h() {
        boolean zK = k();
        yav yavVar = this.j;
        if (zK) {
            yavVar.post(new xgw(this, 7));
            return;
        }
        if (yavVar.getParent() != null) {
            yavVar.setVisibility(0);
        }
        f();
    }

    public final void i() {
        yav yavVar = this.j;
        ViewGroup.LayoutParams layoutParams = yavVar.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            Log.w(b, "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        if (yavVar.f == null) {
            Log.w(b, "Unable to update margins because original view margins are not set");
            return;
        }
        if (yavVar.getParent() != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = yavVar.f.bottom + this.l;
            int i2 = yavVar.f.left + this.m;
            int i3 = yavVar.f.right + this.n;
            int i4 = yavVar.f.top;
            if (marginLayoutParams.bottomMargin != i || marginLayoutParams.leftMargin != i2 || marginLayoutParams.rightMargin != i3 || marginLayoutParams.topMargin != i4) {
                marginLayoutParams.bottomMargin = i;
                marginLayoutParams.leftMargin = i2;
                marginLayoutParams.rightMargin = i3;
                marginLayoutParams.topMargin = i4;
                yavVar.requestLayout();
            } else if (this.p == this.o) {
                return;
            }
            if (this.o > 0) {
                ViewGroup.LayoutParams layoutParams2 = yavVar.getLayoutParams();
                if ((layoutParams2 instanceof dvf) && (((dvf) layoutParams2).a instanceof SwipeDismissBehavior)) {
                    Runnable runnable = this.y;
                    yavVar.removeCallbacks(runnable);
                    yavVar.post(runnable);
                }
            }
        }
    }

    public final boolean j() {
        boolean zG;
        ybc ybcVarA = ybc.a();
        Object obj = ybcVarA.a;
        tpw tpwVar = this.s;
        synchronized (obj) {
            zG = ybcVarA.g(tpwVar);
        }
        return zG;
    }

    final boolean k() {
        AccessibilityManager accessibilityManager = this.A;
        if (accessibilityManager == null) {
            return true;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1);
        return enabledAccessibilityServiceList != null && enabledAccessibilityServiceList.isEmpty();
    }

    public final void l(xuy xuyVar) {
        if (this.z == null) {
            this.z = new ArrayList();
        }
        this.z.add(xuyVar);
    }
}
