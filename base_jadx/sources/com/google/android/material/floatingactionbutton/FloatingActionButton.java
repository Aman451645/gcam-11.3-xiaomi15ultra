package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.ar.core.R;
import defpackage.a;
import defpackage.acq;
import defpackage.adbd;
import defpackage.dvb;
import defpackage.dvc;
import defpackage.dvf;
import defpackage.dyt;
import defpackage.dza;
import defpackage.tpw;
import defpackage.xsi;
import defpackage.xvd;
import defpackage.xvr;
import defpackage.xvs;
import defpackage.xvu;
import defpackage.xvv;
import defpackage.xvx;
import defpackage.xwj;
import defpackage.xwr;
import defpackage.xww;
import defpackage.xyz;
import defpackage.xzh;
import defpackage.xzl;
import defpackage.xzs;
import defpackage.yad;
import defpackage.ybb;
import defpackage.ybd;
import defpackage.ycc;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class FloatingActionButton extends xww implements yad, dvb {
    public int a;
    public boolean b;
    public final Rect c;
    private ColorStateList e;
    private PorterDuff.Mode f;
    private ColorStateList g;
    private int h;
    private int i;
    private int j;
    private int k;
    private final Rect l;
    private xvv m;
    private final ybb n;
    private final adbd o;

    public FloatingActionButton(Context context, AttributeSet attributeSet, int i) {
        Drawable drawable;
        Drawable layerDrawable;
        super(ycc.a(context, attributeSet, i, R.style.Widget_Design_FloatingActionButton), attributeSet, i);
        this.c = new Rect();
        this.l = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayA = xwr.a(context2, attributeSet, xvx.c, i, R.style.Widget_Design_FloatingActionButton, new int[0]);
        this.e = xzh.f(context2, typedArrayA, 1);
        this.f = a.ab(typedArrayA.getInt(2, -1), null);
        this.g = xzh.f(context2, typedArrayA, 12);
        this.i = typedArrayA.getInt(7, -1);
        this.j = typedArrayA.getDimensionPixelSize(6, 0);
        this.h = typedArrayA.getDimensionPixelSize(3, 0);
        float dimension = typedArrayA.getDimension(4, 0.0f);
        float dimension2 = typedArrayA.getDimension(9, 0.0f);
        float dimension3 = typedArrayA.getDimension(11, 0.0f);
        this.b = typedArrayA.getBoolean(16, false);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.mtrl_fab_min_touch_target);
        int dimensionPixelSize2 = typedArrayA.getDimensionPixelSize(10, 0);
        this.k = dimensionPixelSize2;
        xvv xvvVarH = h();
        if (xvvVarH.z != dimensionPixelSize2) {
            xvvVarH.z = dimensionPixelSize2;
            xvvVarH.h();
        }
        xsi xsiVarB = xsi.b(context2, typedArrayA, 15);
        xsi xsiVarB2 = xsi.b(context2, typedArrayA, 8);
        xzs xzsVar = new xzs(xzs.i(context2, attributeSet, i, R.style.Widget_Design_FloatingActionButton, xzs.a));
        boolean z = typedArrayA.getBoolean(5, false);
        setEnabled(typedArrayA.getBoolean(0, true));
        typedArrayA.recycle();
        adbd adbdVar = new adbd(this);
        this.o = adbdVar;
        adbdVar.j(attributeSet, i);
        this.n = new ybb(this);
        h().g(xzsVar);
        xvv xvvVarH2 = h();
        ColorStateList colorStateList = this.e;
        PorterDuff.Mode mode = this.f;
        ColorStateList colorStateList2 = this.g;
        int i2 = this.h;
        xzs xzsVar2 = xvvVarH2.l;
        dyt.e(xzsVar2);
        xvvVarH2.m = new xvu(xzsVar2);
        xvvVarH2.m.setTintList(colorStateList);
        if (mode != null) {
            xvvVarH2.m.setTintMode(mode);
        }
        xvvVarH2.m.n(xvvVarH2.B.getContext());
        if (i2 > 0) {
            Context context3 = xvvVarH2.B.getContext();
            xzs xzsVar3 = xvvVarH2.l;
            dyt.e(xzsVar3);
            xvd xvdVar = new xvd(xzsVar3);
            int color = context3.getColor(R.color.design_fab_stroke_top_outer_color);
            int color2 = context3.getColor(R.color.design_fab_stroke_top_inner_color);
            int color3 = context3.getColor(R.color.design_fab_stroke_end_inner_color);
            int color4 = context3.getColor(R.color.design_fab_stroke_end_outer_color);
            xvdVar.c = color;
            xvdVar.d = color2;
            xvdVar.e = color3;
            xvdVar.f = color4;
            float f = i2;
            if (xvdVar.b != f) {
                xvdVar.b = f;
                xvdVar.a.setStrokeWidth(f * 1.3333f);
                xvdVar.g = true;
                xvdVar.invalidateSelf();
            }
            xvdVar.b(colorStateList);
            xvvVarH2.o = xvdVar;
            xvd xvdVar2 = xvvVarH2.o;
            dyt.e(xvdVar2);
            xzl xzlVar = xvvVarH2.m;
            dyt.e(xzlVar);
            layerDrawable = new LayerDrawable(new Drawable[]{xvdVar2, xzlVar});
            drawable = null;
        } else {
            drawable = null;
            xvvVarH2.o = null;
            layerDrawable = xvvVarH2.m;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(xyz.b(colorStateList2), layerDrawable, drawable);
        xvvVarH2.n = rippleDrawable;
        FocusRingDrawable.b(xvvVarH2.B.getContext(), rippleDrawable, xvvVarH2.m);
        xvvVarH2.p = rippleDrawable;
        h().u = dimensionPixelSize;
        xvv xvvVarH3 = h();
        if (xvvVarH3.r != dimension) {
            xvvVarH3.r = dimension;
            xvvVarH3.e(dimension, xvvVarH3.s, xvvVarH3.t);
        }
        xvv xvvVarH4 = h();
        if (xvvVarH4.s != dimension2) {
            xvvVarH4.s = dimension2;
            xvvVarH4.e(xvvVarH4.r, dimension2, xvvVarH4.t);
        }
        xvv xvvVarH5 = h();
        if (xvvVarH5.t != dimension3) {
            xvvVarH5.t = dimension3;
            xvvVarH5.e(xvvVarH5.r, xvvVarH5.s, dimension3);
        }
        h().w = xsiVarB;
        h().x = xsiVarB2;
        h().q = z;
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    private final int g(int i) {
        int i2 = this.j;
        if (i2 != 0) {
            return i2;
        }
        Resources resources = getResources();
        if (i != -1) {
            return i != 1 ? resources.getDimensionPixelSize(R.dimen.design_fab_size_normal) : resources.getDimensionPixelSize(R.dimen.design_fab_size_mini);
        }
        return Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? g(1) : g(0);
    }

    private final xvv h() {
        xvv xvvVar = this.m;
        if (xvvVar != null) {
            return xvvVar;
        }
        xvv xvvVar2 = new xvv(this, new tpw(this));
        this.m = xvvVar2;
        return xvvVar2;
    }

    private final void i() {
        setTooltipText(isClickable() ? getContentDescription() : null);
    }

    @Override // defpackage.dvb
    public final dvc a() {
        return new Behavior();
    }

    public final int b() {
        return g(this.i);
    }

    final void d() {
        xvv xvvVarH = h();
        FloatingActionButton floatingActionButton = xvvVarH.B;
        if (floatingActionButton.getVisibility() == 0) {
            if (xvvVarH.A == 1) {
                return;
            }
        } else if (xvvVarH.A != 2) {
            return;
        }
        Animator animator = xvvVarH.v;
        if (animator != null) {
            animator.cancel();
        }
        if (!xvvVarH.l()) {
            floatingActionButton.f(4, false);
            return;
        }
        xsi xsiVar = xvvVarH.x;
        AnimatorSet animatorSetB = xsiVar != null ? xvvVarH.b(xsiVar, 0.0f, 0.0f, 0.0f) : xvvVarH.c(0.0f, 0.4f, 0.4f, xvv.d, xvv.e);
        animatorSetB.addListener(new xvr(xvvVarH));
        animatorSetB.start();
    }

    final void e() {
        xvv xvvVarH = h();
        FloatingActionButton floatingActionButton = xvvVarH.B;
        if (floatingActionButton.getVisibility() != 0) {
            if (xvvVarH.A == 2) {
                return;
            }
        } else if (xvvVarH.A != 1) {
            return;
        }
        Animator animator = xvvVarH.v;
        if (animator != null) {
            animator.cancel();
        }
        xsi xsiVar = xvvVarH.w;
        if (!xvvVarH.l()) {
            floatingActionButton.f(0, false);
            floatingActionButton.setAlpha(1.0f);
            floatingActionButton.setScaleY(1.0f);
            floatingActionButton.setScaleX(1.0f);
            xvvVarH.f(1.0f);
            return;
        }
        if (floatingActionButton.getVisibility() != 0) {
            floatingActionButton.setAlpha(0.0f);
            float f = xsiVar == null ? 0.4f : 0.0f;
            floatingActionButton.setScaleY(f);
            floatingActionButton.setScaleX(f);
            xvvVarH.f(f);
        }
        xsi xsiVar2 = xvvVarH.w;
        AnimatorSet animatorSetB = xsiVar2 != null ? xvvVarH.b(xsiVar2, 1.0f, 1.0f, 1.0f) : xvvVarH.c(1.0f, 1.0f, 1.0f, xvv.b, xvv.c);
        animatorSetB.addListener(new xvs(xvvVarH));
        animatorSetB.start();
    }

    @Override // android.widget.ImageButton, android.widget.ImageView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    @Override // android.view.View
    public final ColorStateList getBackgroundTintList() {
        return this.e;
    }

    @Override // android.view.View
    public final PorterDuff.Mode getBackgroundTintMode() {
        return this.f;
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xvv xvvVarH = h();
        xzl xzlVar = xvvVarH.m;
        if (xzlVar != null) {
            xzh.aZ(xvvVarH.B, xzlVar);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h().B.getViewTreeObserver();
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onMeasure(int i, int i2) {
        int iB = b();
        this.a = (iB - this.k) / 2;
        h().i();
        int iMin = Math.min(View.resolveSize(iB, i), View.resolveSize(iB, i2));
        Rect rect = this.c;
        setMeasuredDimension(rect.left + iMin + rect.right, iMin + rect.top + rect.bottom);
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ybd)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ybd ybdVar = (ybd) parcelable;
        super.onRestoreInstanceState(ybdVar.d);
        ybb ybbVar = this.n;
        Bundle bundle = (Bundle) ybdVar.a.get("expandableWidgetHelper");
        dyt.e(bundle);
        ybbVar.b = bundle.getBoolean("expanded", false);
        ybbVar.a = bundle.getInt("expandedComponentIdHint", 0);
        if (ybbVar.b) {
            View view = (View) ybbVar.c;
            ViewParent parent = view.getParent();
            if (parent instanceof CoordinatorLayout) {
                ((CoordinatorLayout) parent).gZ(view);
            }
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            parcelableOnSaveInstanceState = new Bundle();
        }
        ybd ybdVar = new ybd(parcelableOnSaveInstanceState);
        acq acqVar = ybdVar.a;
        ybb ybbVar = this.n;
        Bundle bundle = new Bundle();
        bundle.putBoolean("expanded", ybbVar.b);
        bundle.putInt("expandedComponentIdHint", ybbVar.a);
        acqVar.put("expandableWidgetHelper", bundle);
        return ybdVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            Rect rect = this.l;
            rect.set(0, 0, getMeasuredWidth(), getMeasuredHeight());
            Rect rect2 = this.c;
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right -= rect2.right;
            rect.bottom -= rect2.bottom;
            int i = -this.m.a();
            rect.inset(i, i);
            if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.yad
    public final void p(xzs xzsVar) {
        h().g(xzsVar);
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.e != colorStateList) {
            this.e = colorStateList;
            xvv xvvVarH = h();
            xzl xzlVar = xvvVarH.m;
            if (xzlVar != null) {
                xzlVar.setTintList(colorStateList);
            }
            xvd xvdVar = xvvVarH.o;
            if (xvdVar != null) {
                xvdVar.b(colorStateList);
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.f != mode) {
            this.f = mode;
            xzl xzlVar = h().m;
            if (xzlVar != null) {
                xzlVar.setTintMode(mode);
            }
        }
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        i();
    }

    @Override // android.view.View
    public final void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        i();
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        xzl xzlVar = h().m;
        if (xzlVar != null) {
            xzlVar.q(f);
        }
    }

    @Override // android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            h().h();
        }
    }

    @Override // android.widget.ImageView
    public final void setImageResource(int i) {
        this.o.l(i);
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.clearColorFilter();
        }
    }

    @Override // android.view.View
    public final void setScaleX(float f) {
        super.setScaleX(f);
        h();
    }

    @Override // android.view.View
    public final void setScaleY(float f) {
        super.setScaleY(f);
        h();
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        super.setTranslationX(f);
        h();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        h();
    }

    @Override // android.view.View
    public final void setTranslationZ(float f) {
        super.setTranslationZ(f);
        h();
    }

    /* JADX INFO: compiled from: PG */
    public class Behavior extends BaseBehavior {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: compiled from: PG */
    public class BaseBehavior extends dvc {
        private Rect a;
        private final boolean b;

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xvx.d);
            this.b = typedArrayObtainStyledAttributes.getBoolean(0, true);
            typedArrayObtainStyledAttributes.recycle();
        }

        private final boolean E(View view, FloatingActionButton floatingActionButton) {
            if (a(view, floatingActionButton)) {
                return false;
            }
            if (view.getTop() < (floatingActionButton.getHeight() / 2) + ((dvf) floatingActionButton.getLayoutParams()).topMargin) {
                floatingActionButton.d();
            } else {
                floatingActionButton.e();
            }
            return true;
        }

        private final boolean a(View view, FloatingActionButton floatingActionButton) {
            return (this.b && ((dvf) floatingActionButton.getLayoutParams()).f == view.getId() && floatingActionButton.d == 0) ? false : true;
        }

        private static boolean b(View view) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof dvf) {
                return ((dvf) layoutParams).a instanceof BottomSheetBehavior;
            }
            return false;
        }

        private final boolean c(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
            if (a(appBarLayout, floatingActionButton)) {
                return false;
            }
            Rect rect = this.a;
            if (rect == null) {
                rect = new Rect();
                this.a = rect;
            }
            xwj.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.d()) {
                floatingActionButton.d();
            } else {
                floatingActionButton.e();
            }
            return true;
        }

        @Override // defpackage.dvc
        public final void d(dvf dvfVar) {
            if (dvfVar.h == 0) {
                dvfVar.h = 80;
            }
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            List listA = coordinatorLayout.a(floatingActionButton);
            int size = listA.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                View view2 = (View) listA.get(i3);
                if (!(view2 instanceof AppBarLayout)) {
                    if (b(view2) && E(view2, floatingActionButton)) {
                        break;
                    }
                } else {
                    if (c(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.j(floatingActionButton, i);
            Rect rect = floatingActionButton.c;
            if (rect.centerX() <= 0 || rect.centerY() <= 0) {
                return true;
            }
            dvf dvfVar = (dvf) floatingActionButton.getLayoutParams();
            int i4 = floatingActionButton.getRight() >= coordinatorLayout.getWidth() - dvfVar.rightMargin ? rect.right : floatingActionButton.getLeft() <= dvfVar.leftMargin ? -rect.left : 0;
            if (floatingActionButton.getBottom() >= coordinatorLayout.getHeight() - dvfVar.bottomMargin) {
                i2 = rect.bottom;
            } else if (floatingActionButton.getTop() <= dvfVar.topMargin) {
                i2 = -rect.top;
            }
            if (i2 != 0) {
                int[] iArr = dza.a;
                floatingActionButton.offsetTopAndBottom(i2);
            }
            if (i4 == 0) {
                return true;
            }
            int[] iArr2 = dza.a;
            floatingActionButton.offsetLeftAndRight(i4);
            return true;
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ void m(CoordinatorLayout coordinatorLayout, View view, View view2) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                c(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
            } else if (b(view2)) {
                E(view2, floatingActionButton);
            }
        }

        @Override // defpackage.dvc
        public final /* bridge */ /* synthetic */ boolean u(View view, Rect rect) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            Rect rect2 = floatingActionButton.c;
            rect.set(floatingActionButton.getLeft() + rect2.left, floatingActionButton.getTop() + rect2.top, floatingActionButton.getRight() - rect2.right, floatingActionButton.getBottom() - rect2.bottom);
            return true;
        }

        public BaseBehavior() {
            this.b = true;
        }
    }

    public FloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.floatingActionButtonStyle);
    }

    public FloatingActionButton(Context context) {
        this(context, null);
    }
}
