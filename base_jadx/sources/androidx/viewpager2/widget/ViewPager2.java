package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import defpackage.dyy;
import defpackage.dza;
import defpackage.eai;
import defpackage.fvt;
import defpackage.glc;
import defpackage.gld;
import defpackage.glf;
import defpackage.glg;
import defpackage.glh;
import defpackage.gli;
import defpackage.glj;
import defpackage.glk;
import defpackage.gll;
import defpackage.glm;
import defpackage.glo;
import defpackage.glq;
import defpackage.glr;
import defpackage.gls;
import defpackage.glt;
import defpackage.glu;
import defpackage.glv;
import defpackage.hgh;
import defpackage.ke;
import defpackage.kf;
import defpackage.nc;
import defpackage.wo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ViewPager2 extends ViewGroup {
    public final glf a;
    public int b;
    public boolean c;
    LinearLayoutManager d;
    public RecyclerView e;
    public gli f;
    public boolean g;
    public final int h;
    public final wo i;
    public fvt j;
    private final Rect k;
    private final Rect l;
    private int m;
    private Parcelable n;
    private ke o;
    private glf p;
    private glg q;
    private hgh r;

    public ViewPager2(Context context) {
        super(context);
        this.k = new Rect();
        this.l = new Rect();
        this.a = new glf();
        this.c = false;
        this.i = new glj(this);
        this.m = -1;
        this.g = true;
        this.h = -1;
        i(context, null);
    }

    private final void i(Context context, AttributeSet attributeSet) {
        this.j = new glr(this);
        glt gltVar = new glt(this, context);
        this.e = gltVar;
        gltVar.setId(View.generateViewId());
        this.e.setDescendantFocusability(131072);
        glo gloVar = new glo(this);
        this.d = gloVar;
        this.e.Z(gloVar);
        RecyclerView recyclerView = this.e;
        recyclerView.G = ViewConfiguration.get(recyclerView.getContext()).getScaledPagingTouchSlop();
        int[] iArr = glc.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        int[] iArr2 = dza.a;
        dyy.b(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        try {
            this.d.ac(typedArrayObtainStyledAttributes.getInt(0, 0));
            ((glr) this.j).dk();
            typedArrayObtainStyledAttributes.recycle();
            this.e.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            this.e.s(new glm());
            this.f = new gli(this);
            gli gliVar = this.f;
            RecyclerView recyclerView2 = this.e;
            this.r = new hgh(gliVar, (byte[]) null);
            gls glsVar = new gls(this);
            this.o = glsVar;
            RecyclerView recyclerView3 = glsVar.a;
            if (recyclerView3 != recyclerView2) {
                if (recyclerView3 != null) {
                    recyclerView3.as(glsVar.b);
                    glsVar.a.H = null;
                }
                glsVar.a = recyclerView2;
                RecyclerView recyclerView4 = glsVar.a;
                if (recyclerView4 != null) {
                    if (recyclerView4.H != null) {
                        throw new IllegalStateException("An instance of OnFlingListener already set.");
                    }
                    recyclerView4.ar(glsVar.b);
                    RecyclerView recyclerView5 = glsVar.a;
                    recyclerView5.H = glsVar;
                    new Scroller(recyclerView5.getContext(), new DecelerateInterpolator());
                    glsVar.f();
                }
            }
            this.e.ar(this.f);
            this.e.setOverScrollMode(getOverScrollMode());
            glf glfVar = new glf();
            this.p = glfVar;
            this.f.h = glfVar;
            glk glkVar = new glk(this);
            gll gllVar = new gll(this);
            glfVar.dj(glkVar);
            this.p.dj(gllVar);
            fvt fvtVar = this.j;
            this.e.setImportantForAccessibility(2);
            glr glrVar = (glr) fvtVar;
            glrVar.c = new glq(glrVar);
            ViewPager2 viewPager2 = glrVar.b;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            this.p.dj(this.a);
            glg glgVar = new glg();
            this.q = glgVar;
            this.p.dj(glgVar);
            RecyclerView recyclerView6 = this.e;
            attachViewToParent(recyclerView6, 0, recyclerView6.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final int a() {
        return this.d.k != 1 ? 0 : 1;
    }

    public final kf b() {
        return this.e.l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        kf kfVarB;
        if (this.m == -1 || (kfVarB = b()) == 0) {
            return;
        }
        if (this.n != null) {
            if (kfVarB instanceof gld) {
                ((gld) kfVarB).b();
            }
            this.n = null;
        }
        int iMax = Math.max(0, Math.min(this.m, kfVarB.a() - 1));
        this.b = iMax;
        this.m = -1;
        this.e.V(iMax);
        ((glr) this.j).dk();
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.e.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.e.canScrollVertically(i);
    }

    public final void d(int i, boolean z) {
        h();
        e(i, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof glu) {
            int i = ((glu) parcelable).a;
            sparseArray.put(this.e.getId(), (Parcelable) sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        c();
    }

    public final void e(int i, boolean z) {
        kf kfVarB = b();
        if (kfVarB == null) {
            if (this.m != -1) {
                this.m = Math.max(i, 0);
                return;
            }
            return;
        }
        if (kfVarB.a() > 0) {
            int iMin = Math.min(Math.max(i, 0), kfVarB.a() - 1);
            if (iMin == this.b && this.f.V()) {
                return;
            }
            int i2 = this.b;
            if (iMin == i2) {
                if (z) {
                    return;
                } else {
                    z = false;
                }
            }
            this.b = iMin;
            ((glr) this.j).dk();
            double d = i2;
            if (!this.f.V()) {
                gli gliVar = this.f;
                gliVar.U();
                glh glhVar = gliVar.e;
                d = ((double) glhVar.a) + ((double) glhVar.b);
            }
            gli gliVar2 = this.f;
            gliVar2.a = true != z ? 3 : 2;
            int i3 = gliVar2.f;
            gliVar2.f = iMin;
            gliVar2.T(2);
            if (i3 != iMin) {
                gliVar2.S(iMin);
            }
            if (!z) {
                this.e.V(iMin);
                return;
            }
            double d2 = iMin;
            double dAbs = Math.abs(d2 - d);
            RecyclerView recyclerView = this.e;
            if (dAbs <= 3.0d) {
                recyclerView.ab(iMin);
                return;
            }
            recyclerView.V(d2 > d ? iMin - 3 : iMin + 3);
            RecyclerView recyclerView2 = this.e;
            recyclerView2.post(new glv(iMin, recyclerView2));
        }
    }

    public final void f() {
        ke keVar = this.o;
        if (keVar == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View viewC = keVar.c(this.d);
        if (viewC != null) {
            int iBi = LinearLayoutManager.bi(viewC);
            if (iBi != this.b && this.f.d == 0) {
                this.p.T(iBi);
            }
            this.c = false;
        }
    }

    public final boolean g() {
        return this.d.ax() == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "androidx.viewpager.widget.ViewPager";
    }

    public final void h() {
        Object obj = this.r.a;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int iA;
        int iA2;
        int iA3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        fvt fvtVar = this.j;
        eai eaiVar = new eai(accessibilityNodeInfo);
        ViewPager2 viewPager2 = ((glr) fvtVar).b;
        if (viewPager2.b() == null) {
            iA = 0;
            iA2 = 0;
        } else if (viewPager2.a() == 1) {
            iA = viewPager2.b().a();
            iA2 = 1;
        } else {
            iA2 = viewPager2.b().a();
            iA = 1;
        }
        eaiVar.t(nc.S(iA, iA2, 0));
        kf kfVarB = viewPager2.b();
        if (kfVarB == null || (iA3 = kfVarB.a()) == 0 || !viewPager2.g) {
            return;
        }
        if (viewPager2.b > 0) {
            eaiVar.h(8192);
        }
        if (viewPager2.b < iA3 - 1) {
            eaiVar.h(4096);
        }
        eaiVar.K(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = this.e.getMeasuredWidth();
        int measuredHeight = this.e.getMeasuredHeight();
        Rect rect = this.k;
        rect.left = getPaddingLeft();
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.l;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.e.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.c) {
            f();
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        measureChild(this.e, i, i2);
        int measuredWidth = this.e.getMeasuredWidth();
        int measuredHeight = this.e.getMeasuredHeight();
        int measuredState = this.e.getMeasuredState();
        int paddingLeft = measuredWidth + getPaddingLeft() + getPaddingRight();
        int paddingTop = measuredHeight + getPaddingTop() + getPaddingBottom();
        setMeasuredDimension(resolveSizeAndState(Math.max(paddingLeft, getSuggestedMinimumWidth()), i, measuredState), resolveSizeAndState(Math.max(paddingTop, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof glu)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        glu gluVar = (glu) parcelable;
        super.onRestoreInstanceState(gluVar.getSuperState());
        this.m = gluVar.b;
        this.n = gluVar.c;
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        glu gluVar = new glu(super.onSaveInstanceState());
        gluVar.a = this.e.getId();
        int i = this.m;
        if (i == -1) {
            i = this.b;
        }
        gluVar.b = i;
        Parcelable parcelable = this.n;
        if (parcelable != null) {
            gluVar.c = parcelable;
        } else {
            Object obj = this.e.l;
            if (obj instanceof gld) {
                gluVar.c = ((gld) obj).a();
            }
        }
        return gluVar;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException(String.valueOf(getClass().getSimpleName()).concat(" does not support direct child views"));
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (!this.j.U(i)) {
            return super.performAccessibilityAction(i, bundle);
        }
        fvt fvtVar = this.j;
        if (!fvtVar.U(i)) {
            throw new IllegalStateException();
        }
        glr glrVar = (glr) fvtVar;
        glrVar.dj(glrVar.b.b + (i == 8192 ? -1 : 1));
        return true;
    }

    @Override // android.view.View
    public final void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        ((glr) this.j).dk();
    }

    @Override // android.view.View
    public final void setOverScrollMode(int i) {
        RecyclerView recyclerView = this.e;
        if (recyclerView != null) {
            recyclerView.setOverScrollMode(i);
        }
        super.setOverScrollMode(i);
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.k = new Rect();
        this.l = new Rect();
        this.a = new glf();
        this.c = false;
        this.i = new glj(this);
        this.m = -1;
        this.g = true;
        this.h = -1;
        i(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.k = new Rect();
        this.l = new Rect();
        this.a = new glf();
        this.c = false;
        this.i = new glj(this);
        this.m = -1;
        this.g = true;
        this.h = -1;
        i(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.k = new Rect();
        this.l = new Rect();
        this.a = new glf();
        this.c = false;
        this.i = new glj(this);
        this.m = -1;
        this.g = true;
        this.h = -1;
        i(context, attributeSet);
    }
}
