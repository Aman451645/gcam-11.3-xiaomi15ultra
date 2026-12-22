package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class glb extends ViewGroup {
    static final int[] a = {R.attr.layout_gravity};
    private static final Comparator p = new jj(5);
    private static final Interpolator q = new ebq(2);
    private boolean A;
    private boolean B;
    private int C;
    private int D;
    private int E;
    private final boolean F;
    private float G;
    private float H;
    private float I;
    private float J;
    private int K;
    private VelocityTracker L;
    private int M;
    private int N;
    private int O;
    private int P;
    private boolean Q;
    private int R;
    private final Runnable S;
    private int T;
    public int b;
    public final ArrayList c;
    public gks d;
    public int e;
    public int f;
    public Parcelable g;
    public ClassLoader h;
    public gkz i;
    public boolean j;
    public EdgeEffect k;
    public EdgeEffect l;
    public boolean m;
    public List n;
    public List o;
    private final gkv r;
    private final Rect s;
    private Scroller t;
    private boolean u;
    private float v;
    private float w;
    private boolean x;
    private boolean y;
    private final int z;

    public glb(Context context) {
        super(context);
        this.c = new ArrayList();
        this.r = new gkv();
        this.s = new Rect();
        this.f = -1;
        this.g = null;
        this.h = null;
        this.v = -3.4028235E38f;
        this.w = Float.MAX_VALUE;
        this.z = 1;
        this.F = true;
        this.K = -1;
        this.m = true;
        this.S = new di(this, 15);
        this.T = 0;
        o(context);
    }

    private final boolean A(float f, float f2) {
        float fB;
        boolean z;
        float f3 = this.G - f;
        this.G = f;
        float height = getHeight();
        float width = f3 / getWidth();
        float f4 = f2 / height;
        if (ebh.a(this.k) != 0.0f) {
            fB = -ebh.b(this.k, -width, 1.0f - f4);
        } else {
            fB = ebh.a(this.l) != 0.0f ? ebh.b(this.l, width, f4) : 0.0f;
        }
        float width2 = fB * getWidth();
        float f5 = f3 - width2;
        boolean z2 = false;
        boolean z3 = true;
        boolean z4 = width2 != 0.0f;
        if (Math.abs(f5) < 1.0E-4f) {
            return z4;
        }
        float scrollX = getScrollX() + f5;
        float fR = r();
        float f6 = this.v * fR;
        float f7 = this.w * fR;
        ArrayList arrayList = this.c;
        gkv gkvVar = (gkv) arrayList.get(0);
        gkv gkvVar2 = (gkv) arrayList.get(arrayList.size() - 1);
        if (gkvVar.b != 0) {
            f6 = gkvVar.e * fR;
            z = false;
        } else {
            z = true;
        }
        if (gkvVar2.b != this.d.a() - 1) {
            f7 = gkvVar2.e * fR;
        } else {
            z2 = true;
        }
        if (scrollX < f6) {
            if (z) {
                ebh.b(this.k, (f6 - scrollX) / fR, 1.0f - (f2 / getHeight()));
            } else {
                z3 = z4;
            }
            scrollX = f6;
        } else if (scrollX > f7) {
            if (z2) {
                ebh.b(this.l, (scrollX - f7) / fR, f2 / getHeight());
            } else {
                z3 = z4;
            }
            scrollX = f7;
        } else {
            z3 = z4;
        }
        int i = (int) scrollX;
        this.G += scrollX - i;
        scrollTo(i, getScrollY());
        z(i);
        return z3;
    }

    private final boolean B() {
        this.K = -1;
        this.A = false;
        this.B = false;
        VelocityTracker velocityTracker = this.L;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.L = null;
        }
        this.k.onRelease();
        this.l.onRelease();
        return (this.k.isFinished() && this.l.isFinished()) ? false : true;
    }

    private final void C() {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    private final int r() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private final Rect s(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.left = view.getLeft();
            rect.right = view.getRight();
            rect.top = view.getTop();
            rect.bottom = view.getBottom();
            ViewParent parent = view.getParent();
            while ((parent instanceof ViewGroup) && parent != this) {
                ViewGroup viewGroup = (ViewGroup) parent;
                rect.left += viewGroup.getLeft();
                rect.right += viewGroup.getRight();
                rect.top += viewGroup.getTop();
                rect.bottom += viewGroup.getBottom();
                parent = viewGroup.getParent();
            }
        }
        return rect;
    }

    private final gkv t() {
        float f;
        float scrollX;
        int i;
        int iR = r();
        float f2 = 0.0f;
        if (iR > 0) {
            scrollX = getScrollX() / iR;
            f = 0.0f / iR;
        } else {
            f = 0.0f;
            scrollX = 0.0f;
        }
        int i2 = 0;
        int i3 = -1;
        boolean z = true;
        gkv gkvVar = null;
        float f3 = 0.0f;
        while (true) {
            ArrayList arrayList = this.c;
            if (i2 >= arrayList.size()) {
                return gkvVar;
            }
            gkv gkvVar2 = (gkv) arrayList.get(i2);
            if (!z && gkvVar2.b != (i = i3 + 1)) {
                gkvVar2 = this.r;
                gkvVar2.e = f2 + f3 + f;
                gkvVar2.b = i;
                gkvVar2.d = 1.0f;
                i2--;
            }
            gkv gkvVar3 = gkvVar2;
            f2 = gkvVar3.e;
            float f4 = gkvVar3.d + f2 + f;
            if (!z && scrollX < f2) {
                return gkvVar;
            }
            if (scrollX < f4 || i2 == arrayList.size() - 1) {
                return gkvVar3;
            }
            i3 = gkvVar3.b;
            i2++;
            gkvVar = gkvVar3;
            f3 = gkvVar3.d;
            z = false;
        }
    }

    private final void u(boolean z) {
        boolean z2 = this.T == 2;
        if (z2) {
            y(false);
            if (!this.t.isFinished()) {
                this.t.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.t.getCurrX();
                int currY = this.t.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        z(currX);
                    }
                }
            }
        }
        this.j = false;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i >= arrayList.size()) {
                break;
            }
            gkv gkvVar = (gkv) arrayList.get(i);
            if (gkvVar.c) {
                gkvVar.c = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            Runnable runnable = this.S;
            if (!z) {
                runnable.run();
            } else {
                int[] iArr = dza.a;
                postOnAnimation(runnable);
            }
        }
    }

    private final void v(int i) {
        List list = this.n;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                gky gkyVar = (gky) this.n.get(i2);
                if (gkyVar != null) {
                    gkyVar.b(i);
                }
            }
        }
    }

    private final void w(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.K) {
            int i = actionIndex == 0 ? 1 : 0;
            this.G = motionEvent.getX(i);
            this.K = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.L;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    private final void x(int i, boolean z, int i2, boolean z2) {
        int scrollX;
        int i3;
        int iAbs;
        gkv gkvVarC = c(i);
        int iR = gkvVarC != null ? (int) (r() * Math.max(this.v, Math.min(gkvVarC.e, this.w))) : 0;
        if (!z) {
            if (z2) {
                v(i);
            }
            u(false);
            scrollTo(iR, 0);
            z(iR);
            return;
        }
        if (getChildCount() == 0) {
            y(false);
        } else {
            Scroller scroller = this.t;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                boolean z3 = this.u;
                Scroller scroller2 = this.t;
                scrollX = z3 ? scroller2.getCurrX() : scroller2.getStartX();
                this.t.abortAnimation();
                y(false);
            }
            int i4 = scrollX;
            int scrollY = getScrollY();
            int i5 = iR - i4;
            int i6 = -scrollY;
            if (i5 != 0) {
                i3 = i5;
            } else if (i6 == 0) {
                u(false);
                f();
                j(0);
            } else {
                i3 = 0;
            }
            y(true);
            j(2);
            int iR2 = r();
            int i7 = iR2 / 2;
            float f = iR2;
            float fSin = (float) Math.sin((Math.min(1.0f, Math.abs(i3) / f) - 0.5f) * 0.47123894f);
            int iAbs2 = Math.abs(i2);
            if (iAbs2 > 0) {
                float f2 = i7;
                iAbs = Math.round(Math.abs((f2 + (fSin * f2)) / iAbs2) * 1000.0f) << 2;
            } else {
                iAbs = (int) (((Math.abs(i3) / (f + 0.0f)) + 1.0f) * 100.0f);
            }
            int iMin = Math.min(iAbs, 600);
            this.u = false;
            this.t.startScroll(i4, scrollY, i3, i6, iMin);
            postInvalidateOnAnimation();
        }
        if (z2) {
            v(i);
        }
    }

    private final void y(boolean z) {
        if (this.y != z) {
            this.y = z;
        }
    }

    private final boolean z(int i) {
        if (this.c.size() == 0) {
            if (this.m) {
                return false;
            }
            this.Q = false;
            q(0, 0.0f);
            if (this.Q) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        gkv gkvVarT = t();
        float fR = r();
        int i2 = gkvVarT.b;
        float f = (i / fR) - gkvVarT.e;
        float f2 = gkvVarT.d;
        this.Q = false;
        q(i2, f / (f2 + (0.0f / fR)));
        if (this.Q) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    final gkv a(int i, int i2) {
        gkv gkvVar = new gkv();
        gkvVar.b = i;
        gks gksVar = this.d;
        gkvVar.a = i == 0 ? ((pru) gksVar).b.n : ((pru) gksVar).b.o;
        gkvVar.d = 1.0f;
        if (i2 >= 0) {
            ArrayList arrayList = this.c;
            if (i2 < arrayList.size()) {
                arrayList.add(i2, gkvVar);
            } else {
                this.c.add(gkvVar);
            }
        } else {
            this.c.add(gkvVar);
        }
        return gkvVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        gkv gkvVarB;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (gkvVarB = b(childAt)) != null && gkvVarB.b == this.e) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
            if (descendantFocusability == 262144 && size != arrayList.size()) {
                return;
            }
        }
        if (isFocusable()) {
            if (((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) || arrayList == null) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList arrayList) {
        gkv gkvVarB;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (gkvVarB = b(childAt)) != null && gkvVarB.b == this.e) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = new gkw();
        }
        gkw gkwVar = (gkw) layoutParams;
        boolean z = gkwVar.a | (view.getClass().getAnnotation(gku.class) != null);
        gkwVar.a = z;
        if (!this.x) {
            super.addView(view, i, layoutParams);
        } else {
            if (gkwVar != null && z) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            gkwVar.d = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    final gkv b(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i >= arrayList.size()) {
                return null;
            }
            gkv gkvVar = (gkv) arrayList.get(i);
            if (view == gkvVar.a) {
                return gkvVar;
            }
            i++;
        }
    }

    final gkv c(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.c;
            if (i2 >= arrayList.size()) {
                return null;
            }
            gkv gkvVar = (gkv) arrayList.get(i2);
            if (gkvVar.b == i) {
                return gkvVar;
            }
            i2++;
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.d == null) {
            return false;
        }
        int iR = r();
        int scrollX = getScrollX();
        if (i < 0) {
            if (scrollX <= ((int) (iR * this.v))) {
                return false;
            }
        } else if (i <= 0 || scrollX >= ((int) (iR * this.w))) {
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof gkw) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.u = true;
        if (this.t.isFinished() || !this.t.computeScrollOffset()) {
            u(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.t.getCurrX();
        int currY = this.t.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!z(currX)) {
                this.t.abortAnimation();
                scrollTo(0, currY);
            }
        }
        postInvalidateOnAnimation();
    }

    public final void d(gky gkyVar) {
        if (this.n == null) {
            this.n = new ArrayList();
        }
        this.n.add(gkyVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zM;
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        if (keyEvent.getAction() != 0) {
            zM = false;
        } else {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 21) {
                zM = keyEvent.hasModifiers(2) ? m() : k(17);
            } else if (keyCode == 22) {
                zM = keyEvent.hasModifiers(2) ? n() : k(66);
            } else if (keyCode != 61) {
                zM = false;
            } else if (keyEvent.hasNoModifiers()) {
                zM = k(2);
            } else if (keyEvent.hasModifiers(1)) {
                zM = k(1);
            } else {
                zM = false;
            }
        }
        return zM;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        gkv gkvVarB;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (gkvVarB = b(childAt)) != null && gkvVarB.b == this.e && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean zDraw;
        gks gksVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        if (overScrollMode != 0 && (overScrollMode != 1 || (gksVar = this.d) == null || gksVar.a() <= 1)) {
            this.k.finish();
            this.l.finish();
            return;
        }
        if (this.k.isFinished()) {
            zDraw = false;
        } else {
            int iSave = canvas.save();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int width = getWidth();
            canvas.rotate(270.0f);
            canvas.translate((-height) + getPaddingTop(), this.v * width);
            this.k.setSize(height, width);
            zDraw = this.k.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        if (!this.l.isFinished()) {
            int iSave2 = canvas.save();
            int width2 = getWidth();
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            canvas.rotate(90.0f);
            canvas.translate(-getPaddingTop(), (-(this.w + 1.0f)) * width2);
            this.l.setSize(height2, width2);
            zDraw |= this.l.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        if (zDraw) {
            postInvalidateOnAnimation();
        }
    }

    final void e() {
        int iA = this.d.a();
        this.b = iA;
        int i = this.z << 1;
        ArrayList arrayList = this.c;
        boolean z = arrayList.size() < i + 1 && arrayList.size() < iA;
        int i2 = this.e;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            gkv gkvVar = (gkv) arrayList.get(i3);
            int i4 = ((pru) this.d).b.n == gkvVar.a ? 0 : 1;
            int i5 = gkvVar.b;
            if (i5 != i4) {
                if (i5 == this.e) {
                    i2 = i4;
                }
                gkvVar.b = i4;
                z = true;
            }
        }
        Collections.sort(arrayList, p);
        if (z) {
            int childCount = getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                gkw gkwVar = (gkw) getChildAt(i6).getLayoutParams();
                if (!gkwVar.a) {
                    gkwVar.c = 0.0f;
                }
            }
            i(i2, false, true, 0);
            requestLayout();
        }
    }

    public final void f() {
        g(this.e);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00e0 A[PHI: r5 r7 r11
      0x00e0: PHI (r5v58 float) = (r5v57 float), (r5v60 float) binds: [B:57:0x00d6, B:54:0x00c2] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r7v13 int) = (r7v12 int), (r7v4 int) binds: [B:57:0x00d6, B:54:0x00c2] A[DONT_GENERATE, DONT_INLINE]
      0x00e0: PHI (r11v25 int) = (r11v1 int), (r11v27 int) binds: [B:57:0x00d6, B:54:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x0167 A[PHI: r4
      0x0167: PHI (r4v15 float) = (r4v14 float), (r4v17 float) binds: [B:93:0x015e, B:90:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    final void g(int i) {
        gkv gkvVarC;
        String hexString;
        ArrayList arrayList;
        gkv gkvVarA;
        float f;
        gkv gkvVarB;
        gkv gkvVarB2;
        int i2;
        int i3;
        gkv gkvVar;
        gkv gkvVar2;
        gkv gkvVar3;
        int i4 = this.e;
        if (i4 != i) {
            gkvVarC = c(i4);
            this.e = i;
        } else {
            gkvVarC = null;
        }
        if (this.d == null || this.j || getWindowToken() == null) {
            return;
        }
        int i5 = this.z;
        int iMax = Math.max(0, this.e - i5);
        int iA = this.d.a();
        int iMin = Math.min(iA - 1, this.e + i5);
        if (iA != this.b) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            throw new IllegalStateException("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: " + this.b + ", found: " + iA + " Pager id: " + hexString + " Pager class: " + getClass() + " Problematic adapter: " + this.d.getClass());
        }
        int i6 = 0;
        while (true) {
            arrayList = this.c;
            if (i6 < arrayList.size()) {
                gkvVarA = (gkv) arrayList.get(i6);
                int i7 = gkvVarA.b;
                int i8 = this.e;
                if (i7 >= i8) {
                    if (i7 != i8) {
                        break;
                    } else {
                        break;
                    }
                }
                i6++;
            }
            gkvVarA = null;
            break;
        }
        if (gkvVarA == null && iA > 0) {
            gkvVarA = a(this.e, i6);
        }
        if (gkvVarA != null) {
            int i9 = i6 - 1;
            gkv gkvVar4 = i9 >= 0 ? (gkv) arrayList.get(i9) : null;
            int iR = r();
            float paddingLeft = iR <= 0 ? 0.0f : (2.0f - gkvVarA.d) + (getPaddingLeft() / iR);
            float f2 = 0.0f;
            for (int i10 = this.e - 1; i10 >= 0; i10--) {
                if (f2 >= paddingLeft && i10 < iMax) {
                    if (gkvVar4 == null) {
                        break;
                    }
                    if (i10 == gkvVar4.b && !gkvVar4.c) {
                        int i11 = i9 - 1;
                        i6--;
                        arrayList.remove(i9);
                        this.d.d(gkvVar4.a);
                        gkvVar4 = i11 >= 0 ? (gkv) arrayList.get(i11) : null;
                        i9 = i11;
                    }
                } else if (gkvVar4 == null || i10 != gkvVar4.b) {
                    i6++;
                    f2 += a(i10, i9 + 1).d;
                    if (i9 >= 0) {
                        gkvVar3 = (gkv) arrayList.get(i9);
                        gkvVar4 = gkvVar3;
                    } else {
                        gkvVar4 = null;
                    }
                } else {
                    i9--;
                    f2 += gkvVar4.d;
                    if (i9 >= 0) {
                        gkvVar3 = (gkv) arrayList.get(i9);
                        gkvVar4 = gkvVar3;
                    } else {
                        gkvVar4 = null;
                    }
                }
            }
            f = 0.0f;
            int i12 = i6 + 1;
            float f3 = gkvVarA.d;
            if (f3 < 2.0f) {
                gkv gkvVar5 = i12 < arrayList.size() ? (gkv) arrayList.get(i12) : null;
                float paddingRight = iR <= 0 ? 0.0f : (getPaddingRight() / iR) + 2.0f;
                int i13 = i12;
                for (int i14 = this.e + 1; i14 < iA; i14++) {
                    if (f3 >= paddingRight && i14 > iMin) {
                        if (gkvVar5 == null) {
                            break;
                        }
                        if (i14 == gkvVar5.b && !gkvVar5.c) {
                            arrayList.remove(i13);
                            this.d.d(gkvVar5.a);
                            gkvVar5 = i13 < arrayList.size() ? (gkv) arrayList.get(i13) : null;
                        }
                    } else {
                        int i15 = i13 + 1;
                        if (gkvVar5 == null || i14 != gkvVar5.b) {
                            f3 += a(i14, i13).d;
                            if (i15 < arrayList.size()) {
                                gkvVar5 = (gkv) arrayList.get(i15);
                            } else {
                                gkvVar5 = null;
                            }
                        } else {
                            f3 += gkvVar5.d;
                            if (i15 < arrayList.size()) {
                                gkvVar5 = (gkv) arrayList.get(i15);
                            } else {
                                gkvVar5 = null;
                            }
                        }
                        i13 = i15;
                    }
                }
            }
            int iA2 = this.d.a();
            int iR2 = r();
            float f4 = iR2 > 0 ? 0.0f / iR2 : 0.0f;
            if (gkvVarC != null) {
                int i16 = gkvVarC.b;
                int i17 = gkvVarA.b;
                if (i16 < i17) {
                    float f5 = gkvVarC.e + gkvVarC.d + f4;
                    int i18 = i16 + 1;
                    int i19 = 0;
                    while (i18 <= gkvVarA.b && i19 < arrayList.size()) {
                        Object obj = arrayList.get(i19);
                        while (true) {
                            gkvVar2 = (gkv) obj;
                            if (i18 <= gkvVar2.b || i19 >= arrayList.size() - 1) {
                                break;
                            }
                            i19++;
                            obj = arrayList.get(i19);
                        }
                        while (i18 < gkvVar2.b) {
                            f5 += f4 + 1.0f;
                            i18++;
                        }
                        gkvVar2.e = f5;
                        f5 += gkvVar2.d + f4;
                        i18++;
                    }
                } else if (i16 > i17) {
                    int size = arrayList.size() - 1;
                    float f6 = gkvVarC.e;
                    while (true) {
                        i16--;
                        if (i16 < gkvVarA.b || size < 0) {
                            break;
                        }
                        Object obj2 = arrayList.get(size);
                        while (true) {
                            gkvVar = (gkv) obj2;
                            if (i16 >= gkvVar.b || size <= 0) {
                                break;
                            }
                            size--;
                            obj2 = arrayList.get(size);
                        }
                        while (i16 > gkvVar.b) {
                            f6 -= f4 + 1.0f;
                            i16--;
                        }
                        f6 -= gkvVar.d + f4;
                        gkvVar.e = f6;
                    }
                }
            }
            int size2 = arrayList.size();
            float f7 = gkvVarA.e;
            int i20 = gkvVarA.b;
            int i21 = i20 - 1;
            this.v = i20 == 0 ? f7 : -3.4028235E38f;
            int i22 = iA2 - 1;
            this.w = i20 == i22 ? (gkvVarA.d + f7) - 1.0f : Float.MAX_VALUE;
            for (int i23 = i6 - 1; i23 >= 0; i23--) {
                gkv gkvVar6 = (gkv) arrayList.get(i23);
                while (true) {
                    i3 = gkvVar6.b;
                    if (i21 <= i3) {
                        break;
                    }
                    f7 -= f4 + 1.0f;
                    i21--;
                }
                f7 -= gkvVar6.d + f4;
                gkvVar6.e = f7;
                if (i3 == 0) {
                    this.v = f7;
                }
                i21--;
            }
            float f8 = gkvVarA.e + gkvVarA.d + f4;
            int i24 = gkvVarA.b + 1;
            while (i12 < size2) {
                gkv gkvVar7 = (gkv) arrayList.get(i12);
                while (true) {
                    i2 = gkvVar7.b;
                    if (i24 >= i2) {
                        break;
                    }
                    f8 += f4 + 1.0f;
                    i24++;
                }
                if (i2 == i22) {
                    this.w = (gkvVar7.d + f8) - 1.0f;
                }
                gkvVar7.e = f8;
                f8 += gkvVar7.d + f4;
                i24++;
                i12++;
            }
        } else {
            f = 0.0f;
        }
        int childCount = getChildCount();
        for (int i25 = 0; i25 < childCount; i25++) {
            View childAt = getChildAt(i25);
            gkw gkwVar = (gkw) childAt.getLayoutParams();
            gkwVar.f = i25;
            if (!gkwVar.a && gkwVar.c == f && (gkvVarB2 = b(childAt)) != null) {
                gkwVar.c = gkvVarB2.d;
                gkwVar.e = gkvVarB2.b;
            }
        }
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus == null) {
                gkvVarB = null;
                break;
            }
            while (true) {
                Object parent = viewFindFocus.getParent();
                if (parent == this) {
                    gkvVarB = b(viewFindFocus);
                    break;
                } else {
                    if (!(parent instanceof View)) {
                        gkvVarB = null;
                        break;
                    }
                    viewFindFocus = (View) parent;
                }
            }
            if (gkvVarB == null || gkvVarB.b != this.e) {
                for (int i26 = 0; i26 < getChildCount(); i26++) {
                    View childAt2 = getChildAt(i26);
                    gkv gkvVarB3 = b(childAt2);
                    if (gkvVarB3 != null && gkvVarB3.b == this.e && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new gkw();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new gkw(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    protected final int getChildDrawingOrder(int i, int i2) {
        throw null;
    }

    public final void h(int i) {
        this.j = false;
        i(i, !this.m, false, 0);
    }

    public final void i(int i, boolean z, boolean z2, int i2) {
        gks gksVar = this.d;
        if (gksVar == null || gksVar.a() <= 0) {
            y(false);
            return;
        }
        if (!z2 && this.e == i && this.c.size() != 0) {
            y(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.d.a()) {
            i = this.d.a() - 1;
        }
        int i3 = this.z;
        int i4 = this.e;
        if (i > i4 + i3 || i < i4 - i3) {
            int i5 = 0;
            while (true) {
                ArrayList arrayList = this.c;
                if (i5 >= arrayList.size()) {
                    break;
                }
                ((gkv) arrayList.get(i5)).c = true;
                i5++;
            }
        }
        boolean z3 = this.e != i;
        if (!this.m) {
            g(i);
            x(i, z, i2, z3);
        } else {
            this.e = i;
            if (z3) {
                v(i);
            }
            requestLayout();
        }
    }

    public final void j(int i) {
        if (this.T != i) {
            this.T = i;
            List list = this.n;
            if (list != null) {
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    gky gkyVar = (gky) this.n.get(i2);
                    if (gkyVar != null) {
                        gkyVar.a(i);
                    }
                }
            }
        }
    }

    public final boolean k(int i) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
            break;
        }
        if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(viewFindFocus.getClass().getSimpleName());
                    for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                        sb.append(" => ");
                        sb.append(parent2.getClass().getSimpleName());
                    }
                    Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view ".concat(sb.toString()));
                    viewFindFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        boolean zM = false;
        if (viewFindNextFocus == null || viewFindNextFocus == viewFindFocus) {
            if (i == 17 || i == 1) {
                zM = m();
            } else if (i == 66 || i == 2) {
                zM = n();
            }
        } else if (i == 17) {
            Rect rect = this.s;
            zM = (viewFindFocus == null || s(rect, viewFindNextFocus).left < s(rect, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : m();
        } else if (i == 66) {
            Rect rect2 = this.s;
            zM = (viewFindFocus == null || s(rect2, viewFindNextFocus).left > s(rect2, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : n();
        }
        if (zM) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return zM;
    }

    protected final boolean l(View view, boolean z, int i, int i2, int i3) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            int childCount = viewGroup.getChildCount();
            while (true) {
                childCount--;
                if (childCount < 0) {
                    break;
                }
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && l(childAt, true, i, i5 - childAt.getLeft(), i4 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    final boolean m() {
        int i = this.e;
        if (i <= 0) {
            return false;
        }
        p(i - 1);
        return true;
    }

    final boolean n() {
        gks gksVar = this.d;
        if (gksVar == null || this.e >= gksVar.a() - 1) {
            return false;
        }
        p(this.e + 1);
        return true;
    }

    final void o(Context context) {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        this.t = new Scroller(context, q);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.E = viewConfiguration.getScaledPagingTouchSlop();
        this.M = (int) (400.0f * f);
        this.N = viewConfiguration.getScaledMaximumFlingVelocity();
        this.k = new EdgeEffect(context);
        this.l = new EdgeEffect(context);
        this.O = (int) (25.0f * f);
        this.P = (int) (f + f);
        this.C = (int) (f * 16.0f);
        gkx gkxVar = new gkx(this);
        dza.l(this);
        setAccessibilityDelegate(gkxVar.A);
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        dyt.c(this, new gkt(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.m = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        removeCallbacks(this.S);
        Scroller scroller = this.t;
        if (scroller != null && !scroller.isFinished()) {
            this.t.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            B();
            return false;
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.I = x;
            this.G = x;
            float y = motionEvent.getY();
            this.J = y;
            this.H = y;
            this.K = motionEvent.getPointerId(0);
            this.B = false;
            this.u = true;
            this.t.computeScrollOffset();
            if (this.T == 2 && Math.abs(this.t.getFinalX() - this.t.getCurrX()) > this.P) {
                this.t.abortAnimation();
                this.j = false;
                f();
                this.A = true;
                C();
                j(1);
            } else if (ebh.a(this.k) == 0.0f && ebh.a(this.l) == 0.0f) {
                u(false);
                this.A = false;
            } else {
                this.A = true;
                j(1);
                if (ebh.a(this.k) != 0.0f) {
                    ebh.b(this.k, 0.0f, 1.0f - (this.H / getHeight()));
                }
                if (ebh.a(this.l) != 0.0f) {
                    ebh.b(this.l, 0.0f, this.H / getHeight());
                }
            }
        } else {
            if (this.A) {
                return true;
            }
            if (this.B) {
                return false;
            }
            if (action == 2) {
                int i = this.K;
                if (i != -1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i);
                    float x2 = motionEvent.getX(iFindPointerIndex);
                    float f = x2 - this.G;
                    float fAbs = Math.abs(f);
                    float y2 = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y2 - this.J);
                    if (f != 0.0f) {
                        float f2 = this.G;
                        if ((this.F || ((f2 >= this.D || f <= 0.0f) && (f2 <= getWidth() - this.D || f >= 0.0f))) && l(this, false, (int) f, (int) x2, (int) y2)) {
                            this.G = x2;
                            this.H = y2;
                            this.B = true;
                            return false;
                        }
                    }
                    float f3 = this.E;
                    if (fAbs > f3 && fAbs * 0.5f > fAbs2) {
                        this.A = true;
                        C();
                        j(1);
                        float f4 = this.I;
                        this.G = f > 0.0f ? f4 + this.E : f4 - this.E;
                        this.H = y2;
                        y(true);
                    } else if (fAbs2 > f3) {
                        this.B = true;
                    }
                    if (this.A && A(x2, y2)) {
                        postInvalidateOnAnimation();
                    }
                }
            } else if (action == 6) {
                w(motionEvent);
            }
        }
        VelocityTracker velocityTrackerObtain = this.L;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.L = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        return this.A;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0092  */
    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        gkv gkvVarB;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i7 = 0;
        int i8 = 0;
        while (true) {
            i5 = i4 - i2;
            i6 = i3 - i;
            if (i7 >= childCount) {
                break;
            }
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                gkw gkwVar = (gkw) childAt.getLayoutParams();
                if (gkwVar.a) {
                    int i9 = gkwVar.b;
                    int i10 = i9 & 7;
                    int i11 = i9 & 112;
                    if (i10 != 1) {
                        if (i10 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i10 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i6 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i11 != 16) {
                            if (i11 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i11 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i5 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i12 = paddingLeft + scrollX;
                            childAt.layout(i12, paddingTop, childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + paddingTop);
                            i8++;
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i5 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i13 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i13;
                        int i14 = paddingLeft + scrollX;
                        childAt.layout(i14, paddingTop, childAt.getMeasuredWidth() + i14, childAt.getMeasuredHeight() + paddingTop);
                        i8++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i6 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i15 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i15;
                    if (i11 != 16) {
                        if (i11 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i11 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i5 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        int i16 = paddingLeft + scrollX;
                        childAt.layout(i16, paddingTop, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + paddingTop);
                        i8++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax2 = Math.max((i5 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i17 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i17;
                    int i18 = paddingLeft + scrollX;
                    childAt.layout(i18, paddingTop, childAt.getMeasuredWidth() + i18, childAt.getMeasuredHeight() + paddingTop);
                    i8++;
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
            i7++;
        }
        int i19 = (i6 - paddingLeft) - paddingRight;
        for (int i20 = 0; i20 < childCount; i20++) {
            View childAt2 = getChildAt(i20);
            if (childAt2.getVisibility() != 8) {
                gkw gkwVar2 = (gkw) childAt2.getLayoutParams();
                if (!gkwVar2.a && (gkvVarB = b(childAt2)) != null) {
                    float f = i19;
                    int i21 = ((int) (gkvVarB.e * f)) + paddingLeft;
                    if (gkwVar2.d) {
                        gkwVar2.d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * gkwVar2.c), 1073741824), View.MeasureSpec.makeMeasureSpec((i5 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i21, paddingTop, childAt2.getMeasuredWidth() + i21, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.R = i8;
        if (this.m) {
            x(this.e, false, 0, false);
        }
        this.m = false;
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        gkw gkwVar;
        gkw gkwVar2;
        int i3;
        int i4;
        int i5;
        boolean z = false;
        setMeasuredDimension(getDefaultSize(0, i), getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.D = Math.min(measuredWidth / 10, this.C);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i6 = 0;
        while (true) {
            boolean z2 = true;
            int i7 = 1073741824;
            if (i6 >= childCount) {
                break;
            }
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8 && (gkwVar2 = (gkw) childAt.getLayoutParams()) != null && gkwVar2.a) {
                int i8 = gkwVar2.b;
                int i9 = i8 & 7;
                int i10 = i8 & 112;
                boolean z3 = (i10 == 48 || i10 == 80) ? true : z;
                if (i9 != 3 && i9 != 5) {
                    z2 = z;
                }
                int i11 = Integer.MIN_VALUE;
                if (z3) {
                    i3 = Integer.MIN_VALUE;
                    i11 = 1073741824;
                } else {
                    i3 = z2 ? 1073741824 : Integer.MIN_VALUE;
                }
                if (gkwVar2.width != -2) {
                    i4 = gkwVar2.width != -1 ? gkwVar2.width : paddingLeft;
                    i11 = 1073741824;
                } else {
                    i4 = paddingLeft;
                }
                if (gkwVar2.height != -2) {
                    i5 = gkwVar2.height != -1 ? gkwVar2.height : measuredHeight;
                } else {
                    i5 = measuredHeight;
                    i7 = i3;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, i11), View.MeasureSpec.makeMeasureSpec(i5, i7));
                if (z3) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z2) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i6++;
            z = false;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.x = true;
        f();
        this.x = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((gkwVar = (gkw) childAt2.getLayoutParams()) == null || !gkwVar.a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * gkwVar.c), 1073741824), iMakeMeasureSpec);
            }
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        gkv gkvVarB;
        int i5 = i & 2;
        int childCount = getChildCount();
        if (i5 != 0) {
            i4 = childCount;
            i2 = 0;
            i3 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i4) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (gkvVarB = b(childAt)) != null && gkvVarB.b == this.e && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i3;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof gla)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        gla glaVar = (gla) parcelable;
        super.onRestoreInstanceState(glaVar.d);
        if (this.d != null) {
            Parcelable parcelable2 = glaVar.b;
            ClassLoader classLoader = glaVar.e;
            i(glaVar.a, false, true, 0);
        } else {
            this.f = glaVar.a;
            this.g = glaVar.b;
            this.h = glaVar.e;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        gla glaVar = new gla(super.onSaveInstanceState());
        glaVar.a = this.e;
        if (this.d != null) {
            glaVar.b = null;
        }
        return glaVar;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            if (i3 > 0 && !this.c.isEmpty()) {
                if (!this.t.isFinished()) {
                    this.t.setFinalX(this.e * r());
                    return;
                }
                scrollTo((int) ((getScrollX() / ((i3 - getPaddingLeft()) - getPaddingRight())) * ((i - getPaddingLeft()) - getPaddingRight())), getScrollY());
                return;
            }
            gkv gkvVarC = c(this.e);
            int iMin = (int) ((gkvVarC != null ? Math.min(gkvVarC.e, this.w) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
            if (iMin != getScrollX()) {
                u(false);
                scrollTo(iMin, getScrollY());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ad  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        gks gksVar;
        int iMax;
        boolean zA;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (gksVar = this.d) == null || gksVar.a() == 0) {
            return false;
        }
        VelocityTracker velocityTrackerObtain = this.L;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.L = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.t.abortAnimation();
            this.j = false;
            f();
            float x = motionEvent.getX();
            this.I = x;
            this.G = x;
            float y = motionEvent.getY();
            this.J = y;
            this.H = y;
            this.K = motionEvent.getPointerId(0);
        } else if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        this.G = motionEvent.getX(actionIndex);
                        this.K = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        w(motionEvent);
                        this.G = motionEvent.getX(motionEvent.findPointerIndex(this.K));
                    }
                } else if (this.A) {
                    x(this.e, true, 0, false);
                    zA = B();
                    if (zA) {
                        postInvalidateOnAnimation();
                    }
                }
            } else if (!this.A) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.K);
                if (iFindPointerIndex == -1) {
                    zA = B();
                } else {
                    float x2 = motionEvent.getX(iFindPointerIndex);
                    float fAbs = Math.abs(x2 - this.G);
                    float y2 = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y2 - this.H);
                    if (fAbs > this.E && fAbs > fAbs2) {
                        this.A = true;
                        C();
                        float f = this.I;
                        float f2 = x2 - f;
                        int i = this.E;
                        this.G = f2 > 0.0f ? f + i : f - i;
                        this.H = y2;
                        j(1);
                        y(true);
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    if (this.A) {
                        int iFindPointerIndex2 = motionEvent.findPointerIndex(this.K);
                        zA = A(motionEvent.getX(iFindPointerIndex2), motionEvent.getY(iFindPointerIndex2));
                    }
                }
                if (zA) {
                    postInvalidateOnAnimation();
                }
            } else if (this.A) {
                int iFindPointerIndex3 = motionEvent.findPointerIndex(this.K);
                zA = A(motionEvent.getX(iFindPointerIndex3), motionEvent.getY(iFindPointerIndex3));
                if (zA) {
                    postInvalidateOnAnimation();
                }
            }
        } else if (this.A) {
            VelocityTracker velocityTracker = this.L;
            velocityTracker.computeCurrentVelocity(1000, this.N);
            int xVelocity = (int) velocityTracker.getXVelocity(this.K);
            this.j = true;
            int iR = r();
            int scrollX = getScrollX();
            gkv gkvVarT = t();
            float f3 = iR;
            int i2 = gkvVarT.b;
            float f4 = (scrollX / f3) - gkvVarT.e;
            float f5 = gkvVarT.d + (0.0f / f3);
            if (Math.abs((int) (motionEvent.getX(motionEvent.findPointerIndex(this.K)) - this.I)) <= this.O || Math.abs(xVelocity) <= this.M || ebh.a(this.k) != 0.0f || ebh.a(this.l) != 0.0f) {
                iMax = ((int) ((f4 / f5) + (i2 >= this.e ? 0.4f : 0.6f))) + i2;
            } else {
                iMax = xVelocity > 0 ? i2 : i2 + 1;
            }
            ArrayList arrayList = this.c;
            if (arrayList.size() > 0) {
                iMax = Math.max(((gkv) arrayList.get(0)).b, Math.min(iMax, ((gkv) arrayList.get(arrayList.size() - 1)).b));
            }
            i(iMax, true, true, xVelocity);
            boolean zB = B();
            if (iMax == i2 && zB) {
                if (ebh.a(this.l) != 0.0f) {
                    this.l.onAbsorb(-xVelocity);
                } else if (ebh.a(this.k) != 0.0f) {
                    this.k.onAbsorb(xVelocity);
                }
            }
            zA = zB;
            if (zA) {
                postInvalidateOnAnimation();
            }
        }
        return true;
    }

    public final void p(int i) {
        this.j = false;
        i(i, true, false, 0);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    protected final void q(int i, float f) {
        int iMax;
        int width;
        int left;
        if (this.R > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width2 = getWidth();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                gkw gkwVar = (gkw) childAt.getLayoutParams();
                if (gkwVar.a) {
                    int i3 = gkwVar.b & 7;
                    if (i3 != 1) {
                        if (i3 == 3) {
                            width = childAt.getWidth() + paddingLeft;
                        } else if (i3 != 5) {
                            width = paddingLeft;
                        } else {
                            iMax = (width2 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    } else {
                        iMax = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i4 = iMax;
                    width = paddingLeft;
                    paddingLeft = i4;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                        childAt.offsetLeftAndRight(left);
                    }
                    paddingLeft = width;
                }
            }
        }
        List list = this.n;
        if (list != null) {
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                gky gkyVar = (gky) this.n.get(i5);
                if (gkyVar != null) {
                    gkyVar.c(i, f);
                }
            }
        }
        this.Q = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.x) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == null;
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new gkw();
    }

    public glb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = new ArrayList();
        this.r = new gkv();
        this.s = new Rect();
        this.f = -1;
        this.g = null;
        this.h = null;
        this.v = -3.4028235E38f;
        this.w = Float.MAX_VALUE;
        this.z = 1;
        this.F = true;
        this.K = -1;
        this.m = true;
        this.S = new di(this, 15);
        this.T = 0;
        o(context);
    }
}
