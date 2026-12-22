package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.ar.core.R;
import defpackage.dvc;
import defpackage.dvf;
import defpackage.scu;
import defpackage.xse;
import defpackage.xtb;
import defpackage.xtc;
import defpackage.xtd;
import defpackage.xte;
import defpackage.xtf;
import defpackage.xtg;
import defpackage.xth;
import defpackage.xzh;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class HideViewOnScrollBehavior extends dvc {
    public AccessibilityManager a;
    public AccessibilityManager.TouchExplorationStateChangeListener b;
    public int c;
    public ViewPropertyAnimator d;
    private xth e;
    private final LinkedHashSet f;
    private int g;
    private int h;
    private TimeInterpolator i;
    private TimeInterpolator j;
    private int k;
    private int l;
    private int m;

    public HideViewOnScrollBehavior() {
        this.f = new LinkedHashSet();
        this.k = 0;
        this.c = 2;
        this.l = 0;
        this.m = 0;
    }

    private final void E(int i) {
        xth xtdVar;
        xth xthVar = this.e;
        if (xthVar == null || xthVar.b() != i) {
            if (i != 0) {
                xtdVar = i != 1 ? new xtc() : new xtb();
            } else {
                xtdVar = new xtd();
            }
            this.e = xtdVar;
        }
    }

    private final void F(View view, int i) {
        this.c = i;
        if (i == 1) {
            if (view.hasFocus()) {
                view.clearFocus();
            }
            if (view.getImportantForAccessibility() != 4) {
                this.l = view.getImportantForAccessibility();
            }
            if (view.getVisibility() != 4) {
                this.m = view.getVisibility();
            }
            view.setImportantForAccessibility(4);
        } else {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.l);
            }
            if (view.getVisibility() == 4) {
                view.setVisibility(this.m);
            }
        }
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((xtg) it.next()).a();
        }
    }

    private final void c(View view, int i, long j, TimeInterpolator timeInterpolator) {
        this.d = this.e.c(view, i).setInterpolator(timeInterpolator).setDuration(j).setListener(new xtf(this, view));
    }

    public final boolean a() {
        return this.c == 1;
    }

    public final void b(View view) {
        if (this.c != 2) {
            F(view, 2);
            ViewPropertyAnimator viewPropertyAnimator = this.d;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            this.e.d();
            c(view, 0, this.g, this.i);
        }
    }

    @Override // defpackage.dvc
    public final void f(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (i2 <= 0) {
            if (i2 < 0) {
                b(view);
            }
        } else {
            if (a()) {
                return;
            }
            AccessibilityManager accessibilityManager = this.a;
            if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                ViewPropertyAnimator viewPropertyAnimator = this.d;
                if (viewPropertyAnimator != null) {
                    viewPropertyAnimator.cancel();
                    view.clearAnimation();
                }
                F(view, 1);
                c(view, this.k, this.h, this.j);
            }
        }
    }

    @Override // defpackage.dvc
    public final boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
        AccessibilityManager accessibilityManager = this.a;
        if (accessibilityManager == null) {
            accessibilityManager = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
            this.a = accessibilityManager;
        }
        int i2 = 3;
        if (accessibilityManager != null && this.b == null) {
            scu scuVar = new scu(this, view, i2);
            this.b = scuVar;
            this.a.addTouchExplorationStateChangeListener(scuVar);
            view.addOnAttachStateChangeListener(new xte(this, 0));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i3 = ((dvf) view.getLayoutParams()).c;
        if (i3 == 80 || i3 == 81) {
            E(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i3, i);
            int i4 = 2;
            if (absoluteGravity != 3 && absoluteGravity != 19) {
                i4 = 0;
            }
            E(i4);
        }
        this.k = this.e.a(view, marginLayoutParams);
        this.g = xzh.h(view.getContext(), R.attr.motionDurationLong2, 225);
        this.h = xzh.h(view.getContext(), R.attr.motionDurationMedium4, 175);
        this.i = xzh.n(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, xse.d);
        this.j = xzh.n(view.getContext(), R.attr.motionEasingEmphasizedInterpolator, xse.c);
        return false;
    }

    @Override // defpackage.dvc
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        return i == 2;
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = new LinkedHashSet();
        this.k = 0;
        this.c = 2;
        this.l = 0;
        this.m = 0;
    }
}
