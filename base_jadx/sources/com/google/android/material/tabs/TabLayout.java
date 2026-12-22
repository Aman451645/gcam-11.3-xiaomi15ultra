package com.google.android.material.tabs;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.google.ar.core.R;
import defpackage.dxr;
import defpackage.dxs;
import defpackage.dxt;
import defpackage.eai;
import defpackage.ej;
import defpackage.gks;
import defpackage.gku;
import defpackage.glb;
import defpackage.nc;
import defpackage.xse;
import defpackage.xwr;
import defpackage.xzh;
import defpackage.xzl;
import defpackage.yao;
import defpackage.ybe;
import defpackage.ybf;
import defpackage.ybg;
import defpackage.ybh;
import defpackage.ybi;
import defpackage.ybj;
import defpackage.ybl;
import defpackage.ybn;
import defpackage.ybo;
import defpackage.ybp;
import defpackage.ybq;
import defpackage.ybu;
import defpackage.ycc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@gku
public class TabLayout extends HorizontalScrollView {
    private static final dxr E = new dxt(16);
    public final TimeInterpolator A;
    public glb B;
    public int C;
    public xzh D;
    private ybo F;
    private int G;
    private final int H;
    private final int I;
    private final int J;
    private int K;
    private final ArrayList L;
    private ybj M;
    private ValueAnimator N;
    private gks O;
    private DataSetObserver P;
    private ybp Q;
    private ybi R;
    private boolean S;
    private final dxr T;
    public int a;
    public final ArrayList b;
    final ybn c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final int h;
    public final int i;
    public int j;
    public ColorStateList k;
    public ColorStateList l;
    public Drawable m;
    public float n;
    public float o;
    public float p;
    public final int q;
    public int r;
    public int s;
    int t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    int y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabLayout(Context context, AttributeSet attributeSet, int i) {
        xzh ybeVar;
        super(ycc.b(context, attributeSet, i, R.style.Widget_Design_TabLayout, new int[0]), attributeSet, i);
        int i2 = ycc.a;
        this.a = -1;
        this.b = new ArrayList();
        this.j = -1;
        this.G = 0;
        this.r = Integer.MAX_VALUE;
        this.y = -1;
        this.L = new ArrayList();
        this.T = new dxs(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        ybn ybnVar = new ybn(this, context2);
        this.c = ybnVar;
        super.addView(ybnVar, 0, new FrameLayout.LayoutParams(-2, -1));
        int[] iArr = ybg.a;
        xwr.b(context2, attributeSet, i, R.style.Widget_Design_TabLayout);
        xwr.c(context2, attributeSet, iArr, i, R.style.Widget_Design_TabLayout, 24);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, R.style.Widget_Design_TabLayout);
        ColorStateList colorStateListS = xzh.s(getBackground());
        if (colorStateListS != null) {
            xzl xzlVar = new xzl();
            xzlVar.r(colorStateListS);
            xzlVar.n(context2);
            xzlVar.q(getElevation());
            setBackground(xzlVar);
        }
        Drawable drawableG = xzh.g(context2, typedArrayObtainStyledAttributes, 5);
        Drawable drawableMutate = (drawableG == null ? new GradientDrawable() : drawableG).mutate();
        this.m = drawableMutate;
        xzh.u(drawableMutate, this.G);
        int i3 = this.y;
        ybnVar.b(i3 == -1 ? this.m.getIntrinsicHeight() : i3);
        int color = typedArrayObtainStyledAttributes.getColor(8, 0);
        this.G = color;
        xzh.u(this.m, color);
        o(false);
        ybnVar.b(typedArrayObtainStyledAttributes.getDimensionPixelSize(11, -1));
        int i4 = typedArrayObtainStyledAttributes.getInt(10, 0);
        if (this.u != i4) {
            this.u = i4;
            ybnVar.postInvalidateOnAnimation();
        }
        int i5 = typedArrayObtainStyledAttributes.getInt(7, 0);
        if (i5 != 0) {
            if (i5 == 1) {
                ybeVar = new ybe();
            } else {
                if (i5 != 2) {
                    throw new IllegalArgumentException(i5 + " is not a valid TabIndicatorAnimationMode");
                }
                ybeVar = new ybf();
            }
            this.D = ybeVar;
        } else {
            this.D = new xzh();
        }
        this.x = typedArrayObtainStyledAttributes.getBoolean(9, true);
        ybnVar.a();
        ybnVar.postInvalidateOnAnimation();
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, 0);
        this.g = dimensionPixelSize;
        this.f = dimensionPixelSize;
        this.e = dimensionPixelSize;
        this.d = dimensionPixelSize;
        this.d = typedArrayObtainStyledAttributes.getDimensionPixelSize(19, dimensionPixelSize);
        this.e = typedArrayObtainStyledAttributes.getDimensionPixelSize(20, this.e);
        this.f = typedArrayObtainStyledAttributes.getDimensionPixelSize(18, this.f);
        this.g = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, this.g);
        this.h = true != xzh.m(context2.getTheme(), R.attr.isMaterial3Theme, false) ? R.attr.textAppearanceButton : R.attr.textAppearanceTitleSmall;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(24, R.style.TextAppearance_Design_Tab);
        this.i = resourceId;
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(resourceId, ej.w);
        try {
            this.n = typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, 0);
            this.k = xzh.f(context2, typedArrayObtainStyledAttributes2, 3);
            typedArrayObtainStyledAttributes2.recycle();
            if (typedArrayObtainStyledAttributes.hasValue(22)) {
                this.j = typedArrayObtainStyledAttributes.getResourceId(22, resourceId);
            }
            int i6 = this.j;
            if (i6 != -1) {
                TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(i6, ej.w);
                try {
                    this.o = typedArrayObtainStyledAttributes3.getDimensionPixelSize(0, (int) this.n);
                    ColorStateList colorStateListF = xzh.f(context2, typedArrayObtainStyledAttributes3, 3);
                    if (colorStateListF != null) {
                        this.k = c(this.k.getDefaultColor(), colorStateListF.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListF.getDefaultColor()));
                    }
                    typedArrayObtainStyledAttributes3.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes3.recycle();
                    throw th;
                }
            }
            if (typedArrayObtainStyledAttributes.hasValue(25)) {
                this.k = xzh.f(context2, typedArrayObtainStyledAttributes, 25);
            }
            if (typedArrayObtainStyledAttributes.hasValue(23)) {
                this.k = c(this.k.getDefaultColor(), typedArrayObtainStyledAttributes.getColor(23, 0));
            }
            xzh.f(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.getInt(4, -1);
            this.l = xzh.f(context2, typedArrayObtainStyledAttributes, 21);
            this.t = typedArrayObtainStyledAttributes.getInt(6, 300);
            this.A = xzh.n(context2, R.attr.motionEasingEmphasizedInterpolator, xse.b);
            this.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(14, -1);
            this.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
            this.q = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            this.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
            this.v = typedArrayObtainStyledAttributes.getInt(15, 1);
            this.s = typedArrayObtainStyledAttributes.getInt(2, 0);
            this.w = typedArrayObtainStyledAttributes.getBoolean(12, false);
            this.z = typedArrayObtainStyledAttributes.getBoolean(26, false);
            typedArrayObtainStyledAttributes.recycle();
            Resources resources = getResources();
            this.p = resources.getDimensionPixelSize(R.dimen.design_tab_text_size_2line);
            this.J = resources.getDimensionPixelSize(R.dimen.design_tab_scrollable_min_width);
            int i7 = this.v;
            ybnVar.setPaddingRelative((i7 == 0 || i7 == 2) ? Math.max(0, this.K - this.d) : 0, 0, 0, 0);
            int i8 = this.v;
            if (i8 == 0) {
                int i9 = this.s;
                if (i9 == 0) {
                    Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
                } else if (i9 == 1) {
                    ybnVar.setGravity(1);
                } else if (i9 == 2) {
                }
                ybnVar.setGravity(8388611);
            } else if (i8 == 1 || i8 == 2) {
                if (this.s == 2) {
                    Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
                }
                ybnVar.setGravity(1);
            }
            o(true);
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th2;
        }
    }

    public static ColorStateList c(int i, int i2) {
        return new ColorStateList(new int[][]{SELECTED_STATE_SET, EMPTY_STATE_SET}, new int[]{i2, i});
    }

    private final int p(int i, float f) {
        ybn ybnVar;
        View childAt;
        int i2 = this.v;
        if ((i2 != 0 && i2 != 2) || (childAt = (ybnVar = this.c).getChildAt(i)) == null) {
            return 0;
        }
        int i3 = i + 1;
        View childAt2 = i3 < ybnVar.getChildCount() ? ybnVar.getChildAt(i3) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    private final int q() {
        int i = this.H;
        if (i != -1) {
            return i;
        }
        int i2 = this.v;
        if (i2 == 0 || i2 == 2) {
            return this.J;
        }
        return 0;
    }

    private final void r(View view) {
        if (!(view instanceof ybh)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        ybh ybhVar = (ybh) view;
        ybo yboVarE = e();
        CharSequence charSequence = ybhVar.a;
        Drawable drawable = ybhVar.b;
        int i = ybhVar.c;
        if (!TextUtils.isEmpty(ybhVar.getContentDescription())) {
            yboVarE.c = ybhVar.getContentDescription();
            yboVarE.b();
        }
        g(yboVarE);
    }

    private final void s(int i) {
        if (i != -1) {
            if (getWindowToken() != null && isLaidOut()) {
                ybn ybnVar = this.c;
                int childCount = ybnVar.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (ybnVar.getChildAt(i2).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int iP = p(i, 0.0f);
                if (scrollX != iP) {
                    if (this.N == null) {
                        ValueAnimator valueAnimator = new ValueAnimator();
                        this.N = valueAnimator;
                        valueAnimator.setInterpolator(this.A);
                        this.N.setDuration(this.t);
                        this.N.addUpdateListener(new yao(this, 5));
                    }
                    this.N.setIntValues(scrollX, iP);
                    this.N.start();
                }
                int i3 = this.t;
                ValueAnimator valueAnimator2 = ybnVar.a;
                if (valueAnimator2 != null && valueAnimator2.isRunning() && ybnVar.b.a != i) {
                    ybnVar.a.cancel();
                }
                ybnVar.d(true, i, i3);
                return;
            }
            n(i, 0.0f, true, true, true);
        }
    }

    private final void t(int i) {
        ybn ybnVar = this.c;
        int childCount = ybnVar.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = ybnVar.getChildAt(i2);
                boolean z = i2 == i;
                boolean zIsSelected = childAt.isSelected();
                if (i2 != i ? !zIsSelected : zIsSelected) {
                    childAt.setSelected(z);
                    childAt.setActivated(z);
                } else {
                    childAt.setSelected(z);
                    childAt.setActivated(z);
                    if (childAt instanceof ybq) {
                        ((ybq) childAt).c();
                    }
                }
                i2++;
            }
        }
    }

    private final void u(LinearLayout.LayoutParams layoutParams) {
        if (this.v == 1 && this.s == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
    }

    private final boolean v() {
        int i = this.v;
        return i == 0 || i == 2;
    }

    private final void w(glb glbVar, boolean z) {
        List list;
        List list2;
        glb glbVar2 = this.B;
        if (glbVar2 != null) {
            ybp ybpVar = this.Q;
            if (ybpVar != null && (list2 = glbVar2.n) != null) {
                list2.remove(ybpVar);
            }
            ybi ybiVar = this.R;
            if (ybiVar != null && (list = this.B.o) != null) {
                list.remove(ybiVar);
            }
        }
        ybj ybjVar = this.M;
        if (ybjVar != null) {
            k(ybjVar);
            this.M = null;
        }
        if (glbVar != null) {
            this.B = glbVar;
            ybp ybpVar2 = this.Q;
            if (ybpVar2 == null) {
                ybpVar2 = new ybp(this);
                this.Q = ybpVar2;
            }
            ybpVar2.b = 0;
            ybpVar2.a = 0;
            glbVar.d(ybpVar2);
            ybu ybuVar = new ybu(glbVar, 1);
            this.M = ybuVar;
            f(ybuVar);
            gks gksVar = glbVar.d;
            if (gksVar != null) {
                m(gksVar, true);
            }
            ybi ybiVar2 = this.R;
            if (ybiVar2 == null) {
                ybiVar2 = new ybi(this);
                this.R = ybiVar2;
            }
            ybiVar2.a = true;
            if (glbVar.o == null) {
                glbVar.o = new ArrayList();
            }
            glbVar.o.add(ybiVar2);
            n(glbVar.e, 0.0f, true, true, true);
        } else {
            this.B = null;
            m(null, false);
        }
        this.S = z;
    }

    public final int a() {
        ybo yboVar = this.F;
        if (yboVar != null) {
            return yboVar.d;
        }
        return -1;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        r(view);
    }

    public final int b() {
        return this.b.size();
    }

    public final ybo d(int i) {
        if (i < 0 || i >= b()) {
            return null;
        }
        return (ybo) this.b.get(i);
    }

    public final ybo e() {
        ybo yboVar = (ybo) E.a();
        if (yboVar == null) {
            yboVar = new ybo();
        }
        yboVar.g = this;
        dxr dxrVar = this.T;
        ybq ybqVar = dxrVar != null ? (ybq) dxrVar.a() : null;
        if (ybqVar == null) {
            ybqVar = new ybq(this, getContext());
        }
        ybqVar.a(yboVar);
        ybqVar.setFocusable(true);
        ybqVar.setMinimumWidth(q());
        if (TextUtils.isEmpty(yboVar.c)) {
            ybqVar.setContentDescription(yboVar.b);
        } else {
            ybqVar.setContentDescription(yboVar.c);
        }
        yboVar.h = ybqVar;
        if (yboVar.i != -1) {
            yboVar.h.setId(0);
        }
        return yboVar;
    }

    @Deprecated
    public final void f(ybj ybjVar) {
        ArrayList arrayList = this.L;
        if (arrayList.contains(ybjVar)) {
            return;
        }
        arrayList.add(ybjVar);
    }

    public final void g(ybo yboVar) {
        h(yboVar, this.b.isEmpty());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public final void h(ybo yboVar, boolean z) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        if (yboVar.g != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        yboVar.d = size;
        arrayList.add(size, yboVar);
        int size2 = arrayList.size();
        int i = -1;
        for (int i2 = size + 1; i2 < size2; i2++) {
            if (((ybo) arrayList.get(i2)).d == this.a) {
                i = i2;
            }
            ((ybo) arrayList.get(i2)).d = i2;
        }
        this.a = i;
        ybq ybqVar = yboVar.h;
        ybqVar.setSelected(false);
        ybqVar.setActivated(false);
        ybn ybnVar = this.c;
        int i3 = yboVar.d;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        u(layoutParams);
        ybnVar.addView(ybqVar, i3, layoutParams);
        if (z) {
            yboVar.a();
        }
    }

    public final void i() {
        int i;
        j();
        gks gksVar = this.O;
        if (gksVar != null) {
            int iA = gksVar.a();
            for (int i2 = 0; i2 < iA; i2++) {
                ybo yboVarE = e();
                yboVarE.d(null);
                h(yboVarE, false);
            }
            glb glbVar = this.B;
            if (glbVar == null || iA <= 0 || (i = glbVar.e) == a() || i >= b()) {
                return;
            }
            l(d(i), true);
        }
    }

    public final void j() {
        ybn ybnVar = this.c;
        for (int childCount = ybnVar.getChildCount() - 1; childCount >= 0; childCount--) {
            ybq ybqVar = (ybq) ybnVar.getChildAt(childCount);
            ybnVar.removeViewAt(childCount);
            if (ybqVar != null) {
                ybqVar.a(null);
                ybqVar.setSelected(false);
                this.T.b(ybqVar);
            }
            requestLayout();
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ybo yboVar = (ybo) it.next();
            it.remove();
            yboVar.g = null;
            yboVar.h = null;
            yboVar.a = null;
            yboVar.i = -1;
            yboVar.b = null;
            yboVar.c = null;
            yboVar.d = -1;
            yboVar.e = null;
            E.b(yboVar);
        }
        this.F = null;
    }

    @Deprecated
    public final void k(ybj ybjVar) {
        this.L.remove(ybjVar);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    public final void l(ybo yboVar, boolean z) {
        TabLayout tabLayout;
        ybo yboVar2 = this.F;
        if (yboVar2 == yboVar) {
            if (yboVar2 != null) {
                ArrayList arrayList = this.L;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((ybj) arrayList.get(size)).b();
                }
                s(yboVar.d);
                return;
            }
            return;
        }
        int i = yboVar != null ? yboVar.d : -1;
        if (z) {
            if (yboVar2 != null) {
                if (yboVar2.d != -1) {
                    tabLayout = this;
                    tabLayout.s(i);
                }
                if (i != -1) {
                    tabLayout.t(i);
                }
            } else {
                yboVar2 = null;
            }
            if (i != -1) {
                tabLayout = this;
                tabLayout.n(i, 0.0f, true, true, true);
            } else {
                i = -1;
                tabLayout = this;
                tabLayout.s(i);
            }
            if (i != -1) {
                tabLayout.t(i);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.F = yboVar;
        if (yboVar2 != null && yboVar2.g != null) {
            ArrayList arrayList2 = tabLayout.L;
            for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                ((ybj) arrayList2.get(size2)).c();
            }
        }
        if (yboVar != null) {
            ArrayList arrayList3 = tabLayout.L;
            for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
                ((ybj) arrayList3.get(size3)).a(yboVar);
            }
        }
    }

    public final void m(gks gksVar, boolean z) {
        DataSetObserver dataSetObserver;
        gks gksVar2 = this.O;
        if (gksVar2 != null && (dataSetObserver = this.P) != null) {
            gksVar2.a.unregisterObserver(dataSetObserver);
        }
        this.O = gksVar;
        if (z && gksVar != null) {
            if (this.P == null) {
                this.P = new ybl(this);
            }
            gksVar.a.registerObserver(this.P);
        }
        i();
    }

    public final void n(int i, float f, boolean z, boolean z2, boolean z3) {
        float f2 = i + f;
        int iRound = Math.round(f2);
        if (iRound >= 0) {
            ybn ybnVar = this.c;
            if (iRound < ybnVar.getChildCount()) {
                if (z2) {
                    ybnVar.b.a = Math.round(f2);
                    ValueAnimator valueAnimator = ybnVar.a;
                    if (valueAnimator != null && valueAnimator.isRunning()) {
                        ybnVar.a.cancel();
                    }
                    ybnVar.c(ybnVar.getChildAt(i), ybnVar.getChildAt(i + 1), f);
                }
                ValueAnimator valueAnimator2 = this.N;
                if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                    this.N.cancel();
                }
                int iP = p(i, f);
                int scrollX = getScrollX();
                boolean z4 = (i < a() && iP >= scrollX) || (i > a() && iP <= scrollX) || i == a();
                if (getLayoutDirection() == 1) {
                    z4 = (i < a() && iP <= scrollX) || (i > a() && iP >= scrollX) || i == a();
                }
                if (z4 || this.C == 1 || z3) {
                    if (i < 0) {
                        iP = 0;
                    }
                    scrollTo(iP, 0);
                }
                if (z) {
                    t(iRound);
                }
            }
        }
    }

    public final void o(boolean z) {
        int i = 0;
        while (true) {
            ybn ybnVar = this.c;
            if (i >= ybnVar.getChildCount()) {
                return;
            }
            View childAt = ybnVar.getChildAt(i);
            childAt.setMinimumWidth(q());
            u((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xzh.aY(this);
        if (this.B == null) {
            ViewParent parent = getParent();
            if (parent instanceof glb) {
                w((glb) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.S) {
            w(null, false);
            this.S = false;
        }
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        ybq ybqVar;
        Drawable drawable;
        int i = 0;
        while (true) {
            ybn ybnVar = this.c;
            if (i >= ybnVar.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = ybnVar.getChildAt(i);
            if ((childAt instanceof ybq) && (drawable = (ybqVar = (ybq) childAt).c) != null) {
                drawable.setBounds(ybqVar.getLeft(), ybqVar.getTop(), ybqVar.getRight(), ybqVar.getBottom());
                drawable.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new eai(accessibilityNodeInfo).t(nc.S(1, b(), 1));
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return v() && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        ArrayList arrayList = this.b;
        Context context = getContext();
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
        }
        int iRound = Math.round(xzh.p(context, 48));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(iRound + getPaddingTop() + getPaddingBottom(), 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size2 = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iP = this.I;
            if (iP <= 0) {
                iP = (int) (size2 - xzh.p(getContext(), 56));
            }
            this.r = iP;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i4 = this.v;
            if (i4 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i4 != 1) {
                if (i4 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || v()) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        xzh.aX(this, f);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return Math.max(0, ((this.c.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight()) > 0;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        r(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        r(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        r(view);
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.tabStyle);
    }

    public TabLayout(Context context) {
        this(context, null);
    }
}
