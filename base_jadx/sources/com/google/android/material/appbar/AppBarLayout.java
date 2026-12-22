package com.google.android.material.appbar;

import android.animation.AnimatorInflater;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.ar.core.R;
import defpackage.aabu;
import defpackage.dvb;
import defpackage.dvc;
import defpackage.dvf;
import defpackage.dyd;
import defpackage.dyt;
import defpackage.dyy;
import defpackage.dza;
import defpackage.eae;
import defpackage.ebb;
import defpackage.ebn;
import defpackage.hmc;
import defpackage.tpw;
import defpackage.xhm;
import defpackage.xse;
import defpackage.xsm;
import defpackage.xsn;
import defpackage.xso;
import defpackage.xsr;
import defpackage.xst;
import defpackage.xsu;
import defpackage.xsv;
import defpackage.xsx;
import defpackage.xsy;
import defpackage.xwi;
import defpackage.xwr;
import defpackage.xzh;
import defpackage.xzl;
import defpackage.ybm;
import defpackage.ycc;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class AppBarLayout extends LinearLayout implements dvb {
    public boolean a;
    public int b;
    public eae c;
    public List d;
    public boolean e;
    public boolean f;
    public final List g;
    public final LinkedHashSet h;
    public int i;
    public Drawable j;
    public Integer k;
    public final float l;
    private int m;
    private int n;
    private int o;
    private int p;
    private boolean q;
    private ColorStateList r;
    private int s;
    private WeakReference t;
    private ValueAnimator u;
    private ValueAnimator.AnimatorUpdateListener v;
    private final long w;
    private final TimeInterpolator x;
    private int[] y;
    private Behavior z;

    public AppBarLayout(Context context, AttributeSet attributeSet, int i) {
        Integer numValueOf;
        super(ycc.a(context, attributeSet, i, R.style.Widget_Design_AppBarLayout), attributeSet, i);
        this.n = -1;
        this.o = -1;
        this.p = -1;
        this.b = 0;
        this.g = new ArrayList();
        this.h = new LinkedHashSet();
        Context context2 = getContext();
        setOrientation(1);
        if (getOutlineProvider() == ViewOutlineProvider.BACKGROUND) {
            int[] iArr = xsy.a;
            setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        int[] iArr2 = xsy.a;
        Context context3 = getContext();
        TypedArray typedArrayA = xwr.a(context3, attributeSet, xsy.a, i, R.style.Widget_Design_AppBarLayout, new int[0]);
        try {
            if (typedArrayA.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, typedArrayA.getResourceId(0, 0)));
            }
            typedArrayA.recycle();
            TypedArray typedArrayA2 = xwr.a(context2, attributeSet, xsv.a, i, R.style.Widget_Design_AppBarLayout, new int[0]);
            this.r = xzh.f(context2, typedArrayA2, 6);
            this.w = xzh.h(context2, R.attr.motionDurationMedium2, getResources().getInteger(R.integer.app_bar_elevation_anim_duration));
            this.x = xzh.n(context2, R.attr.motionEasingStandardInterpolator, xse.a);
            if (typedArrayA2.hasValue(4)) {
                j(typedArrayA2.getBoolean(4, false), false, false);
            }
            if (typedArrayA2.hasValue(3)) {
                xsy.a(this, typedArrayA2.getDimensionPixelSize(3, 0));
            }
            setBackground(typedArrayA2.getDrawable(0));
            if (typedArrayA2.hasValue(2)) {
                setKeyboardNavigationCluster(typedArrayA2.getBoolean(2, false));
            }
            if (typedArrayA2.hasValue(1)) {
                setTouchscreenBlocksFocus(typedArrayA2.getBoolean(1, false));
            }
            this.l = getResources().getDimension(R.dimen.design_appbar_elevation);
            this.f = typedArrayA2.getBoolean(5, false);
            this.s = typedArrayA2.getResourceId(7, -1);
            Drawable drawable = typedArrayA2.getDrawable(8);
            Drawable drawable2 = this.j;
            if (drawable2 != drawable) {
                if (drawable2 != null) {
                    drawable2.setCallback(null);
                }
                Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
                this.j = drawableMutate;
                if (drawableMutate instanceof xzl) {
                    numValueOf = Integer.valueOf(((xzl) drawableMutate).h);
                } else {
                    ColorStateList colorStateListS = xzh.s(drawableMutate);
                    numValueOf = colorStateListS != null ? Integer.valueOf(colorStateListS.getDefaultColor()) : null;
                }
                this.k = numValueOf;
                Drawable drawable3 = this.j;
                if (drawable3 != null) {
                    if (drawable3.isStateful()) {
                        this.j.setState(getDrawableState());
                    }
                    this.j.setLayoutDirection(getLayoutDirection());
                    this.j.setVisible(getVisibility() == 0, false);
                    this.j.setCallback(this);
                }
                k();
                postInvalidateOnAnimation();
            }
            typedArrayA2.recycle();
            ebb ebbVar = new ebb(this, 3, null);
            int[] iArr3 = dza.a;
            dyt.c(this, ebbVar);
        } catch (Throwable th) {
            typedArrayA.recycle();
            throw th;
        }
    }

    protected static final xso m(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return new xso((LinearLayout.LayoutParams) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new xso((ViewGroup.MarginLayoutParams) layoutParams) : new xso(layoutParams);
    }

    private final void o() {
        Behavior behavior = this.z;
        xsn xsnVarG = null;
        if (behavior != null && this.n != -1 && this.b == 0) {
            xsnVarG = behavior.G(ebn.c, this);
        }
        this.n = -1;
        this.o = -1;
        this.p = -1;
        if (xsnVarG != null) {
            this.z.I(xsnVarG, false);
        }
    }

    private final void p(float f, float f2) {
        ValueAnimator valueAnimator = this.u;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        this.u = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.w);
        this.u.setInterpolator(this.x);
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.v;
        if (animatorUpdateListener != null) {
            this.u.addUpdateListener(animatorUpdateListener);
        }
        this.u.start();
    }

    private final boolean q() {
        return this.j != null && e() > 0;
    }

    private final boolean r() {
        if (getChildCount() <= 0) {
            return false;
        }
        View childAt = getChildAt(0);
        return (childAt.getVisibility() == 8 || childAt.getFitsSystemWindows()) ? false : true;
    }

    @Override // defpackage.dvb
    public final dvc a() {
        Behavior behavior = new Behavior();
        this.z = behavior;
        return behavior;
    }

    public final int b() {
        int iMin;
        int minimumHeight;
        int i = this.o;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                xso xsoVar = (xso) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = xsoVar.a;
                if ((i3 & 5) != 5) {
                    if (i2 > 0) {
                        break;
                    }
                } else {
                    int i4 = xsoVar.topMargin + xsoVar.bottomMargin;
                    if ((i3 & 8) != 0) {
                        minimumHeight = childAt.getMinimumHeight();
                    } else {
                        if ((i3 & 2) != 0) {
                            minimumHeight = measuredHeight - childAt.getMinimumHeight();
                        } else {
                            iMin = i4 + measuredHeight;
                        }
                        if (childCount == 0 && childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - e());
                        }
                        i2 += iMin;
                    }
                    iMin = i4 + minimumHeight;
                    if (childCount == 0) {
                        iMin = Math.min(iMin, measuredHeight - e());
                    }
                    i2 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i2);
        this.o = iMax;
        return iMax;
    }

    final int c() {
        int i = this.p;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                xso xsoVar = (xso) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight() + xsoVar.topMargin + xsoVar.bottomMargin;
                int i3 = xsoVar.a;
                if ((i3 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.p = iMax;
        return iMax;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof xso;
    }

    public final int d() {
        int iE = e();
        int minimumHeight = getMinimumHeight();
        if (minimumHeight != 0) {
            int i = (minimumHeight << 1) + iE;
            if (i < getHeight()) {
                return i;
            }
        } else {
            int childCount = getChildCount();
            minimumHeight = childCount > 0 ? getChildAt(childCount - 1).getMinimumHeight() : 0;
            if (minimumHeight == 0) {
                return getHeight() / 3;
            }
            int i2 = (minimumHeight << 1) + iE;
            if (i2 < getHeight()) {
                return i2;
            }
        }
        return minimumHeight + iE;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (q()) {
            int iSave = canvas.save();
            canvas.translate(0.0f, -this.m);
            this.j.draw(canvas);
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.j;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    final int e() {
        eae eaeVar = this.c;
        if (eaeVar != null) {
            return eaeVar.d();
        }
        return 0;
    }

    public final int f() {
        int i = this.n;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int minimumHeight = 0;
        while (i2 < childCount) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                xso xsoVar = (xso) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = xsoVar.a;
                if ((i3 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight + xsoVar.topMargin + xsoVar.bottomMargin;
                if (i2 == 0) {
                    if (childAt.getFitsSystemWindows()) {
                        minimumHeight -= e();
                    }
                    i2 = 0;
                }
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
            i2++;
        }
        int iMax = Math.max(0, minimumHeight);
        this.n = iMax;
        return iMax;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final xso generateLayoutParams(AttributeSet attributeSet) {
        return new xso(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new xso();
    }

    final void h(int i) {
        this.m = i;
        if (!willNotDraw()) {
            postInvalidateOnAnimation();
        }
        List list = this.d;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                tpw tpwVar = (tpw) this.d.get(i2);
                if (tpwVar != null) {
                    CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) tpwVar.a;
                    collapsingToolbarLayout.e = i;
                    eae eaeVar = collapsingToolbarLayout.f;
                    int iD = eaeVar != null ? eaeVar.d() : 0;
                    int childCount = collapsingToolbarLayout.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = collapsingToolbarLayout.getChildAt(i3);
                        xsr xsrVar = (xsr) childAt.getLayoutParams();
                        xsx xsxVarC = CollapsingToolbarLayout.c(childAt);
                        int i4 = xsrVar.a;
                        if (i4 == 1) {
                            xsxVarC.c(dyt.j(-i, 0, collapsingToolbarLayout.a(childAt)));
                        } else if (i4 == 2) {
                            xsxVarC.c(Math.round((-i) * xsrVar.b));
                        }
                    }
                    collapsingToolbarLayout.h();
                    if (collapsingToolbarLayout.d != null && iD > 0) {
                        collapsingToolbarLayout.postInvalidateOnAnimation();
                    }
                    int height = collapsingToolbarLayout.getHeight();
                    int minimumHeight = height - collapsingToolbarLayout.getMinimumHeight();
                    int iB = height - collapsingToolbarLayout.b();
                    int i5 = minimumHeight - iD;
                    int i6 = collapsingToolbarLayout.e + i5;
                    float fAbs = Math.abs(i);
                    xwi xwiVar = collapsingToolbarLayout.a;
                    float f = i5;
                    float f2 = iB / f;
                    xwiVar.r(Math.min(1.0f, f2));
                    xwiVar.e = i6;
                    float f3 = fAbs / f;
                    xwiVar.q(f3);
                    xwi xwiVar2 = collapsingToolbarLayout.b;
                    xwiVar2.r(Math.min(1.0f, f2));
                    xwiVar2.e = i6;
                    xwiVar2.q(f3);
                }
            }
        }
    }

    public final void i(boolean z) {
        j(z, isLaidOut(), true);
    }

    public final void j(boolean z, boolean z2, boolean z3) {
        this.b = (true != z ? 2 : 1) | (true != z2 ? 0 : 4) | (true == z3 ? 8 : 0);
        requestLayout();
    }

    public final void k() {
        setWillNotDraw(!q());
    }

    final boolean l(View view) {
        int i;
        if (this.t == null && (i = this.s) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(this.s);
            }
            if (viewFindViewById != null) {
                this.t = new WeakReference(viewFindViewById);
            }
        }
        WeakReference weakReference = this.t;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view = view2;
        }
        if (view != null) {
            return view.canScrollVertically(-1) || view.getScrollY() > 0;
        }
        return false;
    }

    final boolean n(boolean z) {
        if (this.e == z) {
            return false;
        }
        this.e = z;
        refreshDrawableState();
        if (!(getBackground() instanceof xzl)) {
            return true;
        }
        float f = 0.0f;
        if (this.r != null) {
            p(true != z ? 1.0f : 0.0f, true == z ? 1.0f : 0.0f);
            return true;
        }
        if (!this.f) {
            return true;
        }
        float f2 = this.l;
        if (z) {
            f = f2;
            f2 = 0.0f;
        }
        p(f2, f);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xzh.aY(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final int[] onCreateDrawableState(int i) {
        int[] iArr = this.y;
        if (iArr == null) {
            iArr = new int[4];
            this.y = iArr;
        }
        int length = iArr.length;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 4);
        boolean z = this.q;
        boolean z2 = false;
        iArr[0] = true != z ? -2130970058 : R.attr.state_liftable;
        int i2 = -2130970059;
        if (!z) {
            z2 = true;
        } else if (this.e) {
            i2 = R.attr.state_lifted;
        }
        iArr[1] = i2;
        iArr[2] = true != z2 ? R.attr.state_collapsible : -2130970054;
        int i3 = -2130970053;
        if (z && this.e) {
            i3 = R.attr.state_collapsed;
        }
        iArr[3] = i3;
        return mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.t;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.t = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getFitsSystemWindows() && r()) {
            int iE = e();
            int childCount = getChildCount();
            while (true) {
                childCount--;
                if (childCount < 0) {
                    break;
                }
                View childAt = getChildAt(childCount);
                int[] iArr = dza.a;
                childAt.offsetTopAndBottom(iE);
            }
        }
        o();
        boolean z2 = false;
        this.a = false;
        int childCount2 = getChildCount();
        for (int i5 = 0; i5 < childCount2; i5++) {
            if (((xso) getChildAt(i5).getLayoutParams()).b != null) {
                this.a = true;
                break;
            }
        }
        Drawable drawable = this.j;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), e());
        }
        if (this.f) {
            z2 = true;
            break;
        }
        int childCount3 = getChildCount();
        for (int i6 = 0; i6 < childCount3; i6++) {
            int i7 = ((xso) getChildAt(i6).getLayoutParams()).a;
            if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                z2 = true;
                break;
            }
        }
        if (this.q != z2) {
            this.q = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && r()) {
            int measuredHeight = getMeasuredHeight();
            if (mode == Integer.MIN_VALUE) {
                measuredHeight = dyt.j(getMeasuredHeight() + e(), 0, View.MeasureSpec.getSize(i2));
            } else if (mode == 0) {
                measuredHeight += e();
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
        o();
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        final xzl xzlVar;
        boolean z = drawable instanceof xzl;
        Context context = getContext();
        if (z) {
            xzlVar = (xzl) drawable;
        } else {
            ColorStateList colorStateListS = xzh.s(drawable);
            if (colorStateListS == null) {
                xzlVar = null;
            } else {
                xzl xzlVar2 = new xzl();
                xzlVar2.r(colorStateListS);
                xzlVar = xzlVar2;
            }
        }
        if (xzlVar != null && xzlVar.k() != null) {
            this.i = xzlVar.k().getDefaultColor();
            final ColorStateList colorStateList = this.r;
            if (colorStateList != null) {
                Context context2 = getContext();
                TypedValue typedValueK = xzh.k(context2.getTheme(), R.attr.colorSurface);
                final Integer numValueOf = typedValueK != null ? Integer.valueOf(xzh.B(context2, typedValueK)) : null;
                this.v = new ValueAnimator.AnimatorUpdateListener() { // from class: xsk
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        Integer num;
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ColorStateList colorStateList2 = colorStateList;
                        AppBarLayout appBarLayout = this.a;
                        int iA = xzh.A(appBarLayout.i, colorStateList2.getDefaultColor(), fFloatValue);
                        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iA);
                        xzl xzlVar3 = xzlVar;
                        xzlVar3.r(colorStateListValueOf);
                        if (appBarLayout.j != null && (num = appBarLayout.k) != null && num.equals(numValueOf)) {
                            appBarLayout.j.setTint(iA);
                        }
                        List<xsp> list = appBarLayout.g;
                        if (!list.isEmpty()) {
                            for (xsp xspVar : list) {
                                if (xzlVar3.k() != null) {
                                    xspVar.a();
                                }
                            }
                        }
                        LinkedHashSet linkedHashSet = appBarLayout.h;
                        if (linkedHashSet.isEmpty()) {
                            return;
                        }
                        Iterator it = linkedHashSet.iterator();
                        while (it.hasNext()) {
                            ((xsq) it.next()).a();
                        }
                    }
                };
            } else {
                xzlVar.n(context);
                this.v = new ValueAnimator.AnimatorUpdateListener() { // from class: xsl
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        xzlVar.q(fFloatValue);
                        AppBarLayout appBarLayout = this.a;
                        Drawable drawable2 = appBarLayout.j;
                        if (drawable2 instanceof xzl) {
                            ((xzl) drawable2).q(fFloatValue);
                        }
                        Iterator it = appBarLayout.g.iterator();
                        while (it.hasNext()) {
                            ((xsp) it.next()).a();
                        }
                        Iterator it2 = appBarLayout.h.iterator();
                        while (it2.hasNext()) {
                            ((xsq) it2.next()).a();
                        }
                    }
                };
            }
            drawable = xzlVar;
        }
        super.setBackground(drawable);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        xzh.aX(this, f);
    }

    @Override // android.widget.LinearLayout
    public final void setOrientation(int i) {
        if (i != 1) {
            throw new IllegalArgumentException("AppBarLayout is always vertical and does not support horizontal orientation");
        }
        super.setOrientation(1);
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        Drawable drawable = this.j;
        if (drawable != null) {
            drawable.setVisible(i == 0, false);
        }
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.j;
    }

    /* JADX INFO: compiled from: PG */
    public class BaseBehavior extends xst {
        public int a;
        public xhm b;
        private int d;
        private ValueAnimator e;
        private xsn f;
        private WeakReference g;

        public BaseBehavior() {
        }

        public static final View K(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (((dvf) childAt.getLayoutParams()).a instanceof ScrollingViewBehavior) {
                    return childAt;
                }
            }
            return null;
        }

        private final void P(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int[] iArr = dza.a;
            if (dyy.a(coordinatorLayout) == null) {
                dza.j(coordinatorLayout, new xsm(this, appBarLayout, coordinatorLayout));
            }
        }

        private final void Q(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int iE = appBarLayout.e() + appBarLayout.getPaddingTop();
            int iE2 = E() - iE;
            int childCount = appBarLayout.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    i = -1;
                    break;
                }
                View childAt = appBarLayout.getChildAt(i);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                xso xsoVar = (xso) childAt.getLayoutParams();
                if (R(xsoVar.a, 32)) {
                    top -= xsoVar.topMargin;
                    bottom += xsoVar.bottomMargin;
                }
                int i2 = -iE2;
                if (top <= i2 && bottom >= i2) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                View childAt2 = appBarLayout.getChildAt(i);
                xso xsoVar2 = (xso) childAt2.getLayoutParams();
                int i3 = xsoVar2.a;
                if ((i3 & 17) == 17) {
                    int iE3 = -childAt2.getTop();
                    int minimumHeight = -childAt2.getBottom();
                    if (i == 0 && appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                        iE3 -= appBarLayout.e();
                    }
                    if (R(i3, 2)) {
                        minimumHeight += childAt2.getMinimumHeight();
                    } else if (R(i3, 5)) {
                        int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                        if (iE2 < minimumHeight2) {
                            iE3 = minimumHeight2;
                        } else {
                            minimumHeight = minimumHeight2;
                        }
                    }
                    if (R(i3, 32)) {
                        iE3 += xsoVar2.topMargin;
                        minimumHeight -= xsoVar2.bottomMargin;
                    }
                    if (iE2 < (minimumHeight + iE3) / 2) {
                        iE3 = minimumHeight;
                    }
                    S(coordinatorLayout, appBarLayout, dyt.j(iE3 + iE, -appBarLayout.f(), 0));
                }
            }
        }

        private static boolean R(int i, int i2) {
            return (i & i2) == i2;
        }

        private final void S(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
            int iAbs = (int) (((Math.abs(E() - i) / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int iE = E();
            ValueAnimator valueAnimator = this.e;
            if (iE == i) {
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.e.cancel();
                return;
            }
            if (valueAnimator == null) {
                ValueAnimator valueAnimator2 = new ValueAnimator();
                this.e = valueAnimator2;
                valueAnimator2.setInterpolator(xse.e);
                this.e.addUpdateListener(new ybm(this, coordinatorLayout, appBarLayout, 1));
            } else {
                valueAnimator.cancel();
            }
            this.e.setDuration(Math.min(iAbs, 600));
            this.e.setIntValues(iE, i);
            this.e.start();
        }

        private static final View T(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if ((childAt instanceof dyd) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0059  */
        private static final void U(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2, boolean z) {
            View childAt;
            boolean zL;
            int iAbs = Math.abs(i);
            int childCount = appBarLayout.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    childAt = null;
                    break;
                }
                childAt = appBarLayout.getChildAt(i3);
                if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                    break;
                } else {
                    i3++;
                }
            }
            if (childAt != null) {
                int i4 = ((xso) childAt.getLayoutParams()).a;
                if ((i4 & 1) != 0) {
                    int minimumHeight = childAt.getMinimumHeight();
                    zL = true;
                    if (i2 <= 0 || (i4 & 12) == 0 ? (i4 & 2) == 0 || (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.e() : (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.e()) {
                        zL = false;
                    }
                } else {
                    zL = false;
                }
            } else {
                zL = false;
            }
            if (appBarLayout.f) {
                zL = appBarLayout.l(T(coordinatorLayout));
            }
            boolean zN = appBarLayout.n(zL);
            if (!z) {
                if (zN) {
                    ArrayList arrayListD = coordinatorLayout.h.d(appBarLayout);
                    List arrayList = arrayListD != null ? new ArrayList(arrayListD) : null;
                    if (arrayList == null) {
                        arrayList = Collections.EMPTY_LIST;
                    }
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        dvc dvcVar = ((dvf) ((View) arrayList.get(i5)).getLayoutParams()).a;
                        if (dvcVar instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) dvcVar).d == 0) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (appBarLayout.getBackground() != null) {
                appBarLayout.getBackground().jumpToCurrentState();
            }
            if (appBarLayout.getForeground() != null) {
                appBarLayout.getForeground().jumpToCurrentState();
            }
            if (appBarLayout.getStateListAnimator() != null) {
                appBarLayout.getStateListAnimator().jumpToCurrentState();
            }
        }

        @Override // defpackage.xst
        public final int E() {
            return N() + this.a;
        }

        @Override // defpackage.xst
        public final /* bridge */ /* synthetic */ int F(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            int iSignum;
            int iE;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int iE2 = E();
            int i4 = 0;
            if (i2 == 0 || iE2 < i2 || iE2 > i3) {
                this.a = 0;
            } else {
                int iJ = dyt.j(i, i2, i3);
                if (iE2 != iJ) {
                    if (!appBarLayout.a) {
                        iSignum = iJ;
                        break;
                    }
                    int iAbs = Math.abs(iJ);
                    int childCount = appBarLayout.getChildCount();
                    int i5 = 0;
                    while (true) {
                        if (i5 < childCount) {
                            View childAt = appBarLayout.getChildAt(i5);
                            xso xsoVar = (xso) childAt.getLayoutParams();
                            Interpolator interpolator = xsoVar.b;
                            if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                                i5++;
                            } else if (interpolator != null) {
                                int i6 = xsoVar.a;
                                if ((i6 & 1) != 0) {
                                    iE = childAt.getHeight() + xsoVar.topMargin + xsoVar.bottomMargin;
                                    if ((i6 & 2) != 0) {
                                        iE -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    iE = 0;
                                }
                                if (childAt.getFitsSystemWindows()) {
                                    iE -= appBarLayout.e();
                                }
                                if (iE > 0) {
                                    float f = iE;
                                    iSignum = Integer.signum(iJ) * (childAt.getTop() + Math.round(f * interpolator.getInterpolation((iAbs - childAt.getTop()) / f)));
                                    break;
                                }
                            }
                        }
                        iSignum = iJ;
                        break;
                    }
                    boolean zO = O(iSignum);
                    int i7 = iE2 - iJ;
                    this.a = iJ - iSignum;
                    if (zO) {
                        for (int i8 = 0; i8 < appBarLayout.getChildCount(); i8++) {
                            xso xsoVar2 = (xso) appBarLayout.getChildAt(i8).getLayoutParams();
                            aabu aabuVar = xsoVar2.c;
                            if (aabuVar != null && (xsoVar2.a & 1) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i8);
                                float fN = N();
                                Rect rect = (Rect) aabuVar.b;
                                childAt2.getDrawingRect(rect);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect);
                                rect.offset(0, -appBarLayout.e());
                                float fAbs = rect.top - Math.abs(fN);
                                if (fAbs <= 0.0f) {
                                    float fI = 1.0f - dyt.i(Math.abs(fAbs / rect.height()), 0.0f, 1.0f);
                                    float fHeight = (-fAbs) - ((rect.height() * 0.3f) * (1.0f - (fI * fI)));
                                    childAt2.setTranslationY(fHeight);
                                    Rect rect2 = (Rect) aabuVar.a;
                                    childAt2.getDrawingRect(rect2);
                                    rect2.offset(0, (int) (-fHeight));
                                    if (fHeight >= rect2.height()) {
                                        childAt2.setAlpha(0.0f);
                                    } else {
                                        childAt2.setAlpha(1.0f);
                                    }
                                    childAt2.setClipBounds(rect2);
                                } else {
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(0.0f);
                                    childAt2.setAlpha(1.0f);
                                }
                            }
                        }
                    } else if (appBarLayout.a) {
                        coordinatorLayout.gZ(appBarLayout);
                    }
                    appBarLayout.h(N());
                    U(coordinatorLayout, appBarLayout, iJ, iJ < iE2 ? -1 : 1, false);
                    i4 = i7;
                }
            }
            P(coordinatorLayout, appBarLayout);
            return i4;
        }

        final xsn G(Parcelable parcelable, AppBarLayout appBarLayout) {
            int iN = N();
            int childCount = appBarLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = appBarLayout.getChildAt(i);
                int bottom = childAt.getBottom() + iN;
                if (childAt.getTop() + iN <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = ebn.c;
                    }
                    xsn xsnVar = new xsn(parcelable);
                    boolean z = iN == 0;
                    xsnVar.b = z;
                    xsnVar.a = !z && (-iN) >= appBarLayout.f();
                    xsnVar.e = i;
                    xsnVar.g = bottom == childAt.getMinimumHeight() + appBarLayout.e();
                    xsnVar.f = bottom / childAt.getHeight();
                    return xsnVar;
                }
            }
            return null;
        }

        @Override // defpackage.xst
        public final /* bridge */ /* synthetic */ void H(CoordinatorLayout coordinatorLayout, View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            Q(coordinatorLayout, appBarLayout);
            if (appBarLayout.f) {
                appBarLayout.n(appBarLayout.l(T(coordinatorLayout)));
            }
        }

        final void I(xsn xsnVar, boolean z) {
            if (this.f == null || z) {
                this.f = xsnVar;
            }
        }

        @Override // defpackage.xst
        public final /* bridge */ /* synthetic */ boolean J(View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.b == null) {
                WeakReference weakReference = this.g;
                if (weakReference == null) {
                    return true;
                }
                View view2 = (View) weakReference.get();
                if (view2 != null && view2.isShown() && !view2.canScrollVertically(-1)) {
                    return true;
                }
            } else if (!hmc.a(appBarLayout.getContext()) && appBarLayout.getResources().getConfiguration().orientation == 2) {
                return true;
            }
            return false;
        }

        /* JADX WARN: Code duplicated, block: B:9:0x0026  */
        public final void L(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int[] iArr) {
            AppBarLayout appBarLayout2;
            int i2;
            int iB;
            if (i == 0) {
                appBarLayout2 = appBarLayout;
            } else {
                if (i < 0) {
                    i2 = -appBarLayout.f();
                    iB = appBarLayout.b() + i2;
                } else {
                    i2 = -appBarLayout.f();
                    iB = 0;
                }
                int i3 = i2;
                int i4 = iB;
                if (i3 != i4) {
                    appBarLayout2 = appBarLayout;
                    iArr[1] = M(coordinatorLayout, appBarLayout2, i, i3, i4);
                } else {
                    appBarLayout2 = appBarLayout;
                }
            }
            if (appBarLayout2.f) {
                appBarLayout2.n(appBarLayout2.l(view));
            }
        }

        @Override // defpackage.dvc
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void f(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
            int i6;
            if (i4 < 0) {
                i6 = i4;
                iArr[1] = M(coordinatorLayout, appBarLayout, i6, -appBarLayout.c(), 0);
            } else {
                i6 = i4;
            }
            if (i6 == 0) {
                P(coordinatorLayout, appBarLayout);
            }
        }

        @Override // defpackage.xst
        public final /* bridge */ /* synthetic */ int b(View view) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            return (-appBarLayout.c()) + appBarLayout.e();
        }

        @Override // defpackage.xst
        public final /* synthetic */ int c(View view) {
            return ((AppBarLayout) view).f();
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ void g(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.d == 0 || i == 1) {
                Q(coordinatorLayout, appBarLayout);
                if (appBarLayout.f) {
                    appBarLayout.n(appBarLayout.l(view2));
                }
            }
            this.g = new WeakReference(view2);
        }

        @Override // defpackage.xsw, defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
            BaseBehavior baseBehavior;
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.i(coordinatorLayout, appBarLayout, i);
            int i2 = appBarLayout.b;
            xsn xsnVar = this.f;
            if (xsnVar == null || (i2 & 8) != 0) {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                if (i2 != 0) {
                    int i3 = i2 & 4;
                    if ((i2 & 2) != 0) {
                        int i4 = -appBarLayout.f();
                        if (i3 != 0) {
                            baseBehavior.S(coordinatorLayout2, appBarLayout, i4);
                        } else {
                            baseBehavior.F(coordinatorLayout2, appBarLayout, i4, Integer.MIN_VALUE, Integer.MAX_VALUE);
                        }
                    } else if ((i2 & 1) != 0) {
                        if (i3 != 0) {
                            baseBehavior.S(coordinatorLayout2, appBarLayout, 0);
                        } else {
                            baseBehavior.F(coordinatorLayout2, appBarLayout, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
                        }
                    }
                }
            } else if (xsnVar.a) {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                baseBehavior.F(coordinatorLayout2, appBarLayout, -appBarLayout.f(), Integer.MIN_VALUE, Integer.MAX_VALUE);
            } else {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                if (xsnVar.b) {
                    baseBehavior.F(coordinatorLayout2, appBarLayout, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
                } else {
                    View childAt = appBarLayout.getChildAt(xsnVar.e);
                    baseBehavior.F(coordinatorLayout2, appBarLayout, (-childAt.getBottom()) + (baseBehavior.f.g ? childAt.getMinimumHeight() + appBarLayout.e() : Math.round(childAt.getHeight() * baseBehavior.f.f)), Integer.MIN_VALUE, Integer.MAX_VALUE);
                }
            }
            appBarLayout.b = 0;
            baseBehavior.f = null;
            baseBehavior.O(dyt.j(baseBehavior.N(), -appBarLayout.f(), 0));
            U(coordinatorLayout2, appBarLayout, baseBehavior.N(), 0, true);
            appBarLayout.h(baseBehavior.N());
            baseBehavior.P(coordinatorLayout2, appBarLayout);
            return true;
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean o(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((dvf) appBarLayout.getLayoutParams()).height != -2) {
                return false;
            }
            coordinatorLayout.m(appBarLayout, i, i2, 0);
            return true;
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ void q(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int[] iArr, int i2) {
            L(coordinatorLayout, (AppBarLayout) view, view2, i, iArr);
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ void r(View view, Parcelable parcelable) {
            if (!(parcelable instanceof xsn)) {
                this.f = null;
            } else {
                I((xsn) parcelable, true);
                Parcelable parcelable2 = this.f.d;
            }
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ Parcelable s(View view) {
            AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            xsn xsnVarG = G(absSavedState, (AppBarLayout) view);
            return xsnVarG != null ? xsnVarG : absSavedState;
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z = false;
            if ((i & 2) != 0 && (appBarLayout.f || appBarLayout.e || (appBarLayout.f() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()))) {
                z = true;
            }
            if (z && (valueAnimator = this.e) != null) {
                valueAnimator.cancel();
            }
            this.g = null;
            this.d = i2;
            return z;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: compiled from: PG */
    public class Behavior extends BaseBehavior {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* synthetic */ LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new xso();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m(layoutParams);
    }

    /* JADX INFO: compiled from: PG */
    public class ScrollingViewBehavior extends xsu {
        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xsv.f);
            this.d = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        static final AppBarLayout E(List list) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view = (View) list.get(i);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // defpackage.xsu
        public final float a(View view) {
            int i;
            if (view instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view;
                int iF = appBarLayout.f();
                int iB = appBarLayout.b();
                dvc dvcVar = ((dvf) appBarLayout.getLayoutParams()).a;
                int iE = dvcVar instanceof BaseBehavior ? ((BaseBehavior) dvcVar).E() : 0;
                if ((iB == 0 || iF + iE > iB) && (i = iF - iB) != 0) {
                    return (iE / i) + 1.0f;
                }
            }
            return 0.0f;
        }

        @Override // defpackage.xsu
        public final int b(View view) {
            return ((AppBarLayout) view).f();
        }

        @Override // defpackage.xsu
        public final /* bridge */ /* synthetic */ View c(List list) {
            return E(list);
        }

        @Override // defpackage.xsw, defpackage.dvc
        public /* bridge */ /* synthetic */ boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
            super.i(coordinatorLayout, view, i);
            return true;
        }

        @Override // defpackage.dvc
        public final boolean j(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout appBarLayoutE = E(coordinatorLayout.a(view));
            if (appBarLayoutE == null) {
                return false;
            }
            Rect rect2 = new Rect(rect);
            rect2.offset(view.getLeft(), view.getTop());
            Rect rect3 = this.a;
            rect3.set(0, 0, coordinatorLayout.getWidth(), coordinatorLayout.getHeight());
            if (rect3.contains(rect2)) {
                return false;
            }
            appBarLayoutE.j(false, !z, true);
            return true;
        }

        @Override // defpackage.dvc
        public final boolean l(View view) {
            return view instanceof AppBarLayout;
        }

        @Override // defpackage.dvc
        public void m(CoordinatorLayout coordinatorLayout, View view, View view2) {
            dvc dvcVar = ((dvf) view2.getLayoutParams()).a;
            if (dvcVar instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) dvcVar).a) + this.c) - F(view2);
                int[] iArr = dza.a;
                view.offsetTopAndBottom(bottom);
            }
            if (view2 instanceof AppBarLayout) {
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                if (appBarLayout.f) {
                    appBarLayout.n(appBarLayout.l(view));
                }
            }
        }

        @Override // defpackage.dvc
        public final void n(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                dza.j(coordinatorLayout, null);
            }
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean o(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            eae eaeVar;
            int i4 = view.getLayoutParams().height;
            if (i4 != -1) {
                if (i4 != -2) {
                    return false;
                }
                i4 = -2;
            }
            View viewC = c(coordinatorLayout.a(view));
            if (viewC == null) {
                return false;
            }
            int size = View.MeasureSpec.getSize(i3);
            if (size <= 0) {
                size = coordinatorLayout.getHeight();
            } else if (viewC.getFitsSystemWindows() && (eaeVar = coordinatorLayout.e) != null) {
                size += eaeVar.d() + eaeVar.a();
            }
            int iB = size + b(viewC);
            int measuredHeight = viewC.getMeasuredHeight();
            if (H()) {
                view.setTranslationY(-measuredHeight);
            } else {
                view.setTranslationY(0.0f);
                iB -= measuredHeight;
            }
            coordinatorLayout.m(view, i, i2, View.MeasureSpec.makeMeasureSpec(iB, i4 == -1 ? 1073741824 : Integer.MIN_VALUE));
            return true;
        }

        public ScrollingViewBehavior() {
        }
    }

    public AppBarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.appBarLayoutStyle);
    }

    public AppBarLayout(Context context) {
        this(context, null);
    }
}
