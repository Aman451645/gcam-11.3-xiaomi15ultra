package android.support.v7.widget;

import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import com.google.ar.core.R;
import defpackage.av;
import defpackage.dwn;
import defpackage.dyf;
import defpackage.dyg;
import defpackage.dyh;
import defpackage.dyt;
import defpackage.dza;
import defpackage.dzr;
import defpackage.eab;
import defpackage.eae;
import defpackage.ei;
import defpackage.fi;
import defpackage.fx;
import defpackage.gh;
import defpackage.gu;
import defpackage.gv;
import defpackage.gw;
import defpackage.gx;
import defpackage.hc;
import defpackage.it;
import defpackage.lv;
import defpackage.mb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ActionBarOverlayLayout extends ViewGroup implements it, dyf, dyg {
    static final int[] a = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    private static final eae k;
    private static final Rect l;
    private eae A;
    private eae B;
    private OverScroller C;
    private final Runnable D;
    private final Runnable E;
    private final dyh F;
    private final gx G;
    private mb H;
    public int b;
    public ActionBarContainer c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    public gv h;
    public ViewPropertyAnimator i;
    public final AnimatorListenerAdapter j;
    private int m;
    private ContentFrameLayout n;
    private Drawable o;
    private boolean p;
    private int q;
    private final Rect r;
    private final Rect s;
    private final Rect t;
    private final Rect u;
    private final Rect v;
    private boolean w;
    private boolean x;
    private eae y;
    private eae z;

    static {
        dzr dzrVar = new dzr();
        dzrVar.c(new dwn(0, 1, 0, 1));
        k = dzrVar.a();
        l = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 0;
        this.r = new Rect();
        this.s = new Rect();
        this.t = new Rect();
        this.u = new Rect();
        this.v = new Rect();
        this.w = true;
        this.x = false;
        eae eaeVar = eae.a;
        this.y = eaeVar;
        this.z = eaeVar;
        this.A = eaeVar;
        this.B = eaeVar;
        this.j = new gu(this);
        this.D = new av(this, 6, null);
        this.E = new av(this, 7, null);
        v(context);
        this.F = new dyh();
        gx gxVar = new gx(context);
        this.G = gxVar;
        addView(gxVar);
    }

    private final void v(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(a);
        this.m = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.o = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.C = new OverScroller(context);
    }

    private static final boolean w(View view, int i, int i2, int i3, int i4) {
        boolean z;
        gw gwVar = (gw) view.getLayoutParams();
        if (gwVar.leftMargin != i) {
            gwVar.leftMargin = i;
            z = true;
        } else {
            z = false;
        }
        if (gwVar.topMargin != i2) {
            gwVar.topMargin = i2;
            z = true;
        }
        if (gwVar.rightMargin != i3) {
            gwVar.rightMargin = i3;
            z = true;
        }
        if (gwVar.bottomMargin == i4) {
            return z;
        }
        gwVar.bottomMargin = i4;
        return true;
    }

    @Override // defpackage.it
    public final void a() {
        i();
        this.H.c();
    }

    public final void b() {
        removeCallbacks(this.D);
        removeCallbacks(this.E);
        ViewPropertyAnimator viewPropertyAnimator = this.i;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // defpackage.it
    public final void c(int i) {
        i();
        if (i == 109) {
            this.d = true;
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof gw;
    }

    @Override // defpackage.dyf
    public final void d(View view, int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.o != null) {
            int bottom = this.c.getVisibility() == 0 ? (int) (this.c.getBottom() + this.c.getTranslationY() + 0.5f) : 0;
            this.o.setBounds(0, bottom, getWidth(), this.o.getIntrinsicHeight() + bottom);
            this.o.draw(canvas);
        }
    }

    @Override // defpackage.dyf
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.dyg
    public final void f(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        e(view, i, i2, i3, i4, i5);
    }

    @Override // defpackage.dyf
    public final void g(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new gw();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new gw(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.F.a();
    }

    @Override // defpackage.dyf
    public final void h(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    final void i() {
        if (this.n == null) {
            this.n = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.c = (ActionBarContainer) findViewById(R.id.action_bar_container);
            View viewFindViewById = findViewById(R.id.action_bar);
            if (!(viewFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(String.valueOf(viewFindViewById.getClass().getSimpleName())));
            }
            this.H = ((Toolbar) viewFindViewById).x();
        }
    }

    public final void j(int i) {
        b();
        this.c.setTranslationY(-Math.max(0, Math.min(i, this.c.getHeight())));
    }

    public final void k(boolean z) {
        if (z != this.p) {
            this.p = z;
            if (z) {
                return;
            }
            b();
            j(0);
        }
    }

    @Override // defpackage.it
    public final void l(Menu menu, gh ghVar) {
        i();
        mb mbVar = this.H;
        if (mbVar.f == null) {
            mbVar.f = new hc(mbVar.a.getContext());
        }
        hc hcVar = mbVar.f;
        hcVar.e = ghVar;
        Toolbar toolbar = mbVar.a;
        if (menu == null && toolbar.a == null) {
            return;
        }
        toolbar.l();
        fx fxVar = toolbar.a.a;
        if (fxVar != menu) {
            if (fxVar != null) {
                fxVar.m(toolbar.x);
                fxVar.m(toolbar.y);
            }
            if (toolbar.y == null) {
                toolbar.y = new lv(toolbar);
            }
            hcVar.o();
            if (menu != null) {
                fx fxVar2 = (fx) menu;
                fxVar2.h(hcVar, toolbar.j);
                fxVar2.h(toolbar.y, toolbar.j);
            } else {
                hcVar.b(toolbar.j, null);
                toolbar.y.b(toolbar.j, null);
                hcVar.i();
                toolbar.y.i();
            }
            toolbar.a.j(toolbar.k);
            toolbar.a.k(hcVar);
            toolbar.x = hcVar;
            toolbar.t();
        }
    }

    @Override // defpackage.it
    public final void m() {
        i();
        this.H.f();
    }

    @Override // defpackage.it
    public final void n(Window.Callback callback) {
        i();
        this.H.d = callback;
    }

    @Override // defpackage.it
    public final void o(CharSequence charSequence) {
        i();
        this.H.i(charSequence);
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        boolean zW;
        i();
        int windowSystemUiVisibility = getWindowSystemUiVisibility();
        int i = windowSystemUiVisibility & 256;
        int i2 = windowSystemUiVisibility & 1536;
        eae eaeVar = k;
        int[] iArr = dza.a;
        gx gxVar = this.G;
        Rect rect = this.v;
        dyt.b(gxVar, eaeVar, rect);
        boolean zEquals = rect.equals(l);
        this.w = !zEquals;
        boolean z = true;
        boolean z2 = i != 0;
        boolean z3 = zEquals || (z2 && i2 != 0);
        this.x = z3;
        gv gvVar = this.h;
        if (gvVar != null) {
            ((ei) gvVar).j = (z2 || z3) ? false : true;
        }
        eae eaeVarO = eae.o(windowInsets, this);
        eab eabVar = eaeVarO.b;
        Rect rect2 = this.u;
        dwn dwnVarD = eabVar.d();
        int i3 = dwnVarD.b;
        int i4 = dwnVarD.c;
        int i5 = dwnVarD.d;
        rect2.set(i3, i4, i5, dwnVarD.e);
        if (this.x) {
            dwn dwnVarF = eaeVarO.f(2);
            int i6 = dwnVarF.b;
            int i7 = dwnVarF.d;
            this.c.setPadding(i3 - i6, i4, i5 - i7, 0);
            zW = w(this.c, i6, 0, i7, 0);
        } else {
            this.c.setPadding(0, 0, 0, 0);
            zW = w(this.c, i3, i4, i5, 0);
        }
        Rect rect3 = this.r;
        dyt.b(this, eaeVarO, rect3);
        eae eaeVarN = eaeVarO.n(rect3.left, rect3.top, rect3.right, rect3.bottom);
        this.y = eaeVarN;
        if (this.z.equals(eaeVarN)) {
            z = zW;
        } else {
            this.z = this.y;
        }
        Rect rect4 = this.s;
        if (rect4.equals(rect3)) {
            if (z) {
            }
            return eaeVarO.k().m().l().e();
        }
        rect4.set(rect3);
        requestLayout();
        return eaeVarO.k().m().l().e();
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        v(getContext());
        int[] iArr = dza.a;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                gw gwVar = (gw) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = gwVar.leftMargin + paddingLeft;
                int i7 = gwVar.topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int measuredHeight;
        i();
        measureChildWithMargins(this.c, i, 0, i2, 0);
        gw gwVar = (gw) this.c.getLayoutParams();
        int iMax = Math.max(0, this.c.getMeasuredWidth() + gwVar.leftMargin + gwVar.rightMargin);
        int iMax2 = Math.max(0, this.c.getMeasuredHeight() + gwVar.topMargin + gwVar.bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.c.getMeasuredState());
        int[] iArr = dza.a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.m;
            if (this.x) {
                measuredHeight += this.u.top;
            }
        } else {
            measuredHeight = this.c.getVisibility() != 8 ? this.c.getMeasuredHeight() : 0;
        }
        Rect rect = this.t;
        rect.set(this.r);
        eae eaeVar = this.y;
        this.A = eaeVar;
        if (this.d || z || !this.w) {
            dwn dwnVarD = this.x ? dwn.d(eaeVar.b(), Math.max(this.A.d(), measuredHeight), this.A.c(), Math.max(this.A.a(), 0)) : dwn.d(eaeVar.b(), this.A.d() + measuredHeight, this.A.c(), this.A.a());
            dzr dzrVar = new dzr(this.A);
            dzrVar.c(dwnVarD);
            this.A = dzrVar.a();
        } else {
            if (this.x) {
                rect.top = Math.max(rect.top, measuredHeight);
                rect.bottom = Math.max(rect.bottom, 0);
            } else {
                rect.top += measuredHeight;
                rect.bottom = rect.bottom;
            }
            this.A = this.A.n(0, measuredHeight, 0, 0);
        }
        w(this.n, rect.left, rect.top, rect.right, rect.bottom);
        if (!this.B.equals(this.A)) {
            eae eaeVar2 = this.A;
            this.B = eaeVar2;
            dza.b(this.n, eaeVar2);
        }
        measureChildWithMargins(this.n, i, 0, i2, 0);
        gw gwVar2 = (gw) this.n.getLayoutParams();
        int iMax3 = Math.max(iMax, this.n.getMeasuredWidth() + gwVar2.leftMargin + gwVar2.rightMargin);
        int iMax4 = Math.max(iMax2, this.n.getMeasuredHeight() + gwVar2.topMargin + gwVar2.bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.n.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(iMax3 + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(iMax4 + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.p || !z) {
            return false;
        }
        this.C.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.C.getFinalY() > this.c.getHeight()) {
            b();
            this.E.run();
        } else {
            b();
            this.D.run();
        }
        this.f = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.q + i2;
        this.q = i5;
        j(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        ei eiVar;
        fi fiVar;
        this.F.b(i, 0);
        ActionBarContainer actionBarContainer = this.c;
        this.q = actionBarContainer != null ? -((int) actionBarContainer.getTranslationY()) : 0;
        b();
        gv gvVar = this.h;
        if (gvVar == null || (fiVar = (eiVar = (ei) gvVar).l) == null) {
            return;
        }
        fiVar.a();
        eiVar.l = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.c.getVisibility() != 0) {
            return false;
        }
        return this.p;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.p || this.f) {
            return;
        }
        if (this.q <= this.c.getHeight()) {
            b();
            postDelayed(this.D, 600L);
        } else {
            b();
            postDelayed(this.E, 600L);
        }
    }

    @Override // android.view.View
    @Deprecated
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        i();
        int i2 = this.g ^ i;
        this.g = i;
        gv gvVar = this.h;
        if (gvVar != null) {
            boolean z = (i & 256) != 0;
            int i3 = i & 4;
            ei eiVar = (ei) gvVar;
            eiVar.j = (z || this.x) ? false : true;
            if (i3 == 0 || !z) {
                if (eiVar.k) {
                    eiVar.k = false;
                    eiVar.v(true);
                }
            } else if (!eiVar.k) {
                eiVar.k = true;
                eiVar.v(true);
            }
        }
        if ((i2 & 256) == 0 || this.h == null) {
            return;
        }
        int[] iArr = dza.a;
        requestApplyInsets();
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.b = i;
        gv gvVar = this.h;
        if (gvVar != null) {
            ((ei) gvVar).i = i;
        }
    }

    @Override // defpackage.it
    public final boolean p() {
        ActionMenuView actionMenuView;
        i();
        Toolbar toolbar = this.H.a;
        return toolbar.getVisibility() == 0 && (actionMenuView = toolbar.a) != null && actionMenuView.b;
    }

    @Override // defpackage.it
    public final boolean q() {
        i();
        return this.H.k();
    }

    @Override // defpackage.it
    public final boolean r() {
        hc hcVar;
        i();
        ActionMenuView actionMenuView = this.H.a.a;
        if (actionMenuView == null || (hcVar = actionMenuView.c) == null) {
            return false;
        }
        return hcVar.k != null || hcVar.l();
    }

    @Override // defpackage.it
    public final boolean s() {
        i();
        return this.H.l();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // defpackage.dyf
    public final boolean t(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // defpackage.it
    public final boolean u() {
        i();
        return this.H.m();
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new gw(layoutParams);
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }
}
