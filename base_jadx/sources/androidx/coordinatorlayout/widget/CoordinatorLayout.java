package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.google.ar.core.R;
import defpackage.acq;
import defpackage.dva;
import defpackage.dvb;
import defpackage.dvc;
import defpackage.dvd;
import defpackage.dve;
import defpackage.dvf;
import defpackage.dvg;
import defpackage.dvh;
import defpackage.dxr;
import defpackage.dxt;
import defpackage.dyf;
import defpackage.dyg;
import defpackage.dyh;
import defpackage.dyi;
import defpackage.dyt;
import defpackage.dyy;
import defpackage.dza;
import defpackage.eae;
import defpackage.ebb;
import defpackage.jj;
import defpackage.lqc;
import defpackage.yel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements dyf, dyg {
    public static final String a;
    public static final Class[] b;
    public static final ThreadLocal c;
    static final Comparator d;
    public static final /* synthetic */ int i = 0;
    private static final dxr j;
    public eae e;
    public boolean f;
    public ViewGroup.OnHierarchyChangeListener g;
    public final lqc h;
    private final List k;
    private final List l;
    private final int[] m;
    private final int[] n;
    private final int[] o;
    private boolean p;
    private boolean q;
    private int[] r;
    private View s;
    private View t;
    private boolean u;
    private Drawable v;
    private dyi w;
    private final dyh x;
    private yel y;

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        a = r0 != null ? r0.getName() : null;
        d = new jj(4);
        b = new Class[]{Context.class, AttributeSet.class};
        c = new ThreadLocal();
        j = new dxt(12);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet, int i2) {
        TypedArray typedArrayObtainStyledAttributes;
        super(context, attributeSet, i2);
        this.k = new ArrayList();
        this.h = new lqc();
        this.l = new ArrayList();
        this.m = new int[2];
        this.n = new int[2];
        this.o = new int[2];
        this.x = new dyh();
        if (i2 == 0) {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, dva.a, 0, R.style.Widget_Support_CoordinatorLayout);
            int[] iArr = dva.a;
            int[] iArr2 = dza.a;
            dyy.b(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, R.style.Widget_Support_CoordinatorLayout);
        } else {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, dva.a, i2, 0);
            int[] iArr3 = dva.a;
            int[] iArr4 = dza.a;
            dyy.b(this, context, iArr3, attributeSet, typedArrayObtainStyledAttributes, i2, 0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            this.r = resources.getIntArray(resourceId);
            float f = resources.getDisplayMetrics().density;
            int length = this.r.length;
            for (int i3 = 0; i3 < length; i3++) {
                int[] iArr5 = this.r;
                iArr5[i3] = (int) (iArr5[i3] * f);
            }
        }
        this.v = typedArrayObtainStyledAttributes.getDrawable(1);
        typedArrayObtainStyledAttributes.recycle();
        y();
        super.setOnHierarchyChangeListener(new dve(this));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    private final boolean A(dvc dvcVar, View view, MotionEvent motionEvent, int i2) {
        return i2 != 0 ? dvcVar.k(this, view, motionEvent) : dvcVar.h(this, view, motionEvent);
    }

    private final boolean B(MotionEvent motionEvent, int i2) {
        int actionMasked = motionEvent.getActionMasked();
        List list = this.l;
        list.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i3 = childCount - 1; i3 >= 0; i3--) {
            list.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i3) : i3));
        }
        Comparator comparator = d;
        if (comparator != null) {
            Collections.sort(list, comparator);
        }
        int size = list.size();
        MotionEvent motionEventD = null;
        boolean zA = false;
        for (int i4 = 0; i4 < size; i4++) {
            View view = (View) list.get(i4);
            dvf dvfVar = (dvf) view.getLayoutParams();
            dvc dvcVar = dvfVar.a;
            if (zA) {
                if (actionMasked != 0) {
                    if (dvcVar != null) {
                        if (motionEventD == null) {
                            motionEventD = D(motionEvent);
                        }
                        A(dvcVar, view, motionEventD, i2);
                    }
                }
            } else if (dvcVar != null && (zA = A(dvcVar, view, motionEvent, i2))) {
                this.s = view;
                if (actionMasked != 3 && actionMasked != 1) {
                    for (int i5 = 0; i5 < i4; i5++) {
                        View view2 = (View) list.get(i5);
                        dvc dvcVar2 = ((dvf) view2.getLayoutParams()).a;
                        if (dvcVar2 != null) {
                            if (motionEventD == null) {
                                motionEventD = D(motionEvent);
                            }
                            A(dvcVar2, view2, motionEventD, i2);
                        }
                    }
                }
            }
            if (dvfVar.a == null) {
                dvfVar.m = false;
            }
            boolean z = dvfVar.m;
        }
        list.clear();
        if (motionEventD != null) {
            motionEventD.recycle();
        }
        return zA;
    }

    private static final void C(int i2, Rect rect, Rect rect2, dvf dvfVar, int i3, int i4) {
        int iWidth;
        int iHeight;
        int i5 = dvfVar.c;
        if (i5 == 0) {
            i5 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i2);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(r(dvfVar.d), i2);
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        if (i8 != 1) {
            iWidth = i8 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            iHeight = i9 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i6 == 1) {
            iWidth -= i3 / 2;
        } else if (i6 != 5) {
            iWidth -= i3;
        }
        if (i7 == 16) {
            iHeight -= i4 / 2;
        } else if (i7 != 80) {
            iHeight -= i4;
        }
        rect2.set(iWidth, iHeight, i3 + iWidth, i4 + iHeight);
    }

    private static final MotionEvent D(MotionEvent motionEvent) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setAction(3);
        return motionEventObtain;
    }

    private static final void E(View view, int i2) {
        dvf dvfVar = (dvf) view.getLayoutParams();
        int i3 = dvfVar.i;
        if (i3 != i2) {
            int[] iArr = dza.a;
            view.offsetLeftAndRight(i2 - i3);
            dvfVar.i = i2;
        }
    }

    private static final void F(View view, int i2) {
        dvf dvfVar = (dvf) view.getLayoutParams();
        int i3 = dvfVar.j;
        if (i3 != i2) {
            int[] iArr = dza.a;
            view.offsetTopAndBottom(i2 - i3);
            dvfVar.j = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static final dvf l(View view) {
        dvf dvfVar = (dvf) view.getLayoutParams();
        if (!dvfVar.b) {
            if (view instanceof dvb) {
                dvc dvcVarA = ((dvb) view).a();
                if (dvcVarA == null) {
                    Log.e("CoordinatorLayout", "Attached behavior class is null");
                }
                dvfVar.b(dvcVarA);
                dvfVar.b = true;
            } else {
                dvd dvdVar = null;
                for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                    dvdVar = (dvd) superclass.getAnnotation(dvd.class);
                    if (dvdVar != null) {
                        break;
                    }
                }
                if (dvdVar != null) {
                    try {
                        dvfVar.b((dvc) dvdVar.a().getDeclaredConstructor(null).newInstance(null));
                    } catch (Exception e) {
                        Log.e("CoordinatorLayout", "Default behavior class " + dvdVar.a().getName() + " could not be instantiated. Did you forget a default constructor?", e);
                    }
                }
                dvfVar.b = true;
            }
        }
        return dvfVar;
    }

    private final int n() {
        return o() - getHeight();
    }

    private final int o() {
        int height = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            dvf dvfVar = (dvf) childAt.getLayoutParams();
            height += childAt.getHeight() + dvfVar.topMargin + dvfVar.bottomMargin;
        }
        return height;
    }

    private final int p(int i2) {
        int[] iArr = this.r;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i2);
            return 0;
        }
        if (i2 >= 0 && i2 < iArr.length) {
            return iArr[i2];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i2 + " out of range for " + this);
        return 0;
    }

    private final int q() {
        return (int) (getHeight() * 0.2f);
    }

    private static int r(int i2) {
        if ((i2 & 7) == 0) {
            i2 |= 8388611;
        }
        return (i2 & 112) == 0 ? i2 | 48 : i2;
    }

    private static int s(int i2) {
        if (i2 == 0) {
            return 8388661;
        }
        return i2;
    }

    private static Rect u() {
        Rect rect = (Rect) j.a();
        return rect == null ? new Rect() : rect;
    }

    private final void v(dvf dvfVar, Rect rect, int i2, int i3) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + dvfVar.leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i2) - dvfVar.rightMargin));
        int iMax2 = Math.max(getPaddingTop() + dvfVar.topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i3) - dvfVar.bottomMargin));
        rect.set(iMax, iMax2, i2 + iMax, i3 + iMax2);
    }

    private static void w(Rect rect) {
        rect.setEmpty();
        j.b(rect);
    }

    private final void x() {
        View view = this.s;
        if (view != null) {
            dvc dvcVar = ((dvf) view.getLayoutParams()).a;
            if (dvcVar != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                dvcVar.k(this, this.s, motionEventObtain);
                motionEventObtain.recycle();
            }
            this.s = null;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            ((dvf) getChildAt(i2).getLayoutParams()).m = false;
        }
        this.p = false;
    }

    private final void y() {
        int[] iArr = dza.a;
        if (!getFitsSystemWindows()) {
            dyt.c(this, null);
            return;
        }
        if (this.w == null) {
            this.w = new ebb(this, 1, null);
        }
        dyt.c(this, this.w);
        setSystemUiVisibility(1280);
    }

    private final boolean z(int i2) {
        View view;
        View focusedChild = this;
        while (true) {
            view = null;
            if (focusedChild != null) {
                if (focusedChild.isFocused()) {
                    view = focusedChild;
                    break;
                }
                focusedChild = focusedChild instanceof ViewGroup ? ((ViewGroup) focusedChild).getFocusedChild() : null;
            } else {
                break;
            }
        }
        t(this, view, 2, 1);
        int[] iArr = this.o;
        d(view, 0, i2, iArr, 1);
        int i3 = iArr[1];
        iArr[0] = 0;
        iArr[1] = 0;
        f(view, 0, i3, 0, i2, 1, iArr);
        h(view, 1);
        return iArr[1] > 0;
    }

    public final List a(View view) {
        acq acqVar = (acq) this.h.c;
        int i2 = acqVar.f;
        ArrayList arrayList = null;
        for (int i3 = 0; i3 < i2; i3++) {
            ArrayList arrayList2 = (ArrayList) acqVar.f(i3);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(acqVar.c(i3));
            }
        }
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof dvf) && super.checkLayoutParams(layoutParams);
    }

    @Override // defpackage.dyf
    public final void d(View view, int i2, int i3, int[] iArr, int i4) {
        dvc dvcVar;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                dvf dvfVar = (dvf) childAt.getLayoutParams();
                if (dvfVar.d(i4) && (dvcVar = dvfVar.a) != null) {
                    int[] iArr2 = this.m;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    dvcVar.q(this, childAt, view, i3, iArr2, i4);
                    iMax = i2 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i3 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            i(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zDispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        if (zDispatchKeyEvent || keyEvent.getAction() != 0) {
            return zDispatchKeyEvent;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 19) {
            return keyEvent.isAltPressed() ? z(-getHeight()) : z(-q());
        }
        if (keyCode == 20) {
            return keyEvent.isAltPressed() ? z(getHeight()) : z(q());
        }
        if (keyCode == 62) {
            return keyEvent.isShiftPressed() ? z(-o()) : z(n());
        }
        if (keyCode == 92) {
            return z(-getHeight());
        }
        if (keyCode == 93) {
            return z(getHeight());
        }
        if (keyCode != 122) {
            return keyCode == 123 ? z(n()) : zDispatchKeyEvent;
        }
        return z(-o());
    }

    @Override // android.view.ViewGroup
    protected final boolean drawChild(Canvas canvas, View view, long j2) {
        dvc dvcVar = ((dvf) view.getLayoutParams()).a;
        return super.drawChild(canvas, view, j2);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.v;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // defpackage.dyf
    public final void e(View view, int i2, int i3, int i4, int i5, int i6) {
        f(view, i2, i3, i4, i5, 0, this.n);
    }

    @Override // defpackage.dyg
    public final void f(View view, int i2, int i3, int i4, int i5, int i6, int[] iArr) {
        dvc dvcVar;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                dvf dvfVar = (dvf) childAt.getLayoutParams();
                if (dvfVar.d(i6) && (dvcVar = dvfVar.a) != null) {
                    int[] iArr2 = this.m;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    dvcVar.f(this, childAt, view, i2, i3, i4, i5, i6, iArr2);
                    iMax = i4 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i5 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            i(1);
        }
    }

    @Override // defpackage.dyf
    public final void g(View view, View view2, int i2, int i3) {
        this.x.b(i2, i3);
        this.t = view2;
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            dvf dvfVar = (dvf) getChildAt(i4).getLayoutParams();
            if (dvfVar.d(i3)) {
                dvc dvcVar = dvfVar.a;
            }
        }
    }

    public final void gZ(View view) {
        ArrayList arrayListD = this.h.d(view);
        if (arrayListD == null || arrayListD.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < arrayListD.size(); i2++) {
            View view2 = (View) arrayListD.get(i2);
            dvc dvcVar = ((dvf) view2.getLayoutParams()).a;
            if (dvcVar != null) {
                dvcVar.m(this, view2, view);
            }
        }
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new dvf();
    }

    @Override // android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof dvf) {
            return new dvf((dvf) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new dvf((ViewGroup.MarginLayoutParams) layoutParams) : new dvf(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.x.a();
    }

    @Override // android.view.View
    protected final int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    protected final int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingLeft() + getPaddingRight());
    }

    @Override // defpackage.dyf
    public final void h(View view, int i2) {
        this.x.c(i2);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            dvf dvfVar = (dvf) childAt.getLayoutParams();
            if (dvfVar.d(i2)) {
                dvc dvcVar = dvfVar.a;
                if (dvcVar != null) {
                    dvcVar.g(this, childAt, view, i2);
                }
                dvfVar.c(i2, false);
                dvfVar.a();
            }
        }
        this.t = null;
    }

    final void ha(View view, boolean z, Rect rect) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            dvh.a(this, view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0258  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    public final void i(int i2) {
        int i3;
        boolean z;
        dvc dvcVar;
        boolean z2;
        CoordinatorLayout coordinatorLayout;
        boolean z3;
        boolean z4;
        int width;
        int i4;
        int height;
        int i5;
        dvf dvfVar;
        dvc dvcVar2;
        CoordinatorLayout coordinatorLayout2 = this;
        int layoutDirection = coordinatorLayout2.getLayoutDirection();
        List list = coordinatorLayout2.k;
        int size = list.size();
        Rect rectU = u();
        Rect rectU2 = u();
        Rect rectU3 = u();
        int i6 = 0;
        while (i6 < size) {
            View view = (View) list.get(i6);
            dvf dvfVar2 = (dvf) view.getLayoutParams();
            if (i2 == 0 && view.getVisibility() == 8) {
                coordinatorLayout = coordinatorLayout2;
                i3 = i6;
            } else {
                int i7 = 0;
                while (i7 < i6) {
                    if (dvfVar2.l == ((View) list.get(i7))) {
                        dvf dvfVar3 = (dvf) view.getLayoutParams();
                        if (dvfVar3.k != null) {
                            dvf dvfVar4 = dvfVar2;
                            Rect rectU4 = u();
                            Rect rectU5 = u();
                            Rect rectU6 = u();
                            dvh.a(coordinatorLayout2, dvfVar3.k, rectU4);
                            coordinatorLayout2.ha(view, false, rectU5);
                            int measuredWidth = view.getMeasuredWidth();
                            int measuredHeight = view.getMeasuredHeight();
                            dvfVar = dvfVar4;
                            C(layoutDirection, rectU4, rectU6, dvfVar3, measuredWidth, measuredHeight);
                            boolean z5 = (rectU6.left == rectU5.left && rectU6.top == rectU5.top) ? false : true;
                            coordinatorLayout2.v(dvfVar3, rectU6, measuredWidth, measuredHeight);
                            int i8 = rectU6.left - rectU5.left;
                            int i9 = rectU6.top - rectU5.top;
                            if (i8 != 0) {
                                int[] iArr = dza.a;
                                view.offsetLeftAndRight(i8);
                            }
                            if (i9 != 0) {
                                int[] iArr2 = dza.a;
                                view.offsetTopAndBottom(i9);
                            }
                            if (z5 && (dvcVar2 = dvfVar3.a) != null) {
                                dvcVar2.m(coordinatorLayout2, view, dvfVar3.k);
                            }
                            w(rectU4);
                            w(rectU5);
                            w(rectU6);
                        } else {
                            dvfVar = dvfVar2;
                        }
                    } else {
                        dvfVar = dvfVar2;
                    }
                    i7++;
                    i6 = i6;
                    dvfVar2 = dvfVar;
                }
                dvf dvfVar5 = dvfVar2;
                i3 = i6;
                coordinatorLayout2.ha(view, true, rectU2);
                if (dvfVar5.g != 0 && !rectU2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(dvfVar5.g, layoutDirection);
                    int i10 = absoluteGravity & 112;
                    if (i10 == 48) {
                        rectU.top = Math.max(rectU.top, rectU2.bottom);
                    } else if (i10 == 80) {
                        rectU.bottom = Math.max(rectU.bottom, coordinatorLayout2.getHeight() - rectU2.top);
                    }
                    int i11 = absoluteGravity & 7;
                    if (i11 == 3) {
                        rectU.left = Math.max(rectU.left, rectU2.right);
                    } else if (i11 == 5) {
                        rectU.right = Math.max(rectU.right, coordinatorLayout2.getWidth() - rectU2.left);
                    }
                }
                if (dvfVar5.h == 0 || view.getVisibility() != 0 || !view.isLaidOut() || view.getWidth() <= 0 || view.getHeight() <= 0) {
                    z = false;
                } else {
                    dvf dvfVar6 = (dvf) view.getLayoutParams();
                    dvc dvcVar3 = dvfVar6.a;
                    Rect rectU7 = u();
                    Rect rectU8 = u();
                    rectU8.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                    if (dvcVar3 == null || !dvcVar3.u(view, rectU7)) {
                        rectU7.set(rectU8);
                    } else if (!rectU8.contains(rectU7)) {
                        throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectU7.toShortString() + " | Bounds:" + rectU8.toShortString());
                    }
                    w(rectU8);
                    if (rectU7.isEmpty()) {
                        w(rectU7);
                        z = false;
                    } else {
                        int absoluteGravity2 = Gravity.getAbsoluteGravity(dvfVar6.h, layoutDirection);
                        if ((absoluteGravity2 & 48) != 48 || (i5 = (rectU7.top - dvfVar6.topMargin) - dvfVar6.j) >= rectU.top) {
                            z3 = false;
                        } else {
                            F(view, rectU.top - i5);
                            z3 = true;
                        }
                        if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectU7.bottom) - dvfVar6.bottomMargin) + dvfVar6.j) < rectU.bottom) {
                            F(view, height - rectU.bottom);
                        } else if (!z3) {
                            F(view, 0);
                        }
                        if ((absoluteGravity2 & 3) != 3 || (i4 = (rectU7.left - dvfVar6.leftMargin) - dvfVar6.i) >= rectU.left) {
                            z4 = false;
                        } else {
                            E(view, rectU.left - i4);
                            z4 = true;
                        }
                        if ((absoluteGravity2 & 5) != 5 || (width = ((getWidth() - rectU7.right) - dvfVar6.rightMargin) + dvfVar6.i) >= rectU.right) {
                            if (!z4) {
                                z = false;
                                E(view, 0);
                            }
                            w(rectU7);
                        } else {
                            E(view, width - rectU.right);
                        }
                        z = false;
                        w(rectU7);
                    }
                }
                if (i2 != 2) {
                    rectU3.set(((dvf) view.getLayoutParams()).p);
                    if (!rectU3.equals(rectU2)) {
                        ((dvf) view.getLayoutParams()).p.set(rectU2);
                        for (int i12 = i3 + 1; i12 < size; i12++) {
                            View view2 = (View) list.get(i12);
                            dvf dvfVar7 = (dvf) view2.getLayoutParams();
                            dvcVar = dvfVar7.a;
                            if (dvcVar == null && dvcVar.l(view)) {
                                if (i2 == 0 && dvfVar7.o) {
                                    dvfVar7.a();
                                } else {
                                    if (i2 != 2) {
                                        dvcVar.m(this, view2, view);
                                        z2 = z;
                                    } else {
                                        dvcVar.n(this, view);
                                        z2 = true;
                                    }
                                    if (i2 == 1) {
                                        dvfVar7.o = z2;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    while (i12 < size) {
                        View view3 = (View) list.get(i12);
                        dvf dvfVar8 = (dvf) view3.getLayoutParams();
                        dvcVar = dvfVar8.a;
                        if (dvcVar == null) {
                        }
                    }
                }
                coordinatorLayout = this;
            }
            i6 = i3 + 1;
            coordinatorLayout2 = coordinatorLayout;
        }
        w(rectU);
        w(rectU2);
        w(rectU3);
    }

    public final void j(View view, int i2) {
        int i3;
        dvf dvfVar = (dvf) view.getLayoutParams();
        View view2 = dvfVar.k;
        if (view2 != null) {
            Rect rectU = u();
            Rect rectU2 = u();
            try {
                dvh.a(this, view2, rectU);
                dvf dvfVar2 = (dvf) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                C(i2, rectU, rectU2, dvfVar2, measuredWidth, measuredHeight);
                v(dvfVar2, rectU2, measuredWidth, measuredHeight);
                view.layout(rectU2.left, rectU2.top, rectU2.right, rectU2.bottom);
                return;
            } finally {
                rectU.setEmpty();
                dxr dxrVar = j;
                dxrVar.b(rectU);
                rectU2.setEmpty();
                dxrVar.b(rectU2);
            }
        }
        if (dvfVar.f != -1) {
            throw new IllegalStateException("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        int i4 = dvfVar.e;
        if (i4 < 0) {
            dvf dvfVar3 = (dvf) view.getLayoutParams();
            Rect rectU3 = u();
            rectU3.set(getPaddingLeft() + dvfVar3.leftMargin, getPaddingTop() + dvfVar3.topMargin, (getWidth() - getPaddingRight()) - dvfVar3.rightMargin, (getHeight() - getPaddingBottom()) - dvfVar3.bottomMargin);
            if (this.e != null) {
                int[] iArr = dza.a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectU3.left += this.e.b();
                    rectU3.top += this.e.d();
                    rectU3.right -= this.e.c();
                    rectU3.bottom -= this.e.a();
                }
            }
            Rect rectU4 = u();
            Gravity.apply(r(dvfVar3.c), view.getMeasuredWidth(), view.getMeasuredHeight(), rectU3, rectU4, i2);
            view.layout(rectU4.left, rectU4.top, rectU4.right, rectU4.bottom);
            rectU3.setEmpty();
            dxr dxrVar2 = j;
            dxrVar2.b(rectU3);
            rectU4.setEmpty();
            dxrVar2.b(rectU4);
            return;
        }
        dvf dvfVar4 = (dvf) view.getLayoutParams();
        int absoluteGravity = Gravity.getAbsoluteGravity(s(dvfVar4.c), i2);
        int i5 = absoluteGravity & 7;
        int i6 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i2 == 1) {
            i4 = width - i4;
        }
        int iP = p(i4) - measuredWidth2;
        if (i5 == 1) {
            iP += measuredWidth2 / 2;
        } else if (i5 == 5) {
            iP += measuredWidth2;
        }
        if (i6 != 16) {
            i3 = i6 != 80 ? 0 : measuredHeight2;
        } else {
            i3 = measuredHeight2 / 2;
        }
        int iMax = Math.max(getPaddingLeft() + dvfVar4.leftMargin, Math.min(iP, ((width - getPaddingRight()) - measuredWidth2) - dvfVar4.rightMargin));
        int iMax2 = Math.max(getPaddingTop() + dvfVar4.topMargin, Math.min(i3, ((height - getPaddingBottom()) - measuredHeight2) - dvfVar4.bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    public boolean k(View view, int i2, int i3) {
        Rect rectU = u();
        dvh.a(this, view, rectU);
        try {
            return rectU.contains(i2, i3);
        } finally {
            w(rectU);
        }
    }

    public final void m(View view, int i2, int i3, int i4) {
        measureChildWithMargins(view, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        x();
        if (this.u) {
            if (this.y == null) {
                this.y = new yel(this, 1);
            }
            getViewTreeObserver().addOnPreDrawListener(this.y);
        }
        if (this.e == null) {
            int[] iArr = dza.a;
            if (getFitsSystemWindows()) {
                requestApplyInsets();
            }
        }
        this.q = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        x();
        if (this.u && this.y != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.y);
        }
        View view = this.t;
        if (view != null) {
            h(view, 0);
        }
        this.q = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f || this.v == null) {
            return;
        }
        eae eaeVar = this.e;
        int iD = eaeVar != null ? eaeVar.d() : 0;
        if (iD > 0) {
            this.v.setBounds(0, 0, getWidth(), iD);
            this.v.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            x();
            actionMasked = 0;
        }
        boolean zB = B(motionEvent, 0);
        if (actionMasked == 1 || actionMasked == 3) {
            this.s = null;
            x();
        }
        return zB;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        dvc dvcVar;
        int layoutDirection = getLayoutDirection();
        List list = this.k;
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            View view = (View) list.get(i6);
            if (view.getVisibility() != 8 && ((dvcVar = ((dvf) view.getLayoutParams()).a) == null || !dvcVar.i(this, view, layoutDirection))) {
                j(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0084  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Type inference failed for: r11v9, types: [dxr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v21, types: [dxr, java.lang.Object] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:36:0x0095
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // android.view.View
    protected final void onMeasure(int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                dvf dvfVar = (dvf) childAt.getLayoutParams();
                if (dvfVar.n) {
                    dvc dvcVar = dvfVar.a;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        dvc dvcVar;
        int childCount = getChildCount();
        boolean zP = false;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                dvf dvfVar = (dvf) childAt.getLayoutParams();
                if (dvfVar.n && (dvcVar = dvfVar.a) != null) {
                    zP |= dvcVar.p(view);
                }
            }
        }
        return zP;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i2, int i3, int[] iArr) {
        d(view, i2, i3, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i2, int i3, int i4, int i5) {
        e(view, i2, i3, i4, i5, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i2) {
        g(view, view2, i2, 0);
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof dvg)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        dvg dvgVar = (dvg) parcelable;
        super.onRestoreInstanceState(dvgVar.d);
        SparseArray sparseArray = dvgVar.a;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            int id = childAt.getId();
            dvc dvcVar = l(childAt).a;
            if (id != -1 && dvcVar != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                dvcVar.r(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        Parcelable parcelableS;
        dvg dvgVar = new dvg(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            int id = childAt.getId();
            dvc dvcVar = ((dvf) childAt.getLayoutParams()).a;
            if (id != -1 && dvcVar != null && (parcelableS = dvcVar.s(childAt)) != null) {
                sparseArray.append(id, parcelableS);
            }
        }
        dvgVar.a = sparseArray;
        return dvgVar;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i2) {
        return t(view, view2, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        h(view, 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zB;
        int actionMasked = motionEvent.getActionMasked();
        View view = this.s;
        boolean z = false;
        if (view != null) {
            dvc dvcVar = ((dvf) view.getLayoutParams()).a;
            zB = dvcVar != null ? dvcVar.k(this, this.s, motionEvent) : false;
        } else {
            zB = B(motionEvent, 1);
            if (actionMasked != 0 && zB) {
                z = true;
            }
        }
        if (this.s == null || actionMasked == 3) {
            zB |= super.onTouchEvent(motionEvent);
        } else if (z) {
            MotionEvent motionEventD = D(motionEvent);
            super.onTouchEvent(motionEventD);
            motionEventD.recycle();
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.s = null;
            x();
        }
        return zB;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        dvc dvcVar = ((dvf) view.getLayoutParams()).a;
        if (dvcVar == null || !dvcVar.j(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.p) {
            return;
        }
        if (this.s == null) {
            int childCount = getChildCount();
            MotionEvent motionEventObtain = null;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                dvc dvcVar = ((dvf) childAt.getLayoutParams()).a;
                if (dvcVar != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    dvcVar.h(this, childAt, motionEventObtain);
                }
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
        }
        x();
        this.p = true;
    }

    @Override // android.view.View
    public final void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        y();
    }

    @Override // android.view.ViewGroup
    public final void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.g = onHierarchyChangeListener;
    }

    @Override // android.view.View
    public final void setVisibility(int i2) {
        super.setVisibility(i2);
        Drawable drawable = this.v;
        if (drawable != null) {
            boolean z = i2 == 0;
            if (drawable.isVisible() != z) {
                this.v.setVisible(z, false);
            }
        }
    }

    @Override // defpackage.dyf
    public boolean t(View view, View view2, int i2, int i3) {
        CoordinatorLayout coordinatorLayout;
        View view3;
        int i4;
        int i5;
        int childCount = getChildCount();
        int i6 = 0;
        boolean z = false;
        while (i6 < childCount) {
            View childAt = this.getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                dvf dvfVar = (dvf) childAt.getLayoutParams();
                dvc dvcVar = dvfVar.a;
                coordinatorLayout = this;
                view3 = view;
                i4 = i2;
                i5 = i3;
                if (dvcVar != null) {
                    boolean zT = dvcVar.t(coordinatorLayout, childAt, view3, i4, i5);
                    z |= zT;
                    dvfVar.c(i5, zT);
                } else {
                    dvfVar.c(i5, false);
                }
            } else {
                coordinatorLayout = this;
                view3 = view;
                i4 = i2;
                i5 = i3;
            }
            i6++;
            this = coordinatorLayout;
            view = view3;
            i2 = i4;
            i3 = i5;
        }
        return z;
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.v;
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new dvf(getContext(), attributeSet);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.coordinatorLayoutStyle);
    }

    public CoordinatorLayout(Context context) {
        this(context, null);
    }
}
