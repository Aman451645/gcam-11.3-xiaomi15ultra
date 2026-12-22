package com.google.android.material.appbar;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import com.google.ar.core.R;
import defpackage.dvy;
import defpackage.dyt;
import defpackage.dza;
import defpackage.eae;
import defpackage.tpw;
import defpackage.xse;
import defpackage.xsr;
import defpackage.xsv;
import defpackage.xsx;
import defpackage.xuz;
import defpackage.xvy;
import defpackage.xwi;
import defpackage.xwj;
import defpackage.xwr;
import defpackage.xzh;
import defpackage.yao;
import defpackage.ycc;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CollapsingToolbarLayout extends FrameLayout {
    private final TimeInterpolator A;
    private int B;
    private int C;
    private int D;
    private int E;
    private boolean F;
    private int G;
    private int H;
    private boolean I;
    private int J;
    private tpw K;
    public final xwi a;
    final xwi b;
    final xuz c;
    Drawable d;
    int e;
    public eae f;
    private boolean g;
    private int h;
    private ViewGroup i;
    private View j;
    private View k;
    private int l;
    private int m;
    private int n;
    private int o;
    private int p;
    private final Rect q;
    private boolean r;
    private boolean s;
    private final int t;
    private Drawable u;
    private int v;
    private boolean w;
    private ValueAnimator x;
    private long y;
    private final TimeInterpolator z;

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet, int i) {
        super(ycc.a(context, attributeSet, i, R.style.Widget_Design_CollapsingToolbar), attributeSet, i);
        this.g = true;
        this.q = new Rect();
        this.B = -1;
        this.E = 0;
        this.G = 0;
        this.H = 0;
        this.J = 0;
        Context context2 = getContext();
        this.C = getResources().getConfiguration().orientation;
        xwi xwiVar = new xwi(this);
        this.a = xwiVar;
        TimeInterpolator timeInterpolator = xse.e;
        xwiVar.u(timeInterpolator);
        xwiVar.v();
        xuz xuzVar = new xuz(context2);
        this.c = xuzVar;
        TypedArray typedArrayA = xwr.a(context2, attributeSet, xsv.c, i, R.style.Widget_Design_CollapsingToolbar, new int[0]);
        int i2 = typedArrayA.getInt(9, 8388691);
        int i3 = typedArrayA.getInt(2, 8388627);
        this.t = typedArrayA.getInt(3, 1);
        xwiVar.p(i2);
        xwiVar.k(i3);
        int dimensionPixelSize = typedArrayA.getDimensionPixelSize(10, 0);
        this.o = dimensionPixelSize;
        this.n = dimensionPixelSize;
        this.m = dimensionPixelSize;
        this.l = dimensionPixelSize;
        if (typedArrayA.hasValue(13)) {
            this.l = typedArrayA.getDimensionPixelSize(13, 0);
        }
        if (typedArrayA.hasValue(12)) {
            this.n = typedArrayA.getDimensionPixelSize(12, 0);
        }
        if (typedArrayA.hasValue(14)) {
            this.m = typedArrayA.getDimensionPixelSize(14, 0);
        }
        if (typedArrayA.hasValue(11)) {
            this.o = typedArrayA.getDimensionPixelSize(11, 0);
        }
        if (typedArrayA.hasValue(15)) {
            this.p = typedArrayA.getDimensionPixelSize(15, 0);
        }
        this.r = typedArrayA.getBoolean(28, true);
        g(typedArrayA.getText(26));
        xwiVar.n(R.style.TextAppearance_Design_CollapsingToolbar_Expanded);
        xwiVar.i(R.style.TextAppearance_AppCompat_Widget_ActionBar_Title);
        if (typedArrayA.hasValue(16)) {
            xwiVar.n(typedArrayA.getResourceId(16, 0));
        }
        if (typedArrayA.hasValue(4)) {
            xwiVar.i(typedArrayA.getResourceId(4, 0));
        }
        if (typedArrayA.hasValue(31)) {
            int i4 = typedArrayA.getInt(31, -1);
            xwiVar.q = i4 != 0 ? i4 != 1 ? i4 != 3 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.MARQUEE : TextUtils.TruncateAt.MIDDLE : TextUtils.TruncateAt.START;
            xwiVar.f(false);
        }
        if (typedArrayA.hasValue(17)) {
            xwiVar.o(xzh.f(context2, typedArrayA, 17));
        }
        if (typedArrayA.hasValue(5)) {
            xwiVar.j(xzh.f(context2, typedArrayA, 5));
        }
        this.B = typedArrayA.getDimensionPixelSize(22, -1);
        if (typedArrayA.hasValue(29)) {
            xwiVar.m(typedArrayA.getInt(29, 1));
        } else if (typedArrayA.hasValue(20)) {
            xwiVar.m(typedArrayA.getInt(20, 1));
        }
        if (typedArrayA.hasValue(30)) {
            xwiVar.s(AnimationUtils.loadInterpolator(context2, typedArrayA.getResourceId(30, 0)));
        }
        xwi xwiVar2 = new xwi(this);
        this.b = xwiVar2;
        xwiVar2.u(timeInterpolator);
        xwiVar2.v();
        if (typedArrayA.hasValue(24)) {
            f(typedArrayA.getText(24));
        }
        xwiVar2.p(i2);
        xwiVar2.k(i3);
        xwiVar2.n(R.style.TextAppearance_AppCompat_Headline);
        xwiVar2.i(R.style.TextAppearance_AppCompat_Widget_ActionBar_Subtitle);
        if (typedArrayA.hasValue(7)) {
            xwiVar2.n(typedArrayA.getResourceId(7, 0));
        }
        if (typedArrayA.hasValue(0)) {
            xwiVar2.i(typedArrayA.getResourceId(0, 0));
        }
        if (typedArrayA.hasValue(8)) {
            xwiVar2.o(xzh.f(context2, typedArrayA, 8));
        }
        if (typedArrayA.hasValue(1)) {
            xwiVar2.j(xzh.f(context2, typedArrayA, 1));
        }
        if (typedArrayA.hasValue(25)) {
            xwiVar2.m(typedArrayA.getInt(25, 1));
        }
        if (typedArrayA.hasValue(30)) {
            xwiVar2.s(AnimationUtils.loadInterpolator(context2, typedArrayA.getResourceId(30, 0)));
        }
        this.y = typedArrayA.getInt(21, 600);
        this.z = xzh.n(context2, R.attr.motionEasingStandardInterpolator, xse.c);
        this.A = xzh.n(context2, R.attr.motionEasingStandardInterpolator, xse.d);
        d(typedArrayA.getDrawable(6));
        Drawable drawable = typedArrayA.getDrawable(23);
        Drawable drawable2 = this.d;
        ColorStateList colorStateListValueOf = null;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.d = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.d.setState(getDrawableState());
                }
                this.d.setLayoutDirection(getLayoutDirection());
                this.d.setVisible(getVisibility() == 0, false);
                this.d.setCallback(this);
                this.d.setAlpha(this.v);
            }
            postInvalidateOnAnimation();
        }
        this.D = typedArrayA.getInt(27, 0);
        boolean zQ = q();
        xwiVar.c = zQ;
        xwiVar2.c = zQ;
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            j((AppBarLayout) parent);
        }
        if (zQ && this.u == null) {
            Context context3 = getContext();
            TypedValue typedValueJ = xzh.j(context3, R.attr.colorSurfaceContainer);
            if (typedValueJ != null) {
                if (typedValueJ.resourceId != 0) {
                    colorStateListValueOf = dvy.b(context3, typedValueJ.resourceId);
                } else if (typedValueJ.data != 0) {
                    colorStateListValueOf = ColorStateList.valueOf(typedValueJ.data);
                }
            }
            d(new ColorDrawable(colorStateListValueOf != null ? colorStateListValueOf.getDefaultColor() : xuzVar.b(xuzVar.b, getResources().getDimension(R.dimen.design_appbar_elevation))));
        }
        this.h = typedArrayA.getResourceId(32, -1);
        this.F = typedArrayA.getBoolean(19, false);
        this.I = typedArrayA.getBoolean(18, false);
        typedArrayA.recycle();
        setWillNotDraw(false);
        xvy xvyVar = new xvy(this, 1);
        int[] iArr = dza.a;
        dyt.c(this, xvyVar);
    }

    static xsx c(View view) {
        xsx xsxVar = (xsx) view.getTag(R.id.view_offset_helper);
        if (xsxVar != null) {
            return xsxVar;
        }
        xsx xsxVar2 = new xsx(view);
        view.setTag(R.id.view_offset_helper, xsxVar2);
        return xsxVar2;
    }

    private static int i(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return view.getMeasuredHeight();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return view.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    private final void j(AppBarLayout appBarLayout) {
        if (q()) {
            appBarLayout.f = false;
        }
    }

    private final void k() {
        View view;
        if (this.g) {
            ViewGroup viewGroup = null;
            this.i = null;
            this.j = null;
            int i = this.h;
            if (i != -1) {
                ViewGroup viewGroup2 = (ViewGroup) findViewById(i);
                this.i = viewGroup2;
                if (viewGroup2 != null) {
                    ViewParent parent = viewGroup2.getParent();
                    View view2 = viewGroup2;
                    while (parent != this && parent != null) {
                        if (parent instanceof View) {
                            view2 = (View) parent;
                        }
                        parent = parent.getParent();
                        view2 = view2;
                    }
                    this.j = view2;
                }
            }
            if (this.i == null) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if ((childAt instanceof Toolbar) || (childAt instanceof android.widget.Toolbar)) {
                        viewGroup = (ViewGroup) childAt;
                        break;
                    }
                }
                this.i = viewGroup;
            }
            if (!this.r && (view = this.k) != null) {
                ViewParent parent2 = view.getParent();
                if (parent2 instanceof ViewGroup) {
                    ((ViewGroup) parent2).removeView(this.k);
                }
            }
            if (this.r && this.i != null) {
                View view3 = this.k;
                if (view3 == null) {
                    view3 = new View(getContext());
                    this.k = view3;
                }
                if (view3.getParent() == null) {
                    this.i.addView(this.k, -1, -1);
                }
            }
            this.g = false;
        }
    }

    private final void l() {
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (appBarLayout.b == 0) {
                appBarLayout.b = 2;
            }
        }
    }

    private final void m(Drawable drawable, int i, int i2) {
        n(drawable, this.i, i, i2);
    }

    private final void n(Drawable drawable, View view, int i, int i2) {
        if (q() && view != null && this.r) {
            i2 = view.getBottom();
        }
        drawable.setBounds(0, 0, i, i2);
    }

    private final void o(int i, int i2, int i3, int i4, boolean z) {
        View view;
        boolean z2;
        int titleMarginBottom;
        int titleMarginEnd;
        int titleMarginTop;
        if (!this.r || (view = this.k) == null) {
            return;
        }
        int titleMarginStart = 0;
        boolean z3 = view.isAttachedToWindow() && this.k.getVisibility() == 0;
        this.s = z3;
        if (z3) {
            z2 = z;
        } else if (!z) {
            return;
        } else {
            z2 = true;
        }
        int layoutDirection = getLayoutDirection();
        boolean z4 = layoutDirection == 1;
        View view2 = this.j;
        if (view2 == null) {
            view2 = this.i;
        }
        int iA = a(view2);
        View view3 = this.k;
        Rect rect = this.q;
        xwj.a(this, view3, rect);
        ViewGroup viewGroup = this.i;
        if (viewGroup instanceof Toolbar) {
            Toolbar toolbar = (Toolbar) viewGroup;
            titleMarginStart = toolbar.o;
            titleMarginEnd = toolbar.p;
            titleMarginTop = toolbar.q;
            titleMarginBottom = toolbar.r;
        } else if (viewGroup instanceof android.widget.Toolbar) {
            android.widget.Toolbar toolbar2 = (android.widget.Toolbar) viewGroup;
            titleMarginStart = toolbar2.getTitleMarginStart();
            titleMarginEnd = toolbar2.getTitleMarginEnd();
            titleMarginTop = toolbar2.getTitleMarginTop();
            titleMarginBottom = toolbar2.getTitleMarginBottom();
        } else {
            titleMarginBottom = 0;
            titleMarginEnd = 0;
            titleMarginTop = 0;
        }
        int i5 = rect.left;
        int i6 = layoutDirection == 1 ? titleMarginEnd : titleMarginStart;
        int i7 = i5 + i6;
        int i8 = rect.right;
        if (layoutDirection != 1) {
            titleMarginStart = titleMarginEnd;
        }
        int i9 = i8 - titleMarginStart;
        int i10 = rect.top + iA;
        int i11 = rect.bottom + iA;
        xwi xwiVar = this.b;
        int i12 = i11 - titleMarginBottom;
        float fA = i12 - xwiVar.a();
        xwi xwiVar2 = this.a;
        int i13 = i10 + titleMarginTop;
        int iA2 = (int) (i13 + xwiVar2.a());
        int i14 = (int) fA;
        if (TextUtils.isEmpty(xwiVar.r)) {
            xwiVar2.g(i7, i13, i9, i12);
        } else {
            xwiVar2.g(i7, i13, i9, i14);
            xwiVar.g(i7, iA2, i9, i12);
        }
        if (this.t == 0) {
            xwj.a(this, this, rect);
            int i15 = rect.left + i6;
            int i16 = rect.right - titleMarginStart;
            if (TextUtils.isEmpty(xwiVar.r)) {
                xwiVar2.h(i15, i13, i16, i12);
            } else {
                xwiVar2.h(i15, i13, i16, i14);
                xwiVar.h(i15, iA2, i16, i12);
            }
        }
        int i17 = z4 ? this.n : this.l;
        int i18 = rect.top + this.m;
        int i19 = (i3 - i) - (z4 ? this.l : this.n);
        int i20 = (i4 - i2) - this.o;
        if (TextUtils.isEmpty(xwiVar.r)) {
            xwiVar2.l(i17, i18, i19, i20, true);
            xwiVar2.f(z2);
        } else {
            xwiVar2.l(i17, i18, i19, (int) ((i20 - (xwiVar.b() + this.H)) - this.p), false);
            xwiVar.l(i17, (int) (i18 + xwiVar2.b() + this.G + this.p), i19, i20, false);
            xwiVar2.f(z2);
            xwiVar.f(z2);
        }
    }

    private final void p() {
        CharSequence title;
        ViewGroup viewGroup = this.i;
        if (viewGroup == null || !this.r) {
            return;
        }
        CharSequence subtitle = null;
        if (viewGroup instanceof Toolbar) {
            title = ((Toolbar) viewGroup).t;
        } else {
            title = viewGroup instanceof android.widget.Toolbar ? ((android.widget.Toolbar) viewGroup).getTitle() : null;
        }
        if (TextUtils.isEmpty(this.a.r) && !TextUtils.isEmpty(title)) {
            g(title);
        }
        ViewGroup viewGroup2 = this.i;
        if (viewGroup2 instanceof Toolbar) {
            subtitle = ((Toolbar) viewGroup2).u;
        } else if (viewGroup2 instanceof android.widget.Toolbar) {
            subtitle = ((android.widget.Toolbar) viewGroup2).getSubtitle();
        }
        if (!TextUtils.isEmpty(this.b.r) || TextUtils.isEmpty(subtitle)) {
            return;
        }
        f(subtitle);
    }

    private final boolean q() {
        return this.D == 1;
    }

    final int a(View view) {
        return ((getHeight() - c(view).a) - view.getHeight()) - ((xsr) view.getLayoutParams()).bottomMargin;
    }

    public final int b() {
        int i = this.B;
        if (i >= 0) {
            return i + this.E + this.G + this.H + this.J;
        }
        eae eaeVar = this.f;
        int iD = eaeVar != null ? eaeVar.d() : 0;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min((minimumHeight << 1) + iD, getHeight()) : getHeight() / 3;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof xsr;
    }

    public final void d(Drawable drawable) {
        Drawable drawable2 = this.u;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.u = drawableMutate;
            if (drawableMutate != null) {
                m(drawableMutate, getWidth(), getHeight());
                this.u.setCallback(this);
                this.u.setAlpha(this.v);
            }
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable drawable;
        super.draw(canvas);
        k();
        if (this.i == null && (drawable = this.u) != null && this.v > 0) {
            drawable.mutate().setAlpha(this.v);
            this.u.draw(canvas);
        }
        if (this.r && this.s) {
            if (this.i == null || this.u == null || this.v <= 0 || !q()) {
                this.a.d(canvas);
                this.b.d(canvas);
            } else {
                xwi xwiVar = this.a;
                if (xwiVar.b < xwiVar.d) {
                    int iSave = canvas.save();
                    canvas.clipRect(this.u.getBounds(), Region.Op.DIFFERENCE);
                    xwiVar.d(canvas);
                    this.b.d(canvas);
                    canvas.restoreToCount(iSave);
                } else {
                    this.a.d(canvas);
                    this.b.d(canvas);
                }
            }
        }
        if (this.d == null || this.v <= 0) {
            return;
        }
        eae eaeVar = this.f;
        int iD = eaeVar != null ? eaeVar.d() : 0;
        if (iD > 0) {
            this.d.setBounds(0, -this.e, getWidth(), iD - this.e);
            this.d.mutate().setAlpha(this.v);
            this.d.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        View view2;
        Drawable drawable = this.u;
        if (drawable == null || this.v <= 0 || ((view2 = this.j) == null || view2 == this ? view != this.i : view != view2)) {
            z = false;
        } else {
            n(drawable, view, getWidth(), getHeight());
            this.u.mutate().setAlpha(this.v);
            this.u.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        ColorStateList colorStateList;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.d;
        boolean z = false;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.u;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        xwi xwiVar = this.a;
        if (xwiVar != null) {
            xwiVar.s = drawableState;
            ColorStateList colorStateList2 = xwiVar.g;
            if ((colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = xwiVar.f) != null && colorStateList.isStateful())) {
                xwiVar.f(false);
                z = true;
            }
            state |= z;
        }
        if (state) {
            invalidate();
        }
    }

    public final void e(int i) {
        ViewGroup viewGroup;
        if (i != this.v) {
            if (this.u != null && (viewGroup = this.i) != null) {
                viewGroup.postInvalidateOnAnimation();
            }
            this.v = i;
            postInvalidateOnAnimation();
        }
    }

    public final void f(CharSequence charSequence) {
        this.b.t(charSequence);
    }

    public final void g(CharSequence charSequence) {
        xwi xwiVar = this.a;
        xwiVar.t(charSequence);
        setContentDescription(this.r ? xwiVar.r : null);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new xsr();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new xsr(getContext(), attributeSet);
    }

    final void h() {
        if (this.u == null && this.d == null) {
            return;
        }
        int height = getHeight() + this.e;
        int iB = b();
        boolean z = height < iB;
        boolean z2 = isLaidOut() && !isInEditMode();
        if (this.w != z) {
            int i = height < iB ? 255 : 0;
            if (z2) {
                k();
                ValueAnimator valueAnimator = this.x;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.x = valueAnimator2;
                    valueAnimator2.setInterpolator(i > this.v ? this.z : this.A);
                    this.x.addUpdateListener(new yao(this, 1));
                } else if (valueAnimator.isRunning()) {
                    this.x.cancel();
                }
                this.x.setDuration(this.y);
                this.x.setIntValues(this.v, i);
                this.x.start();
            } else {
                e(i);
            }
            this.w = z;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            j(appBarLayout);
            setFitsSystemWindows(appBarLayout.getFitsSystemWindows());
            tpw tpwVar = this.K;
            if (tpwVar == null) {
                tpwVar = new tpw(this);
                this.K = tpwVar;
            }
            if (appBarLayout.d == null) {
                appBarLayout.d = new ArrayList();
            }
            if (tpwVar != null && !appBarLayout.d.contains(tpwVar)) {
                appBarLayout.d.add(tpwVar);
            }
            requestApplyInsets();
        }
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        xwi xwiVar = this.a;
        xwiVar.e(configuration);
        if (this.C != configuration.orientation && this.I && xwiVar.b == 1.0f) {
            l();
        }
        this.C = configuration.orientation;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        List list;
        ViewParent parent = getParent();
        tpw tpwVar = this.K;
        if (tpwVar != null && (parent instanceof AppBarLayout) && (list = ((AppBarLayout) parent).d) != null) {
            list.remove(tpwVar);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        eae eaeVar = this.f;
        if (eaeVar != null) {
            int iD = eaeVar.d();
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (!childAt.getFitsSystemWindows() && childAt.getTop() < iD) {
                    int[] iArr = dza.a;
                    childAt.offsetTopAndBottom(iD);
                }
            }
        }
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            c(getChildAt(i6)).b();
        }
        o(i, i2, i3, i4, false);
        p();
        h();
        int childCount3 = getChildCount();
        for (int i7 = 0; i7 < childCount3; i7++) {
            c(getChildAt(i7)).a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00c5  */
    @Override // android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        CollapsingToolbarLayout collapsingToolbarLayout;
        k();
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        eae eaeVar = this.f;
        int iD = eaeVar != null ? eaeVar.d() : 0;
        if ((mode == 0 || this.F) && iD > 0) {
            this.E = iD;
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + iD, 1073741824));
        }
        p();
        if (this.r) {
            xwi xwiVar = this.a;
            if (TextUtils.isEmpty(xwiVar.r)) {
                collapsingToolbarLayout = this;
            } else {
                int measuredHeight = getMeasuredHeight();
                collapsingToolbarLayout = this;
                collapsingToolbarLayout.o(0, 0, getMeasuredWidth(), measuredHeight, true);
                float fB = collapsingToolbarLayout.E + collapsingToolbarLayout.m + xwiVar.b();
                xwi xwiVar2 = collapsingToolbarLayout.b;
                int iB = (int) (fB + (TextUtils.isEmpty(xwiVar2.r) ? 0.0f : collapsingToolbarLayout.p + xwiVar2.b()) + collapsingToolbarLayout.o);
                if (iB > measuredHeight) {
                    collapsingToolbarLayout.J = iB - measuredHeight;
                } else {
                    collapsingToolbarLayout.J = 0;
                }
                if (collapsingToolbarLayout.I) {
                    if (xwiVar.t > 1) {
                        int i3 = xwiVar.h;
                        if (i3 > 1) {
                            collapsingToolbarLayout.G = Math.round(xwiVar.b()) * (i3 - 1);
                        } else {
                            collapsingToolbarLayout.G = 0;
                        }
                    }
                    if (xwiVar2.t > 1) {
                        int i4 = xwiVar2.h;
                        if (i4 > 1) {
                            collapsingToolbarLayout.H = Math.round(xwiVar2.b()) * (i4 - 1);
                        } else {
                            collapsingToolbarLayout.H = 0;
                        }
                    }
                }
                int i5 = collapsingToolbarLayout.J;
                int i6 = collapsingToolbarLayout.G;
                int i7 = collapsingToolbarLayout.H;
                if (i5 + i6 + i7 > 0) {
                    super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(measuredHeight + i5 + i6 + i7, 1073741824));
                }
            }
        } else {
            collapsingToolbarLayout = this;
        }
        ViewGroup viewGroup = collapsingToolbarLayout.i;
        if (viewGroup != null) {
            View view = collapsingToolbarLayout.j;
            if (view == null || view == collapsingToolbarLayout) {
                collapsingToolbarLayout.setMinimumHeight(i(viewGroup));
            } else {
                collapsingToolbarLayout.setMinimumHeight(i(view));
            }
        }
        if (collapsingToolbarLayout.I) {
            xwi xwiVar3 = collapsingToolbarLayout.a;
            if (xwiVar3.t <= 1 || xwiVar3.b != 1.0f) {
                return;
            }
            collapsingToolbarLayout.l();
        }
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.u;
        if (drawable != null) {
            m(drawable, i, i2);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        Drawable drawable = this.d;
        boolean z = i == 0;
        if (drawable != null && drawable.isVisible() != z) {
            this.d.setVisible(z, false);
        }
        Drawable drawable2 = this.u;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.u.setVisible(z, false);
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.u || drawable == this.d;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final /* synthetic */ FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new xsr();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new xsr(layoutParams);
    }

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.collapsingToolbarLayoutStyle);
    }

    public CollapsingToolbarLayout(Context context) {
        this(context, null);
    }
}
