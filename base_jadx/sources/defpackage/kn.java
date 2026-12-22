package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class kn {
    public int A;
    public int B;
    public int C;
    public int D;
    public final vz E;
    public final vz F;
    private final md a;
    private final md b;
    is r;
    public RecyclerView s;
    public kz t;
    public boolean u;
    public boolean v;
    public final boolean w;
    public final boolean x;
    public int y;
    public boolean z;

    public kn() {
        kl klVar = new kl(this, 1);
        this.a = klVar;
        kl klVar2 = new kl(this, 0);
        this.b = klVar2;
        this.E = new vz(klVar);
        this.F = new vz(klVar2);
        this.u = false;
        this.v = false;
        this.w = true;
        this.x = true;
    }

    public static km aA(Context context, AttributeSet attributeSet, int i, int i2) {
        km kmVar = new km();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, el.a, i, i2);
        kmVar.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        kmVar.b = typedArrayObtainStyledAttributes.getInt(11, 1);
        kmVar.c = typedArrayObtainStyledAttributes.getBoolean(10, false);
        kmVar.d = typedArrayObtainStyledAttributes.getBoolean(12, false);
        typedArrayObtainStyledAttributes.recycle();
        return kmVar;
    }

    public static int at(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:20:0x002d  */
    public static int av(int i, int i2, int i3, int i4, boolean z) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public static final int be(View view) {
        return ((ko) view.getLayoutParams()).d.bottom;
    }

    public static final int bf(View view) {
        Rect rect = ((ko) view.getLayoutParams()).d;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static final int bg(View view) {
        Rect rect = ((ko) view.getLayoutParams()).d;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static final int bh(View view) {
        return ((ko) view.getLayoutParams()).d.left;
    }

    public static final int bi(View view) {
        return ((ko) view.getLayoutParams()).im();
    }

    public static final int bj(View view) {
        return ((ko) view.getLayoutParams()).d.right;
    }

    public static final int bk(View view) {
        return ((ko) view.getLayoutParams()).d.top;
    }

    public static final void bn(View view, int i, int i2, int i3, int i4) {
        ko koVar = (ko) view.getLayoutParams();
        Rect rect = koVar.d;
        view.layout(i + rect.left + koVar.leftMargin, i2 + rect.top + koVar.topMargin, (i3 - rect.right) - koVar.rightMargin, (i4 - rect.bottom) - koVar.bottomMargin);
    }

    public static final int bt(View view) {
        return view.getBottom() + be(view);
    }

    public static final int bu(View view) {
        return view.getLeft() - bh(view);
    }

    public static final int bv(View view) {
        return view.getRight() + bj(view);
    }

    public static final int bw(View view) {
        return view.getTop() - bk(view);
    }

    public void A(int i, int i2) {
    }

    public void B(int i, int i2) {
        bp(i);
    }

    public int C(la laVar) {
        throw null;
    }

    public int D(la laVar) {
        throw null;
    }

    public int E(la laVar) {
        throw null;
    }

    public int F(la laVar) {
        throw null;
    }

    public int G(la laVar) {
        throw null;
    }

    public int H(la laVar) {
        throw null;
    }

    public Parcelable O() {
        throw null;
    }

    public View S(int i) {
        int iAu = au();
        for (int i2 = 0; i2 < iAu; i2++) {
            View viewAC = aC(i2);
            ld ldVarI = RecyclerView.i(viewAC);
            if (ldVarI != null && ldVarI.c() == i && !ldVarI.A() && (this.s.O.g || !ldVarI.v())) {
                return viewAC;
            }
        }
        return null;
    }

    public void U(String str) {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            recyclerView.t(str);
        }
    }

    public void X(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.s;
        kt ktVar = recyclerView.e;
        la laVar = recyclerView.O;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.s.canScrollVertically(-1) && !this.s.canScrollHorizontally(-1) && !this.s.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        kf kfVar = this.s.l;
        if (kfVar != null) {
            accessibilityEvent.setItemCount(kfVar.a());
        }
    }

    public void Z(Parcelable parcelable) {
        throw null;
    }

    public final View aB(View view) {
        View viewK;
        RecyclerView recyclerView = this.s;
        if (recyclerView == null || (viewK = recyclerView.k(view)) == null || this.r.k(viewK)) {
            return null;
        }
        return viewK;
    }

    public final View aC(int i) {
        is isVar = this.r;
        if (isVar != null) {
            return isVar.d(i);
        }
        return null;
    }

    public final View aD() {
        View focusedChild;
        RecyclerView recyclerView = this.s;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.r.k(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public final void aE(View view, int i, boolean z) {
        int i2 = RecyclerView.ac;
        ld ldVar = view == null ? null : ((ko) view.getLayoutParams()).c;
        if (z || ldVar.v()) {
            this.s.aa.h(ldVar);
        } else {
            this.s.aa.m(ldVar);
        }
        ko koVar = (ko) view.getLayoutParams();
        if (ldVar.B() || ldVar.w()) {
            if (ldVar.w()) {
                ldVar.p();
            } else {
                ldVar.i();
            }
            this.r.g(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.s;
            is isVar = this.r;
            if (parent == recyclerView) {
                int iC = isVar.c(view);
                if (i == -1) {
                    i = this.r.a();
                }
                if (iC == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.s.indexOfChild(view) + this.s.l());
                }
                if (iC != i) {
                    kn knVar = this.s.m;
                    View viewAC = knVar.aC(iC);
                    if (viewAC == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iC + knVar.s.toString());
                    }
                    knVar.aH(iC);
                    ko koVar2 = (ko) viewAC.getLayoutParams();
                    ld ldVar2 = ((ko) viewAC.getLayoutParams()).c;
                    if (ldVar2.v()) {
                        knVar.s.aa.h(ldVar2);
                    } else {
                        knVar.s.aa.m(ldVar2);
                    }
                    knVar.r.g(viewAC, i, koVar2, ldVar2.v());
                }
            } else {
                isVar.f(view, i, false);
                koVar.e = true;
                kz kzVar = this.t;
                if (kzVar != null && kzVar.f && kz.j(view) == kzVar.b) {
                    kzVar.g = view;
                }
            }
        }
        if (koVar.f) {
            ldVar.a.invalidate();
            koVar.f = false;
        }
    }

    public final void aF(View view, Rect rect) {
        RecyclerView recyclerView = this.s;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.f(view));
        }
    }

    public final void aG(kt ktVar) {
        int iAu = au();
        while (true) {
            iAu--;
            if (iAu < 0) {
                return;
            }
            View viewAC = aC(iAu);
            int i = RecyclerView.ac;
            ld ldVar = viewAC == null ? null : ((ko) viewAC.getLayoutParams()).c;
            if (!ldVar.A()) {
                if (!ldVar.t() || ldVar.v() || this.s.l.b) {
                    aH(iAu);
                    ktVar.k(viewAC);
                    this.s.aa.m(ldVar);
                } else {
                    aT(iAu);
                    ktVar.j(ldVar);
                }
            }
        }
    }

    public final void aH(int i) {
        aC(i);
        this.r.h(i);
    }

    public final void aI(RecyclerView recyclerView) {
        this.v = true;
        aL(recyclerView);
    }

    public void aJ(int i) {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            int iA = recyclerView.h.a();
            for (int i2 = 0; i2 < iA; i2++) {
                recyclerView.h.d(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void aK(int i) {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            int iA = recyclerView.h.a();
            for (int i2 = 0; i2 < iA; i2++) {
                recyclerView.h.d(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void aL(RecyclerView recyclerView) {
    }

    public final void aM(View view, eai eaiVar) {
        ld ldVarI = RecyclerView.i(view);
        if (ldVarI == null || ldVarI.v() || this.r.k(ldVarI.a)) {
            return;
        }
        RecyclerView recyclerView = this.s;
        iv(recyclerView.e, recyclerView.O, view, eaiVar);
    }

    public void aN(int i) {
    }

    public final void aO() {
        int iAu = au();
        while (true) {
            iAu--;
            if (iAu < 0) {
                return;
            } else {
                this.r.j(iAu);
            }
        }
    }

    public final void aP(kt ktVar) {
        int iAu = au();
        while (true) {
            iAu--;
            if (iAu < 0) {
                return;
            }
            if (!RecyclerView.i(aC(iAu)).A()) {
                aS(iAu, ktVar);
            }
        }
    }

    public final void aQ(kt ktVar) {
        ArrayList arrayList = ktVar.a;
        int size = arrayList.size();
        for (int i = size - 1; i >= 0; i--) {
            View view = ((ld) arrayList.get(i)).a;
            int i2 = RecyclerView.ac;
            ld ldVar = ((ko) view.getLayoutParams()).c;
            if (!ldVar.A()) {
                ldVar.n(false);
                if (ldVar.x()) {
                    this.s.removeDetachedView(view, false);
                }
                kk kkVar = this.s.E;
                if (kkVar != null) {
                    kkVar.c(ldVar);
                }
                ldVar.n(true);
                ktVar.f(view);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = ktVar.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.s.invalidate();
        }
    }

    public final void aR(View view, kt ktVar) {
        is isVar = this.r;
        int i = isVar.c;
        if (i == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            isVar.c = 1;
            isVar.d = view;
            aaas aaasVar = isVar.e;
            int iX = aaasVar.x(view);
            if (iX >= 0) {
                if (isVar.a.g(iX)) {
                    isVar.l(view);
                }
                aaasVar.A(iX);
            }
            isVar.c = 0;
            isVar.d = null;
            ktVar.i(view);
        } catch (Throwable th) {
            isVar.c = 0;
            isVar.d = null;
            throw th;
        }
    }

    public final void aS(int i, kt ktVar) {
        View viewAC = aC(i);
        aT(i);
        ktVar.i(viewAC);
    }

    public final void aT(int i) {
        if (aC(i) != null) {
            this.r.j(i);
        }
    }

    public final void aU() {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public final void aV(RecyclerView recyclerView) {
        aW(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void aW(int i, int i2) {
        this.C = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.A = mode;
        if (mode == 0 && !RecyclerView.a) {
            this.C = 0;
        }
        this.D = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.B = mode2;
        if (mode2 != 0 || RecyclerView.a) {
            return;
        }
        this.D = 0;
    }

    public final void aX(int i, int i2) {
        this.s.setMeasuredDimension(i, i2);
    }

    public final void aY(int i, int i2) {
        int iAu = au();
        if (iAu == 0) {
            this.s.y(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MAX_VALUE;
        int i6 = Integer.MIN_VALUE;
        for (int i7 = 0; i7 < iAu; i7++) {
            View viewAC = aC(i7);
            Rect rect = this.s.j;
            RecyclerView.I(viewAC, rect);
            if (rect.left < i4) {
                i4 = rect.left;
            }
            if (rect.right > i3) {
                i3 = rect.right;
            }
            if (rect.top < i5) {
                i5 = rect.top;
            }
            if (rect.bottom > i6) {
                i6 = rect.bottom;
            }
        }
        this.s.j.set(i4, i5, i3, i6);
        iw(this.s.j, i, i2);
    }

    public final void aZ(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.s = null;
            this.r = null;
            this.C = 0;
            this.D = 0;
        } else {
            this.s = recyclerView;
            this.r = recyclerView.h;
            this.C = recyclerView.getWidth();
            this.D = recyclerView.getHeight();
        }
        this.A = 1073741824;
        this.B = 1073741824;
    }

    public void ab(int i) {
        throw null;
    }

    public boolean ae() {
        throw null;
    }

    public boolean af() {
        throw null;
    }

    public boolean ag() {
        throw null;
    }

    public boolean ai() {
        return false;
    }

    public boolean ak() {
        return false;
    }

    public void al(int i, int i2, la laVar, jk jkVar) {
    }

    public void am(int i, jk jkVar) {
    }

    public void aq(RecyclerView recyclerView) {
    }

    public void as(RecyclerView recyclerView, int i) {
        throw null;
    }

    public final int au() {
        is isVar = this.r;
        if (isVar != null) {
            return isVar.a();
        }
        return 0;
    }

    public final int aw() {
        RecyclerView recyclerView = this.s;
        kf kfVar = recyclerView != null ? recyclerView.l : null;
        if (kfVar != null) {
            return kfVar.a();
        }
        return 0;
    }

    public final int ax() {
        return this.s.getLayoutDirection();
    }

    public final int ay() {
        RecyclerView recyclerView = this.s;
        int[] iArr = dza.a;
        return recyclerView.getMinimumHeight();
    }

    public final int az() {
        RecyclerView recyclerView = this.s;
        int[] iArr = dza.a;
        return recyclerView.getMinimumWidth();
    }

    public final void ba(kz kzVar) {
        kz kzVar2 = this.t;
        if (kzVar2 != null && kzVar != kzVar2 && kzVar2.f) {
            kzVar2.f();
        }
        this.t = kzVar;
        RecyclerView recyclerView = this.s;
        recyclerView.L.d();
        if (kzVar.h) {
            Log.w("RecyclerView", "An instance of " + kzVar.getClass().getSimpleName() + " was started more than once. Each instance of" + kzVar.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        kzVar.c = recyclerView;
        kzVar.d = this;
        int i = kzVar.b;
        if (i == -1) {
            throw new IllegalArgumentException("Invalid target position");
        }
        RecyclerView recyclerView2 = kzVar.c;
        recyclerView2.O.a = i;
        kzVar.f = true;
        kzVar.e = true;
        kzVar.g = recyclerView2.m.S(kzVar.b);
        kzVar.c.L.b();
        kzVar.h = true;
    }

    public final boolean bb() {
        kz kzVar = this.t;
        return kzVar != null && kzVar.f;
    }

    public boolean bc(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = this.C - getPaddingRight();
        int paddingBottom = this.D - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int i2 = top - paddingTop;
        int i3 = iHeight - paddingBottom;
        int iMin = Math.min(0, i);
        int i4 = iWidth - paddingRight;
        int iMin2 = Math.min(0, i2);
        int iMax = Math.max(0, i4);
        int iMax2 = Math.max(0, i3);
        if (ax() == 1) {
            iMin = iMax != 0 ? iMax : Math.max(iMin, i4);
        } else if (iMin == 0) {
            iMin = Math.min(i, iMax);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int i5 = new int[]{iMin, iMin2}[0];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild == null) {
                return false;
            }
            int paddingLeft2 = getPaddingLeft();
            int paddingTop2 = getPaddingTop();
            int paddingRight2 = this.C - getPaddingRight();
            int paddingBottom2 = this.D - getPaddingBottom();
            Rect rect2 = this.s.j;
            RecyclerView.I(focusedChild, rect2);
            if (rect2.left - i5 >= paddingRight2 || rect2.right - i5 <= paddingLeft2 || rect2.top - iMin2 >= paddingBottom2 || rect2.bottom - iMin2 <= paddingTop2) {
                return false;
            }
        }
        if (i5 == 0) {
            if (iMin2 == 0) {
                return false;
            }
            i5 = 0;
        }
        if (z) {
            recyclerView.scrollBy(i5, iMin2);
        } else {
            recyclerView.ap(i5, iMin2, false);
        }
        return true;
    }

    public boolean bd(View view, int i, int i2, ko koVar) {
        return (!view.isLayoutRequested() && this.w && xky.m(view.getWidth(), i, koVar.width) && xky.m(view.getHeight(), i2, koVar.height)) ? false : true;
    }

    public final void bl(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((ko) view.getLayoutParams()).d;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.s != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.s.k;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public final boolean bm(View view) {
        return (this.E.q(view) && this.F.q(view)) ? false : true;
    }

    public void bo() {
    }

    public void bp(int i) {
    }

    public final void bq(int i, int i2) {
        this.s.y(i, i2);
    }

    public final void br(Runnable runnable) {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            recyclerView.removeCallbacks(runnable);
        }
    }

    public final void bs(RecyclerView recyclerView) {
        this.v = false;
        aq(recyclerView);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0087 A[PHI: r0
      0x0087: PHI (r0v7 int) = (r0v4 int), (r0v16 int) binds: [B:25:0x007a, B:18:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean bx(int i, Bundle bundle) {
        int paddingTop;
        int paddingLeft;
        float f;
        if (this.s == null) {
            return false;
        }
        int iHeight = this.D;
        int iWidth = this.C;
        Rect rect = new Rect();
        if (this.s.getMatrix().isIdentity() && this.s.getGlobalVisibleRect(rect)) {
            iHeight = rect.height();
            iWidth = rect.width();
        }
        if (i == 4096) {
            paddingTop = this.s.canScrollVertically(1) ? (iHeight - getPaddingTop()) - getPaddingBottom() : 0;
            if (this.s.canScrollHorizontally(1)) {
                paddingLeft = (iWidth - getPaddingLeft()) - getPaddingRight();
            } else {
                paddingLeft = 0;
            }
        } else if (i != 8192) {
            paddingTop = 0;
            paddingLeft = 0;
        } else {
            paddingTop = this.s.canScrollVertically(-1) ? -((iHeight - getPaddingTop()) - getPaddingBottom()) : 0;
            if (this.s.canScrollHorizontally(-1)) {
                paddingLeft = -((iWidth - getPaddingLeft()) - getPaddingRight());
            } else {
                paddingLeft = 0;
            }
        }
        if (paddingTop == 0) {
            if (paddingLeft == 0) {
                return false;
            }
            paddingTop = 0;
        }
        if (bundle != null) {
            f = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
            if (f < 0.0f) {
                return false;
            }
        } else {
            f = 1.0f;
        }
        if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
            RecyclerView recyclerView = this.s;
            kf kfVar = recyclerView.l;
            if (kfVar == null) {
                return false;
            }
            if (i == 4096) {
                recyclerView.ab(kfVar.a() - 1);
            } else if (i == 8192) {
                recyclerView.ab(0);
            }
        } else {
            if (Float.compare(1.0f, f) != 0 && Float.compare(0.0f, f) != 0) {
                paddingTop = (int) (paddingTop * f);
                paddingLeft = (int) (paddingLeft * f);
            }
            this.s.ap(paddingLeft, paddingTop, true);
        }
        return true;
    }

    public int d(int i, kt ktVar, la laVar) {
        throw null;
    }

    public int e(int i, kt ktVar, la laVar) {
        throw null;
    }

    public abstract ko f();

    public final int getPaddingBottom() {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int getPaddingEnd() {
        RecyclerView recyclerView = this.s;
        if (recyclerView == null) {
            return 0;
        }
        int[] iArr = dza.a;
        return recyclerView.getPaddingEnd();
    }

    public final int getPaddingLeft() {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int getPaddingRight() {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int getPaddingStart() {
        RecyclerView recyclerView = this.s;
        if (recyclerView == null) {
            return 0;
        }
        int[] iArr = dza.a;
        return recyclerView.getPaddingStart();
    }

    public final int getPaddingTop() {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public ko h(Context context, AttributeSet attributeSet) {
        return new ko(context, attributeSet);
    }

    public int ip(kt ktVar, la laVar) {
        RecyclerView recyclerView = this.s;
        if (recyclerView == null || recyclerView.l == null || !ae()) {
            return 1;
        }
        return this.s.l.a();
    }

    public int iq(kt ktVar, la laVar) {
        RecyclerView recyclerView = this.s;
        if (recyclerView == null || recyclerView.l == null || !af()) {
            return 1;
        }
        return this.s.l.a();
    }

    public ko ir(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ko) {
            return new ko((ko) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new ko((ViewGroup.MarginLayoutParams) layoutParams) : new ko(layoutParams);
    }

    public View is(int i, kt ktVar, la laVar) {
        return null;
    }

    public View it(View view, int i, kt ktVar, la laVar) {
        return null;
    }

    public void iu(kt ktVar, la laVar, eai eaiVar) {
        if (this.s.canScrollVertically(-1) || this.s.canScrollHorizontally(-1)) {
            eaiVar.h(8192);
            eaiVar.K(true);
            eaiVar.aa();
        }
        if (this.s.canScrollVertically(1) || this.s.canScrollHorizontally(1)) {
            eaiVar.h(4096);
            eaiVar.K(true);
            eaiVar.aa();
        }
        eaiVar.t(nc.S(iq(ktVar, laVar), ip(ktVar, laVar), 0));
    }

    public void iv(kt ktVar, la laVar, View view, eai eaiVar) {
        eaiVar.u(nc.R(af() ? bi(view) : 0, 1, ae() ? bi(view) : 0, 1, false));
    }

    public void iw(Rect rect, int i, int i2) {
        aX(at(i, rect.width() + getPaddingLeft() + getPaddingRight(), az()), at(i2, rect.height() + getPaddingTop() + getPaddingBottom(), ay()));
    }

    public boolean ix(int i, Bundle bundle) {
        RecyclerView recyclerView = this.s;
        kt ktVar = recyclerView.e;
        la laVar = recyclerView.O;
        return bx(i, bundle);
    }

    public boolean iy() {
        return false;
    }

    public void iz() {
    }

    public void p(kt ktVar, la laVar) {
        throw null;
    }

    public void q(la laVar) {
    }

    public boolean t(ko koVar) {
        return koVar != null;
    }

    public void x(int i, int i2) {
    }

    public void z(int i, int i2) {
    }
}
