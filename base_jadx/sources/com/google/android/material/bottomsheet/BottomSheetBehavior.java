package com.google.android.material.bottomsheet;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import defpackage.a;
import defpackage.dvc;
import defpackage.dvf;
import defpackage.dyt;
import defpackage.dza;
import defpackage.dzl;
import defpackage.eah;
import defpackage.ebr;
import defpackage.ebs;
import defpackage.ekm;
import defpackage.mg;
import defpackage.tvu;
import defpackage.xse;
import defpackage.xtl;
import defpackage.xtm;
import defpackage.xtn;
import defpackage.xto;
import defpackage.xtp;
import defpackage.xtq;
import defpackage.xts;
import defpackage.xtt;
import defpackage.xub;
import defpackage.xuc;
import defpackage.xwt;
import defpackage.xwu;
import defpackage.xwv;
import defpackage.xwy;
import defpackage.xwz;
import defpackage.xxd;
import defpackage.xzh;
import defpackage.xzl;
import defpackage.xzs;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior extends dvc implements xwz {
    int A;
    public int B;
    public WeakReference C;
    WeakReference D;
    WeakReference E;
    final List F;
    public int G;
    public WeakReference H;
    public boolean I;
    final SparseIntArray J;
    final SparseIntArray K;
    final SparseIntArray L;
    xwy M;
    private int N;
    private float O;
    private boolean P;
    private int Q;
    private int R;
    private ColorStateList S;
    private int T;
    private boolean U;
    private boolean V;
    private boolean W;
    private xzs X;
    private boolean Y;
    private final xtt Z;
    public boolean a;
    private ValueAnimator aa;
    private boolean ab;
    private boolean ac;
    private boolean ad;
    private boolean ae;
    private int af;
    private boolean ag;
    private final float ah;
    private int ai;
    private final ArrayList aj;
    private VelocityTracker ak;
    private int al;
    private Map am;
    private final Rect an;
    private final ebr ao;
    public int b;
    public boolean c;
    public int d;
    public xzl e;
    public int f;
    public int g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    int p;
    public int q;
    public int r;
    float s;
    public int t;
    float u;
    public boolean v;
    public boolean w;
    public boolean x;
    public int y;
    public ebs z;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.N = 0;
        this.a = true;
        this.T = -1;
        this.f = -1;
        this.Z = new xtt(this);
        this.s = 0.5f;
        this.u = -1.0f;
        this.x = true;
        this.ab = true;
        this.ad = true;
        this.y = 4;
        this.ah = 0.1f;
        this.F = new ArrayList();
        this.aj = new ArrayList();
        this.al = -1;
        this.J = new SparseIntArray();
        this.K = new SparseIntArray();
        this.L = new SparseIntArray();
        this.an = new Rect();
        this.ao = new xto(this);
        this.R = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xuc.a);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.S = xzh.f(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(24)) {
            this.X = new xzs(xzs.k(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal));
        }
        if (this.X != null) {
            xzl xzlVar = new xzl(this.X);
            this.e = xzlVar;
            xzlVar.n(context);
            ColorStateList colorStateList = this.S;
            if (colorStateList != null) {
                this.e.r(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.e.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(aa(), 1.0f);
        this.aa = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.aa.addUpdateListener(new xtm(this));
        this.u = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.T = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.f = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(12);
        if (typedValuePeekValue == null || typedValuePeekValue.data != -1) {
            Y(typedArrayObtainStyledAttributes.getDimensionPixelSize(12, -1));
        } else {
            Y(typedValuePeekValue.data);
        }
        O(typedArrayObtainStyledAttributes.getBoolean(10, false));
        this.U = typedArrayObtainStyledAttributes.getBoolean(16, false);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(8, true);
        if (this.a != z) {
            this.a = z;
            if (this.C != null) {
                ae();
            }
            Q((this.a && this.y == 6) ? 3 : this.y);
            ak(this.y, true);
            ai();
        }
        this.w = typedArrayObtainStyledAttributes.getBoolean(15, false);
        this.x = typedArrayObtainStyledAttributes.getBoolean(5, true);
        this.ab = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.N = typedArrayObtainStyledAttributes.getInt(13, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(9, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
        }
        this.s = f;
        if (this.C != null) {
            af();
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(7);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            N(typedArrayObtainStyledAttributes.getDimensionPixelOffset(7, 0));
        } else {
            N(typedValuePeekValue2.data);
        }
        this.b = typedArrayObtainStyledAttributes.getInt(14, 500);
        this.c = typedArrayObtainStyledAttributes.getBoolean(11, false);
        this.ad = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.h = typedArrayObtainStyledAttributes.getBoolean(20, false);
        this.i = typedArrayObtainStyledAttributes.getBoolean(21, false);
        this.j = typedArrayObtainStyledAttributes.getBoolean(22, false);
        this.V = typedArrayObtainStyledAttributes.getBoolean(23, true);
        this.k = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.l = typedArrayObtainStyledAttributes.getBoolean(18, false);
        this.m = typedArrayObtainStyledAttributes.getBoolean(19, false);
        this.W = typedArrayObtainStyledAttributes.getBoolean(26, true);
        typedArrayObtainStyledAttributes.recycle();
        this.O = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public static BottomSheetBehavior E(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof dvf)) {
            throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
        }
        dvc dvcVar = ((dvf) layoutParams).a;
        if (dvcVar instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) dvcVar;
        }
        throw new IllegalArgumentException("The view is not associated with BottomSheetBehavior");
    }

    private final float aa() {
        WeakReference weakReference;
        WindowInsets rootWindowInsets;
        if (this.e != null && (weakReference = this.C) != null && weakReference.get() != null) {
            View view = (View) this.C.get();
            if (an() && (rootWindowInsets = view.getRootWindowInsets()) != null) {
                return Math.max(aq(this.e.e(), rootWindowInsets.getRoundedCorner(0)), aq(this.e.f(), rootWindowInsets.getRoundedCorner(1)));
            }
        }
        return 0.0f;
    }

    private final int ab(View view, int i, int i2) {
        int iA;
        String string = view.getResources().getString(i);
        xtp xtpVar = new xtp(this, i2);
        List listD = dza.d(view);
        int i3 = 0;
        while (true) {
            if (i3 >= listD.size()) {
                int i4 = -1;
                for (int i5 = 0; i5 < 32 && i4 == -1; i5++) {
                    i4 = dza.a[i5];
                    boolean z = true;
                    for (int i6 = 0; i6 < listD.size(); i6++) {
                        z &= ((eah) listD.get(i6)).a() != i4;
                    }
                    if (true != z) {
                        i4 = -1;
                    }
                }
                iA = i4;
                break;
            }
            if (TextUtils.equals(string, ((eah) listD.get(i3)).b())) {
                iA = ((eah) listD.get(i3)).a();
                break;
            }
            i3++;
        }
        if (iA != -1) {
            dza.e(view, new eah(null, iA, string, xtpVar, null));
        }
        return iA;
    }

    private final int ac() {
        int iMin;
        int i;
        int i2;
        if (this.P) {
            iMin = Math.min(Math.max(this.Q, this.B - ((this.A * 9) / 16)), this.ai);
            i = this.n;
        } else {
            if (!this.U && !this.h && (i2 = this.g) > 0) {
                return Math.max(this.d, i2 + this.R);
            }
            iMin = this.d;
            i = this.n;
        }
        return iMin + i;
    }

    private final int ad(int i) {
        if (i == 3) {
            return a();
        }
        if (i == 4) {
            return this.t;
        }
        if (i == 5) {
            return this.B;
        }
        if (i == 6) {
            return this.r;
        }
        throw new IllegalArgumentException(a.bX(i, "Invalid state to get top offset: "));
    }

    private final void ae() {
        int iAc = ac();
        boolean z = this.a;
        int i = this.B - iAc;
        if (z) {
            this.t = Math.max(i, this.q);
        } else {
            this.t = i;
        }
    }

    private final void af() {
        this.r = (int) (this.B * (1.0f - this.s));
    }

    private final void ag(View view, int i) {
        if (view != null) {
            dza.h(ImageMetadata.SHADING_MODE, view);
            dza.m(view);
            dza.h(ImageMetadata.LENS_APERTURE, view);
            dza.m(view);
            dza.h(262144, view);
            dza.m(view);
            SparseIntArray sparseIntArray = this.K;
            int i2 = sparseIntArray.get(i, -1);
            if (i2 != -1) {
                dza.h(i2, view);
                dza.m(view);
                sparseIntArray.delete(i);
            }
            SparseIntArray sparseIntArray2 = this.J;
            int i3 = sparseIntArray2.get(i, -1);
            if (i3 != -1) {
                dza.h(i3, view);
                dza.m(view);
                sparseIntArray2.delete(i);
            }
            SparseIntArray sparseIntArray3 = this.L;
            int i4 = sparseIntArray3.get(i, -1);
            if (i4 != -1) {
                dza.h(i4, view);
                dza.m(view);
                sparseIntArray3.delete(i);
            }
        }
    }

    private final void ah() {
        this.G = -1;
        this.al = -1;
        this.H = null;
        VelocityTracker velocityTracker = this.ak;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.ak = null;
        }
    }

    private final void ai() {
        if (this.C != null) {
            if (!W()) {
                aj((View) this.C.get(), 0);
            } else {
                aj((View) this.D.get(), 1);
                ag((View) this.C.get(), 0);
            }
        }
    }

    private final void aj(View view, int i) {
        if (view != null) {
            ag(view, i);
            if (!this.a && this.y != 6) {
                this.J.put(i, ab(view, R.string.bottomsheet_action_expand_halfway, 6));
            }
            if (this.v && this.y != 5) {
                dza.i(view, eah.u, null, new xtp(this, 5));
            }
            int i2 = this.y;
            if (i2 == 3) {
                if (V()) {
                    this.L.put(i, ab(view, R.string.bottomsheet_action_collapse, 4));
                }
            } else if (i2 == 4) {
                this.K.put(i, ab(view, R.string.bottomsheet_action_expand, 3));
            } else if (i2 == 6) {
                if (V()) {
                    this.L.put(i, ab(view, R.string.bottomsheet_action_collapse, 4));
                }
                this.K.put(i, ab(view, R.string.bottomsheet_action_expand, 3));
            }
        }
    }

    private final void ak(int i, boolean z) {
        ValueAnimator valueAnimator;
        if (i != 2) {
            boolean z2 = this.y == 3 && (this.W || an());
            if (this.Y == z2 || this.e == null) {
                return;
            }
            this.Y = z2;
            if (!z || (valueAnimator = this.aa) == null) {
                ValueAnimator valueAnimator2 = this.aa;
                if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                    this.aa.cancel();
                }
                this.e.s(this.Y ? aa() : 1.0f);
                return;
            }
            if (valueAnimator.isRunning()) {
                this.aa.reverse();
            } else {
                this.aa.setFloatValues(this.e.a.k, z2 ? aa() : 1.0f);
                this.aa.start();
            }
        }
    }

    private final void al(boolean z) {
        WeakReference weakReference = this.C;
        if (weakReference != null) {
            ViewParent parent = ((View) weakReference.get()).getParent();
            if (parent instanceof CoordinatorLayout) {
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
                int childCount = coordinatorLayout.getChildCount();
                if (z) {
                    if (this.am != null) {
                        return;
                    } else {
                        this.am = new HashMap(childCount);
                    }
                }
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    if (childAt != this.C.get() && z) {
                        this.am.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                    }
                }
                if (z) {
                    return;
                }
                this.am = null;
            }
        }
    }

    private final boolean am() {
        Iterator it = this.F.iterator();
        while (it.hasNext()) {
            if (((WeakReference) it.next()).get() != null) {
                return true;
            }
        }
        return false;
    }

    private final boolean an() {
        WeakReference weakReference = this.C;
        if (weakReference == null || weakReference.get() == null) {
            return false;
        }
        int[] iArr = new int[2];
        ((View) this.C.get()).getLocationOnScreen(iArr);
        return iArr[1] == 0;
    }

    private final boolean ao(View view) {
        Iterator it = this.F.iterator();
        while (it.hasNext()) {
            if (((WeakReference) it.next()).get() == view) {
                return true;
            }
        }
        return false;
    }

    private final boolean ap() {
        if (this.z != null) {
            return this.x || this.y == 1;
        }
        return false;
    }

    private static final float aq(float f, RoundedCorner roundedCorner) {
        if (roundedCorner == null) {
            return 0.0f;
        }
        float radius = roundedCorner.getRadius();
        if (radius <= 0.0f || f <= 0.0f) {
            return 0.0f;
        }
        return radius / f;
    }

    private static final int ar(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
        }
        if (size != 0) {
            i3 = Math.min(size, i3);
        }
        return View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
    }

    public final void F(xtq xtqVar) {
        ArrayList arrayList = this.aj;
        if (arrayList.contains(xtqVar)) {
            return;
        }
        arrayList.add(xtqVar);
    }

    @Override // defpackage.xwz
    public final void G() {
        xwy xwyVar = this.M;
        if (xwyVar != null) {
            if (xwyVar.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
            }
            mg mgVar = xwyVar.f;
            xwyVar.f = null;
            if (mgVar != null) {
                Animator animatorA = xwyVar.a();
                animatorA.setDuration(xwyVar.e);
                animatorA.start();
            }
        }
    }

    public final void H(int i) {
        float fA;
        View view = (View) this.C.get();
        if (view != null) {
            ArrayList arrayList = this.aj;
            if (arrayList.isEmpty()) {
                return;
            }
            int i2 = this.t;
            if (i > i2 || i2 == a()) {
                int i3 = this.t;
                fA = (i3 - i) / (this.B - i3);
            } else {
                int i4 = this.t;
                fA = (i4 - i) / (i4 - a());
            }
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((xtq) arrayList.get(i5)).a(view, fA);
            }
        }
    }

    @Override // defpackage.xwz
    public final void I() {
        xwy xwyVar = this.M;
        if (xwyVar != null) {
            mg mgVar = xwyVar.f;
            xwyVar.f = null;
            boolean z = this.v;
            if (mgVar == null) {
                P(true == z ? 5 : 4);
                return;
            }
            if (!z) {
                Animator animatorA = xwyVar.a();
                animatorA.setDuration(xse.b(xwyVar.c, xwyVar.d, mgVar.a));
                animatorA.start();
                P(4);
                return;
            }
            xtl xtlVar = new xtl(this);
            View view = xwyVar.b;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getHeight() * view.getScaleY());
            objectAnimatorOfFloat.setInterpolator(new ekm());
            objectAnimatorOfFloat.setDuration(xse.b(xwyVar.c, xwyVar.d, mgVar.a));
            objectAnimatorOfFloat.addListener(new xxd(xwyVar));
            objectAnimatorOfFloat.addListener(xtlVar);
            objectAnimatorOfFloat.start();
        }
    }

    final void J(View view) {
        if (view.getVisibility() == 0) {
            if (view.isNestedScrollingEnabled()) {
                this.F.add(new WeakReference(view));
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    J(viewGroup.getChildAt(i));
                }
            }
        }
    }

    public final void K(xtq xtqVar) {
        this.aj.remove(xtqVar);
    }

    final void L(View view) {
        WeakReference weakReference;
        if (view != null || (weakReference = this.D) == null) {
            this.D = new WeakReference(view);
            ai();
        } else {
            ag((View) weakReference.get(), 1);
            this.D = null;
            ai();
        }
    }

    final void M(BottomSheetDragHandleView bottomSheetDragHandleView) {
        this.E = bottomSheetDragHandleView != null ? new WeakReference(bottomSheetDragHandleView) : null;
    }

    public final void N(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("offset must be greater than or equal to 0");
        }
        this.p = i;
        ak(this.y, true);
    }

    public final void O(boolean z) {
        if (this.v != z) {
            this.v = z;
            if (!z && this.y == 5) {
                P(4);
            }
            ai();
        }
    }

    public final void P(int i) {
        if (i == 1 || i == 2) {
            StringBuilder sb = new StringBuilder("STATE_");
            sb.append(i == 1 ? "DRAGGING" : "SETTLING");
            sb.append(" should not be set externally.");
            throw new IllegalArgumentException(sb.toString());
        }
        if (!this.v && i == 5) {
            Log.w("BottomSheetBehavior", "Cannot set state: 5");
            return;
        }
        int i2 = (i == 6 && this.a && ad(6) <= this.q) ? 3 : i;
        WeakReference weakReference = this.C;
        if (weakReference == null || weakReference.get() == null) {
            Q(i);
            return;
        }
        View view = (View) this.C.get();
        tvu tvuVar = new tvu(this, view, i2, 6);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(tvuVar);
        } else {
            tvuVar.run();
        }
    }

    public final void Q(int i) {
        View view;
        if (this.y == i) {
            return;
        }
        this.y = i;
        int i2 = 4;
        if (i != 4 && i != 3 && i != 6 && this.v && i == 5) {
            i = 5;
        }
        WeakReference weakReference = this.C;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i3 = 0;
        if (i == 3) {
            al(true);
        } else {
            if (i == 6 || i == 5) {
                i2 = i;
            } else if (i == 4) {
            }
            al(false);
            i = i2;
        }
        ak(i, true);
        while (true) {
            ArrayList arrayList = this.aj;
            if (i3 >= arrayList.size()) {
                ai();
                return;
            } else {
                ((xtq) arrayList.get(i3)).b(view, i);
                i3++;
            }
        }
    }

    @Override // defpackage.xwz
    public final void R(mg mgVar) {
        xwy xwyVar = this.M;
        if (xwyVar != null) {
            xwyVar.f = mgVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.h(r3.getLeft(), r0) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(android.view.View r3, int r4, boolean r5) {
        /*
            r2 = this;
            int r0 = r2.ad(r4)
            ebs r1 = r2.z
            if (r1 == 0) goto L3f
            if (r5 == 0) goto L15
            int r3 = r3.getLeft()
            boolean r3 = r1.h(r3, r0)
            if (r3 == 0) goto L3f
            goto L31
        L15:
            int r5 = r3.getLeft()
            r1.d = r3
            r3 = -1
            r1.c = r3
            r3 = 0
            boolean r3 = r1.f(r5, r0, r3, r3)
            if (r3 != 0) goto L31
            int r3 = r1.a
            if (r3 != 0) goto L3f
            android.view.View r3 = r1.d
            if (r3 == 0) goto L3f
            r3 = 0
            r1.d = r3
            goto L3f
        L31:
            r3 = 2
            r2.Q(r3)
            r3 = 1
            r2.ak(r4, r3)
            xtt r2 = r2.Z
            r2.a(r4)
            goto L42
        L3f:
            r2.Q(r4)
        L42:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.S(android.view.View, int, boolean):void");
    }

    @Override // defpackage.xwz
    public final void T(mg mgVar) {
        xwy xwyVar = this.M;
        if (xwyVar != null) {
            if (xwyVar.f == null) {
                Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
            }
            mg mgVar2 = xwyVar.f;
            xwyVar.f = mgVar;
            if (mgVar2 != null) {
                xwyVar.b(mgVar.a);
            }
        }
    }

    public final boolean U() {
        return this.v;
    }

    final boolean V() {
        return (this.w && this.v) ? false : true;
    }

    public final boolean W() {
        WeakReference weakReference = this.D;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    public final boolean X(View view, float f) {
        if (this.w) {
            return true;
        }
        if (view.getTop() >= this.t) {
            if (Math.abs((view.getTop() + (f * this.ah)) - this.t) / ac() > 0.5f) {
                return true;
            }
        }
        return false;
    }

    public final void Y(int i) {
        boolean z = this.P;
        if (i == -1) {
            if (z) {
                return;
            } else {
                this.P = true;
            }
        } else {
            if (!z && this.d == i) {
                return;
            }
            this.P = false;
            this.d = Math.max(0, i);
        }
        Z();
    }

    public final void Z() {
        View view;
        if (this.C != null) {
            ae();
            if (this.y != 4 || (view = (View) this.C.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    public final int a() {
        if (this.a) {
            return this.q;
        }
        return Math.max(this.p, this.V ? 0 : this.o);
    }

    final View b(View view) {
        if (view.getVisibility() == 0) {
            if (view.isNestedScrollingEnabled()) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View viewB = b(viewGroup.getChildAt(i));
                    if (viewB != null) {
                        return viewB;
                    }
                }
            }
        }
        return null;
    }

    public final View c() {
        List list = this.F;
        if (list.isEmpty()) {
            return null;
        }
        return (View) ((WeakReference) list.get(0)).get();
    }

    @Override // defpackage.dvc
    public final void d(dvf dvfVar) {
        this.C = null;
        this.z = null;
        this.M = null;
    }

    @Override // defpackage.dvc
    public final void e() {
        this.C = null;
        this.z = null;
        this.M = null;
    }

    @Override // defpackage.dvc
    public final void f(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x006c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0089  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a4  */
    @Override // defpackage.dvc
    public final void g(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        int top;
        int top2;
        int i2;
        int i3;
        float yVelocity;
        int i4 = 3;
        if (view.getTop() == a()) {
            Q(3);
            return;
        }
        if (ao(view2) && this.ag) {
            if (this.af > 0) {
                if (!this.a && view.getTop() > this.r) {
                    i4 = 6;
                }
            } else if (this.v) {
                VelocityTracker velocityTracker = this.ak;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.O);
                    yVelocity = this.ak.getYVelocity(this.G);
                }
                if (X(view, yVelocity)) {
                    i4 = 5;
                } else if (this.af == 0) {
                    top2 = view.getTop();
                    if (this.a) {
                        i2 = this.r;
                        i3 = this.t;
                        if (top2 < i2) {
                            if (top2 >= Math.abs(top2 - i3)) {
                            }
                        } else if (Math.abs(top2 - i2) < Math.abs(top2 - i3)) {
                            i4 = 4;
                        }
                        i4 = 6;
                    } else if (Math.abs(top2 - this.q) >= Math.abs(top2 - this.t)) {
                        i4 = 4;
                    }
                } else {
                    if (!this.a) {
                        top = view.getTop();
                        if (Math.abs(top - this.r) < Math.abs(top - this.t)) {
                            i4 = 6;
                        }
                    }
                    i4 = 4;
                }
            } else if (this.af == 0) {
                top2 = view.getTop();
                if (this.a) {
                    i2 = this.r;
                    i3 = this.t;
                    if (top2 < i2) {
                        if (top2 >= Math.abs(top2 - i3)) {
                        }
                    } else if (Math.abs(top2 - i2) < Math.abs(top2 - i3)) {
                        i4 = 4;
                    }
                    i4 = 6;
                } else if (Math.abs(top2 - this.q) >= Math.abs(top2 - this.t)) {
                    i4 = 4;
                }
            } else {
                if (!this.a) {
                    top = view.getTop();
                    if (Math.abs(top - this.r) < Math.abs(top - this.t)) {
                        i4 = 6;
                    }
                }
                i4 = 4;
            }
            S(view, i4, false);
            this.ag = false;
        }
    }

    @Override // defpackage.dvc
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        View view2;
        View viewC;
        int i;
        WeakReference weakReference;
        ebs ebsVar;
        if (view.isShown() && this.x) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                ah();
                actionMasked = 0;
            }
            VelocityTracker velocityTrackerObtain = this.ak;
            if (velocityTrackerObtain == null) {
                velocityTrackerObtain = VelocityTracker.obtain();
                this.ak = velocityTrackerObtain;
            }
            velocityTrackerObtain.addMovement(motionEvent);
            if (actionMasked == 0) {
                int x = (int) motionEvent.getX();
                this.al = (int) motionEvent.getY();
                int x2 = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                List list = this.F;
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            view2 = null;
                            break;
                        }
                        view2 = (View) ((WeakReference) it.next()).get();
                        if (view2 != null && coordinatorLayout.k(view2, x2, y)) {
                            break;
                        }
                    }
                } else {
                    view2 = null;
                    break;
                }
                WeakReference weakReference2 = new WeakReference(view2);
                this.H = weakReference2;
                if (this.y != 2 && weakReference2.get() != null) {
                    this.G = motionEvent.getPointerId(motionEvent.getActionIndex());
                    int i2 = this.al;
                    WeakReference weakReference3 = this.E;
                    View view3 = weakReference3 != null ? (View) weakReference3.get() : null;
                    if (view3 == null || !coordinatorLayout.k(view3, x, i2)) {
                        this.I = true;
                    }
                }
                this.ae = this.G == -1 && !coordinatorLayout.k(view, x, this.al);
            } else if (actionMasked == 1 || actionMasked == 3) {
                this.I = false;
                this.H = null;
                this.G = -1;
                if (this.ae) {
                    this.ae = false;
                }
            }
            if (!this.ae && (ebsVar = this.z) != null && ebsVar.i(motionEvent)) {
                return true;
            }
            if (actionMasked == 2 && am() && !this.ae && this.y != 1 && (!this.c ? (viewC = c()) == null || !coordinatorLayout.k(viewC, (int) motionEvent.getX(), (int) motionEvent.getY()) : (weakReference = this.H) == null || weakReference.get() == null) && this.z != null && (i = this.al) != -1) {
                if (Math.abs(i - motionEvent.getY()) > this.z.b) {
                    return true;
                }
            }
        } else {
            this.ae = true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    @Override // defpackage.dvc
    public final boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i2 = 0;
        if (this.C == null) {
            this.Q = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z = (this.U || this.P) ? false : true;
            if (this.h || this.i || this.j || this.k || this.l || this.m) {
                xwt xwtVar = new xwt(new xtn(this, z), new xwv(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom()));
                int[] iArr = dza.a;
                dyt.c(view, xwtVar);
                if (view.isAttachedToWindow()) {
                    view.requestApplyInsets();
                } else {
                    view.addOnAttachStateChangeListener(new xwu());
                }
            } else if (z) {
                z = true;
                xwt xwtVar2 = new xwt(new xtn(this, z), new xwv(view.getPaddingStart(), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom()));
                int[] iArr2 = dza.a;
                dyt.c(view, xwtVar2);
                if (view.isAttachedToWindow()) {
                    view.requestApplyInsets();
                } else {
                    view.addOnAttachStateChangeListener(new xwu());
                }
            }
            xub xubVar = new xub(view);
            int[] iArr3 = dza.a;
            dzl.a(view, xubVar);
            this.C = new WeakReference(view);
            this.M = new xwy(view);
            xzl xzlVar = this.e;
            if (xzlVar != null) {
                view.setBackground(xzlVar);
                xzl xzlVar2 = this.e;
                float elevation = this.u;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                xzlVar2.q(elevation);
            } else {
                ColorStateList colorStateList = this.S;
                if (colorStateList != null) {
                    view.setBackgroundTintList(colorStateList);
                }
            }
            ai();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.z == null) {
            this.z = new ebs(coordinatorLayout.getContext(), coordinatorLayout, this.ao);
        }
        int top = view.getTop();
        coordinatorLayout.j(view, i);
        this.A = coordinatorLayout.getWidth();
        this.B = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.ai = height;
        int i3 = this.B;
        int i4 = i3 - height;
        int i5 = this.o;
        if (i4 < i5) {
            boolean z2 = this.V;
            int i6 = this.f;
            if (z2) {
                height = i6 == -1 ? i3 : Math.min(i3, i6);
                this.ai = height;
            } else {
                int i7 = i3 - i5;
                height = i6 != -1 ? Math.min(i7, i6) : i7;
                this.ai = height;
            }
        }
        this.q = Math.max(0, this.B - height);
        af();
        ae();
        int i8 = this.y;
        if (i8 == 3) {
            int iA = a();
            int[] iArr4 = dza.a;
            view.offsetTopAndBottom(iA);
        } else if (i8 == 6) {
            int i9 = this.r;
            int[] iArr5 = dza.a;
            view.offsetTopAndBottom(i9);
        } else if (this.v && i8 == 5) {
            int i10 = this.B;
            int[] iArr6 = dza.a;
            view.offsetTopAndBottom(i10);
        } else if (i8 == 4) {
            int i11 = this.t;
            int[] iArr7 = dza.a;
            view.offsetTopAndBottom(i11);
        } else if (i8 == 1 || i8 == 2) {
            int top2 = top - view.getTop();
            int[] iArr8 = dza.a;
            view.offsetTopAndBottom(top2);
        }
        ak(this.y, false);
        List list = this.F;
        list.clear();
        if (this.c) {
            J(view);
        } else {
            list.add(new WeakReference(b(view)));
        }
        while (true) {
            ArrayList arrayList = this.aj;
            if (i2 >= arrayList.size()) {
                return true;
            }
            ((xtq) arrayList.get(i2)).c(view);
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r4.bottom <= r2.bottom) goto L20;
     */
    @Override // defpackage.dvc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j(androidx.coordinatorlayout.widget.CoordinatorLayout r2, android.view.View r3, android.graphics.Rect r4, boolean r5) {
        /*
            r1 = this;
            boolean r2 = r1.ad
            if (r2 == 0) goto L41
            boolean r2 = r3.isInTouchMode()
            if (r2 != 0) goto L41
            int r2 = r1.y
            r5 = 4
            if (r2 == r5) goto L12
            r5 = 6
            if (r2 != r5) goto L41
        L12:
            android.graphics.Rect r2 = r1.an
            boolean r5 = r3.getLocalVisibleRect(r2)
            if (r5 == 0) goto L3b
            int[] r5 = defpackage.dza.a
            eae r3 = defpackage.dyu.a(r3)
            if (r3 == 0) goto L2f
            int r5 = r2.bottom
            r0 = 519(0x207, float:7.27E-43)
            dwn r3 = r3.f(r0)
            int r3 = r3.e
            int r5 = r5 - r3
            r2.bottom = r5
        L2f:
            int r3 = r4.top
            int r5 = r2.top
            if (r3 < r5) goto L3b
            int r3 = r4.bottom
            int r2 = r2.bottom
            if (r3 <= r2) goto L41
        L3b:
            r2 = 3
            r1.P(r2)
            r1 = 1
            goto L42
        L41:
            r1 = 0
        L42:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.j(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, android.graphics.Rect, boolean):boolean");
    }

    @Override // defpackage.dvc
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.y != 1 || actionMasked != 0) {
            if (ap()) {
                this.z.d(motionEvent);
            }
            if (actionMasked == 0) {
                ah();
            }
            VelocityTracker velocityTrackerObtain = this.ak;
            if (velocityTrackerObtain == null) {
                velocityTrackerObtain = VelocityTracker.obtain();
                this.ak = velocityTrackerObtain;
            }
            velocityTrackerObtain.addMovement(motionEvent);
            if (ap() && actionMasked == 2 && !this.ae) {
                float fAbs = Math.abs(this.al - motionEvent.getY());
                ebs ebsVar = this.z;
                if (fAbs > ebsVar.b) {
                    ebsVar.c(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
                }
            }
            if (this.ae) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.dvc
    public final boolean o(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ar(i, coordinatorLayout.getPaddingLeft() + coordinatorLayout.getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.T, marginLayoutParams.width), ar(i3, coordinatorLayout.getPaddingTop() + coordinatorLayout.getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.f, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.dvc
    public final boolean p(View view) {
        return am() && ao(view) && this.y != 3 && !this.ac;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0056, code lost:
    
        if (r5 != false) goto L26;
     */
    @Override // defpackage.dvc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(androidx.coordinatorlayout.widget.CoordinatorLayout r3, android.view.View r4, android.view.View r5, int r6, int[] r7, int r8) {
        /*
            r2 = this;
            r3 = 1
            if (r8 == r3) goto L92
            boolean r8 = r2.ao(r5)
            if (r8 == 0) goto L92
            int r8 = r4.getTop()
            int r0 = r8 - r6
            if (r6 <= 0) goto L47
            boolean r1 = r2.ag
            if (r1 != 0) goto L1f
            boolean r1 = r2.ab
            if (r1 != 0) goto L1f
            boolean r5 = r5.canScrollVertically(r3)
            if (r5 != 0) goto L58
        L1f:
            int r5 = r2.a()
            if (r0 >= r5) goto L37
            int r5 = r2.a()
            int r8 = r8 - r5
            r7[r3] = r8
            int[] r5 = defpackage.dza.a
            int r5 = -r8
            r4.offsetTopAndBottom(r5)
            r5 = 3
            r2.Q(r5)
            goto L84
        L37:
            boolean r5 = r2.x
            if (r5 == 0) goto L92
            r7[r3] = r6
            int r5 = -r6
            int[] r7 = defpackage.dza.a
            r4.offsetTopAndBottom(r5)
            r2.Q(r3)
            goto L84
        L47:
            if (r6 >= 0) goto L84
            r1 = -1
            boolean r5 = r5.canScrollVertically(r1)
            boolean r1 = r2.ag
            if (r1 != 0) goto L5b
            boolean r1 = r2.ab
            if (r1 != 0) goto L5b
            if (r5 == 0) goto L5d
        L58:
            r2.ac = r3
            goto L92
        L5b:
            if (r5 != 0) goto L84
        L5d:
            int r5 = r2.t
            if (r0 <= r5) goto L75
            boolean r0 = r2.U()
            if (r0 != 0) goto L75
            int r8 = r8 - r5
            r7[r3] = r8
            int[] r5 = defpackage.dza.a
            int r5 = -r8
            r4.offsetTopAndBottom(r5)
            r5 = 4
            r2.Q(r5)
            goto L84
        L75:
            boolean r5 = r2.x
            if (r5 == 0) goto L92
            r7[r3] = r6
            int r5 = -r6
            int[] r7 = defpackage.dza.a
            r4.offsetTopAndBottom(r5)
            r2.Q(r3)
        L84:
            int r4 = r4.getTop()
            r2.H(r4)
            r2.af = r6
            r2.ag = r3
            r3 = 0
            r2.ac = r3
        L92:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.q(androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.View, android.view.View, int, int[], int):void");
    }

    @Override // defpackage.dvc
    public final void r(View view, Parcelable parcelable) {
        xts xtsVar = (xts) parcelable;
        int i = this.N;
        int i2 = 4;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.d = xtsVar.b;
            }
            if (i == -1 || (i & 2) == 2) {
                this.a = xtsVar.e;
            }
            if (i == -1 || (i & 4) == 4) {
                this.v = xtsVar.f;
            }
            if (i == -1 || (i & 8) == 8) {
                this.w = xtsVar.g;
            }
        }
        int i3 = xtsVar.a;
        if (i3 != 1 && i3 != 2) {
            i2 = i3;
        }
        this.y = i2;
    }

    @Override // defpackage.dvc
    public final Parcelable s(View view) {
        return new xts(View.BaseSavedState.EMPTY_STATE, this);
    }

    @Override // defpackage.dvc
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        this.af = 0;
        this.ag = false;
        return (i & 2) != 0;
    }

    public BottomSheetBehavior() {
        this.N = 0;
        this.a = true;
        this.T = -1;
        this.f = -1;
        this.Z = new xtt(this);
        this.s = 0.5f;
        this.u = -1.0f;
        this.x = true;
        this.ab = true;
        this.ad = true;
        this.y = 4;
        this.ah = 0.1f;
        this.F = new ArrayList();
        this.aj = new ArrayList();
        this.al = -1;
        this.J = new SparseIntArray();
        this.K = new SparseIntArray();
        this.L = new SparseIntArray();
        this.an = new Rect();
        this.ao = new xto(this);
    }
}
