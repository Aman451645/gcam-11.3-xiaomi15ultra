package android.support.v7.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import defpackage.a;
import defpackage.aaas;
import defpackage.abq;
import defpackage.acq;
import defpackage.di;
import defpackage.dxw;
import defpackage.dxx;
import defpackage.dyd;
import defpackage.dye;
import defpackage.dyv;
import defpackage.dyw;
import defpackage.dyy;
import defpackage.dza;
import defpackage.ebh;
import defpackage.ebj;
import defpackage.ebq;
import defpackage.el;
import defpackage.hh;
import defpackage.hi;
import defpackage.is;
import defpackage.jh;
import defpackage.jk;
import defpackage.jm;
import defpackage.kc;
import defpackage.kd;
import defpackage.ke;
import defpackage.kf;
import defpackage.kh;
import defpackage.kj;
import defpackage.kk;
import defpackage.kn;
import defpackage.ko;
import defpackage.kp;
import defpackage.kq;
import defpackage.kr;
import defpackage.ks;
import defpackage.kt;
import defpackage.kv;
import defpackage.kw;
import defpackage.ky;
import defpackage.kz;
import defpackage.la;
import defpackage.lb;
import defpackage.lc;
import defpackage.ld;
import defpackage.lf;
import defpackage.li;
import defpackage.lj;
import defpackage.me;
import defpackage.nc;
import defpackage.tfp;
import defpackage.vz;
import defpackage.wo;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements dyd {
    public static final /* synthetic */ int ac = 0;
    public EdgeEffect A;
    public EdgeEffect B;
    public EdgeEffect C;
    public EdgeEffect D;
    public kk E;
    public int F;
    public int G;
    public kq H;
    public final int I;
    public float J;
    public float K;
    public final lc L;
    public jm M;
    public jk N;
    public final la O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public lf S;
    public final int[] T;
    final List U;
    boolean V;
    dxw W;
    private final int aA;
    private boolean aB;
    private boolean aC;
    private List aD;
    private final int[] aE;
    private dye aF;
    private final int[] aG;
    private final int[] aH;
    private Runnable aI;
    private boolean aJ;
    private int aK;
    private int aL;
    private final dxx aM;
    private wo aN;
    private aaas aO;
    private final aaas aP;
    public final vz aa;
    nc ab;
    private final float ag;
    private boolean ah;
    private final kv ai;
    private final Rect aj;
    private Rect ak;
    private final Runnable al;
    private boolean am;
    private boolean an;
    private int ao;
    private boolean ap;
    private int aq;
    private final AccessibilityManager ar;
    private int as;
    private int at;
    private int au;
    private VelocityTracker av;
    private int aw;
    private int ax;
    private int ay;
    private int az;
    public final kt e;
    kw f;
    public hi g;
    public is h;
    public boolean i;
    public final Rect j;
    public final RectF k;
    public kf l;
    public kn m;
    public final List n;
    public final ArrayList o;
    public final ArrayList p;
    public kr q;
    public boolean r;
    boolean s;
    public boolean t;
    boolean u;
    boolean v;
    public boolean w;
    public List x;
    public boolean y;
    boolean z;
    private static final int[] ad = {R.attr.nestedScrollingEnabled};
    private static final float ae = 2.3582017f;
    public static final boolean a = true;
    static final boolean b = true;
    private static final Class[] af = {Context.class, AttributeSet.class, Integer.TYPE, Integer.TYPE};
    public static final Interpolator c = new ebq(1);
    static final lb d = new lb();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        RecyclerView recyclerView = this;
        recyclerView.ah = false;
        recyclerView.ai = new kv(recyclerView);
        recyclerView.e = new kt(recyclerView);
        recyclerView.aa = new vz((byte[]) null);
        recyclerView.j = new Rect();
        recyclerView.aj = new Rect();
        recyclerView.k = new RectF();
        recyclerView.n = new ArrayList();
        recyclerView.o = new ArrayList();
        recyclerView.p = new ArrayList();
        recyclerView.al = new di(recyclerView, 2, null);
        recyclerView.ao = 0;
        recyclerView.y = false;
        recyclerView.z = false;
        recyclerView.as = 0;
        recyclerView.at = 0;
        recyclerView.aN = d;
        recyclerView.E = new lj();
        recyclerView.F = 0;
        recyclerView.au = -1;
        recyclerView.J = Float.MIN_VALUE;
        recyclerView.K = Float.MIN_VALUE;
        recyclerView.aB = true;
        recyclerView.aC = true;
        recyclerView.L = new lc(recyclerView);
        recyclerView.N = new jk();
        recyclerView.O = new la();
        recyclerView.P = false;
        recyclerView.Q = false;
        recyclerView.aO = new aaas(recyclerView, null);
        recyclerView.R = false;
        recyclerView.aE = new int[2];
        recyclerView.aG = new int[2];
        recyclerView.aH = new int[2];
        recyclerView.T = new int[2];
        recyclerView.U = new ArrayList();
        recyclerView.aI = new di(recyclerView, 3);
        recyclerView.aK = 0;
        recyclerView.aL = 0;
        recyclerView.aP = new aaas(recyclerView, null);
        ebj ebjVar = new ebj(recyclerView, 1);
        recyclerView.aM = ebjVar;
        recyclerView.W = new dxw(recyclerView.getContext(), ebjVar);
        recyclerView.setScrollContainer(true);
        recyclerView.setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        recyclerView.G = viewConfiguration.getScaledTouchSlop();
        recyclerView.J = viewConfiguration.getScaledHorizontalScrollFactor();
        recyclerView.K = viewConfiguration.getScaledVerticalScrollFactor();
        recyclerView.I = viewConfiguration.getScaledMinimumFlingVelocity();
        recyclerView.aA = viewConfiguration.getScaledMaximumFlingVelocity();
        recyclerView.ag = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        recyclerView.setWillNotDraw(recyclerView.getOverScrollMode() == 2);
        recyclerView.E.a = recyclerView.aO;
        recyclerView.g = new hi(new aaas(recyclerView, null));
        recyclerView.h = new is(new aaas(recyclerView, null));
        int[] iArr = dza.a;
        if (dyw.a(recyclerView) == 0) {
            dyw.b(recyclerView, 8);
        }
        if (recyclerView.getImportantForAccessibility() == 0) {
            recyclerView.setImportantForAccessibility(1);
        }
        recyclerView.ar = (AccessibilityManager) recyclerView.getContext().getSystemService("accessibility");
        recyclerView.W(new lf(recyclerView));
        int[] iArr2 = el.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        dyy.b(recyclerView, context, iArr2, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        String string = typedArrayObtainStyledAttributes.getString(9);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            recyclerView.setDescendantFocusability(262144);
        }
        recyclerView.i = typedArrayObtainStyledAttributes.getBoolean(1, true);
        recyclerView.aC = typedArrayObtainStyledAttributes.getBoolean(8, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException("Trying to set fast scroller without both required drawables.".concat(recyclerView.l()));
            }
            Resources resources = recyclerView.getContext().getResources();
            new jh(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.google.ar.core.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(com.google.ar.core.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(com.google.ar.core.R.dimen.fastscroll_margin));
            recyclerView = this;
        }
        typedArrayObtainStyledAttributes.recycle();
        recyclerView.V = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
        recyclerView.aM(context, string, attributeSet, i);
        int[] iArr3 = ad;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr3, i, 0);
        dyy.b(recyclerView, context, iArr3, attributeSet, typedArrayObtainStyledAttributes2, i, 0);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        recyclerView.setNestedScrollingEnabled(z);
        recyclerView.setTag(com.google.ar.core.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    public static void I(View view, Rect rect) {
        ko koVar = (ko) view.getLayoutParams();
        Rect rect2 = koVar.d;
        rect.set((view.getLeft() - rect2.left) - koVar.leftMargin, (view.getTop() - rect2.top) - koVar.topMargin, view.getRight() + rect2.right + koVar.rightMargin, view.getBottom() + rect2.bottom + koVar.bottomMargin);
    }

    private final int a(int i, float f) {
        float height = getHeight();
        float width = i / getWidth();
        float f2 = f / height;
        EdgeEffect edgeEffect = this.A;
        float f3 = 0.0f;
        if (edgeEffect == null || ebh.a(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.C;
            if (edgeEffect2 != null && ebh.a(edgeEffect2) != 0.0f) {
                boolean zCanScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.C;
                if (zCanScrollHorizontally) {
                    edgeEffect3.onRelease();
                } else {
                    float fB = ebh.b(edgeEffect3, width, f2);
                    if (ebh.a(this.C) == 0.0f) {
                        this.C.onRelease();
                    }
                    f3 = fB;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.A;
            if (zCanScrollHorizontally2) {
                edgeEffect4.onRelease();
            } else {
                float f4 = -ebh.b(edgeEffect4, -width, 1.0f - f2);
                if (ebh.a(this.A) == 0.0f) {
                    this.A.onRelease();
                }
                f3 = f4;
            }
            invalidate();
        }
        return Math.round(f3 * getWidth());
    }

    private final void aA(int[] iArr) {
        int iA = this.h.a();
        if (iA == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MIN_VALUE;
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < iA; i3++) {
            View viewD = this.h.d(i3);
            ld ldVar = viewD == null ? null : ((ko) viewD.getLayoutParams()).c;
            if (!ldVar.A()) {
                int iC = ldVar.c();
                if (iC < i2) {
                    i2 = iC;
                }
                if (iC > i) {
                    i = iC;
                }
            }
        }
        iArr[0] = i2;
        iArr[1] = i;
    }

    private final void aB(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.au) {
            int i = actionIndex == 0 ? 1 : 0;
            this.au = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.ay = x;
            this.aw = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.az = y;
            this.ax = y;
        }
    }

    private final void aC() {
        boolean z;
        if (this.y) {
            this.g.i();
            if (this.z) {
                this.m.iz();
            }
        }
        boolean zAK = aK();
        hi hiVar = this.g;
        if (zAK) {
            hiVar.f();
        } else {
            hiVar.d();
        }
        boolean z2 = this.P || this.Q;
        la laVar = this.O;
        boolean z3 = this.s && this.E != null && ((z = this.y) || z2 || this.m.u) && (!z || this.l.b);
        laVar.j = z3;
        laVar.k = z3 && z2 && !this.y && aK();
    }

    private final void aD() {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.A;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.A.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = this.B;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.B.isFinished();
        }
        EdgeEffect edgeEffect3 = this.C;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.C.isFinished();
        }
        EdgeEffect edgeEffect4 = this.D;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.D.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    private final void aE(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        Rect rect = this.j;
        rect.set(0, 0, view3.getWidth(), view3.getHeight());
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof ko) {
            ko koVar = (ko) layoutParams;
            if (!koVar.e) {
                Rect rect2 = koVar.d;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        } else {
            view2 = null;
        }
        this.m.bc(this, view, rect, !this.s, view2 == null);
    }

    private final void aF() {
        la laVar = this.O;
        laVar.m = -1L;
        laVar.l = -1;
        laVar.n = -1;
    }

    private final void aG() {
        VelocityTracker velocityTracker = this.av;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        ae(0);
        aD();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void aH(int i) {
        boolean zAe = this.m.ae();
        int i2 = zAe;
        if (this.m.af()) {
            i2 = (zAe ? 1 : 0) | 2;
        }
        aq(i2, i);
    }

    private final void aI() {
        kz kzVar;
        this.L.d();
        kn knVar = this.m;
        if (knVar == null || (kzVar = knVar.t) == null) {
            return;
        }
        kzVar.f();
    }

    private final boolean aJ(MotionEvent motionEvent) {
        ArrayList arrayList = this.p;
        int action = motionEvent.getAction();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kr krVar = (kr) arrayList.get(i);
            if (krVar.i(motionEvent) && action != 3) {
                this.q = krVar;
                return true;
            }
        }
        return false;
    }

    private final boolean aK() {
        return this.E != null && this.m.iy();
    }

    private final boolean aL(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float fA = ebh.a(edgeEffect) * i2;
        float fAbs = Math.abs(-i);
        float f = this.ag * 0.015f;
        double dLog = Math.log((fAbs * 0.35f) / f);
        double d2 = ae;
        return ((float) (((double) f) * Math.exp((d2 / ((-1.0d) + d2)) * dLog))) < fA;
    }

    private final void aM(Context context, String str, AttributeSet attributeSet, int i) {
        Object[] objArr;
        Constructor constructor;
        if (str != null) {
            String strTrim = str.trim();
            if (strTrim.isEmpty()) {
                return;
            }
            if (strTrim.charAt(0) == '.') {
                strTrim = String.valueOf(context.getPackageName()).concat(String.valueOf(strTrim));
            } else if (!strTrim.contains(".")) {
                strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
            }
            try {
                Class<? extends U> clsAsSubclass = Class.forName(strTrim, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(kn.class);
                try {
                    constructor = clsAsSubclass.getConstructor(af);
                    objArr = new Object[]{context, attributeSet, Integer.valueOf(i), 0};
                } catch (NoSuchMethodException e) {
                    objArr = null;
                    try {
                        constructor = clsAsSubclass.getConstructor(null);
                    } catch (NoSuchMethodException e2) {
                        e2.initCause(e);
                        throw new IllegalStateException(a.cc(strTrim, attributeSet, ": Error creating LayoutManager "), e2);
                    }
                }
                constructor.setAccessible(true);
                Z((kn) constructor.newInstance(objArr));
            } catch (ClassCastException e3) {
                throw new IllegalStateException(a.cc(strTrim, attributeSet, ": Class is not a LayoutManager "), e3);
            } catch (ClassNotFoundException e4) {
                throw new IllegalStateException(a.cc(strTrim, attributeSet, ": Unable to find LayoutManager "), e4);
            } catch (IllegalAccessException e5) {
                throw new IllegalStateException(a.cc(strTrim, attributeSet, ": Cannot access non-public constructor "), e5);
            } catch (InstantiationException e6) {
                throw new IllegalStateException(a.cc(strTrim, attributeSet, ": Could not instantiate the LayoutManager: "), e6);
            } catch (InvocationTargetException e7) {
                throw new IllegalStateException(a.cc(strTrim, attributeSet, ": Could not instantiate the LayoutManager: "), e7);
            }
        }
    }

    private final nc aN() {
        nc ncVar = this.ab;
        if (ncVar != null) {
            return ncVar;
        }
        nc ncVar2 = new nc((View) this, (byte[]) null);
        this.ab = ncVar2;
        return ncVar2;
    }

    public static final int an(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && ebh.a(edgeEffect) != 0.0f) {
            int iRound = Math.round(((-i2) / 4.0f) * ebh.b(edgeEffect, ((-i) * 4.0f) / i2, 0.5f));
            if (iRound != i) {
                edgeEffect.finish();
            }
            return i - iRound;
        }
        if (i >= 0 || edgeEffect2 == null || ebh.a(edgeEffect2) == 0.0f) {
            return i;
        }
        float f = i2;
        int iRound2 = Math.round((f / 4.0f) * ebh.b(edgeEffect2, (i * 4.0f) / f, 0.5f));
        if (iRound2 != i) {
            edgeEffect2.finish();
        }
        return i - iRound2;
    }

    private final int av(int i, float f) {
        float width = getWidth();
        float height = i / getHeight();
        float f2 = f / width;
        EdgeEffect edgeEffect = this.B;
        float f3 = 0.0f;
        if (edgeEffect == null || ebh.a(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.D;
            if (edgeEffect2 != null && ebh.a(edgeEffect2) != 0.0f) {
                boolean zCanScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.D;
                if (zCanScrollVertically) {
                    edgeEffect3.onRelease();
                } else {
                    float fB = ebh.b(edgeEffect3, height, 1.0f - f2);
                    if (ebh.a(this.D) == 0.0f) {
                        this.D.onRelease();
                    }
                    f3 = fB;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.B;
            if (zCanScrollVertically2) {
                edgeEffect4.onRelease();
            } else {
                float f4 = -ebh.b(edgeEffect4, -height, f2);
                if (ebh.a(this.B) == 0.0f) {
                    this.B.onRelease();
                }
                f3 = f4;
            }
            invalidate();
        }
        return Math.round(f3 * getHeight());
    }

    private final dye aw() {
        dye dyeVar = this.aF;
        if (dyeVar != null) {
            return dyeVar;
        }
        dye dyeVar2 = new dye(this);
        this.aF = dyeVar2;
        return dyeVar2;
    }

    private final void ax() {
        aG();
        aa(0);
    }

    private final void ay() {
        View viewK;
        la laVar = this.O;
        laVar.b(1);
        H(laVar);
        laVar.i = false;
        ac();
        vz vzVar = this.aa;
        vzVar.l();
        O();
        aC();
        View focusedChild = (this.aB && hasFocus() && this.l != null) ? getFocusedChild() : null;
        ld ldVarH = (focusedChild == null || (viewK = k(focusedChild)) == null) ? null : h(viewK);
        if (ldVarH == null) {
            aF();
        } else {
            laVar.m = this.l.b ? ldVarH.e : -1L;
            laVar.l = this.y ? -1 : ldVarH.v() ? ldVarH.d : ldVarH.a();
            View focusedChild2 = ldVarH.a;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            laVar.n = id;
        }
        laVar.h = laVar.j && this.Q;
        this.Q = false;
        this.P = false;
        laVar.g = laVar.k;
        laVar.e = this.l.a();
        aA(this.aE);
        if (laVar.j) {
            int iA = this.h.a();
            for (int i = 0; i < iA; i++) {
                View viewD = this.h.d(i);
                ld ldVar = viewD == null ? null : ((ko) viewD.getLayoutParams()).c;
                if (!ldVar.A() && (!ldVar.t() || this.l.b)) {
                    kk.n(ldVar);
                    ldVar.d();
                    vzVar.k(ldVar, kk.m(ldVar));
                    if (laVar.h && ldVar.y() && !ldVar.v() && !ldVar.A() && !ldVar.t()) {
                        vzVar.i(e(ldVar), ldVar);
                    }
                }
            }
        }
        if (laVar.k) {
            int iB = this.h.b();
            for (int i2 = 0; i2 < iB; i2++) {
                View viewE = this.h.e(i2);
                ld ldVar2 = viewE == null ? null : ((ko) viewE.getLayoutParams()).c;
                if (!ldVar2.A() && ldVar2.d == -1) {
                    ldVar2.d = ldVar2.c;
                }
            }
            boolean z = laVar.f;
            laVar.f = false;
            this.m.p(this.e, laVar);
            laVar.f = z;
            for (int i3 = 0; i3 < this.h.a(); i3++) {
                View viewD2 = this.h.d(i3);
                ld ldVar3 = viewD2 == null ? null : ((ko) viewD2.getLayoutParams()).c;
                if (!ldVar3.A()) {
                    acq acqVar = (acq) vzVar.b;
                    me meVar = (me) acqVar.get(ldVar3);
                    if (meVar == null || (meVar.b & 4) == 0) {
                        kk.n(ldVar3);
                        boolean zQ = ldVar3.q(8192);
                        ldVar3.d();
                        kj kjVarM = kk.m(ldVar3);
                        if (zQ) {
                            S(ldVar3, kjVarM);
                        } else {
                            me meVarA = (me) acqVar.get(ldVar3);
                            if (meVarA == null) {
                                meVarA = me.a();
                                acqVar.put(ldVar3, meVarA);
                            }
                            meVarA.b |= 2;
                            meVarA.c = kjVarM;
                        }
                    }
                }
            }
            v();
        } else {
            v();
        }
        P(true);
        ad(false);
        laVar.d = 2;
    }

    private final void az() {
        ac();
        O();
        la laVar = this.O;
        laVar.b(6);
        this.g.d();
        laVar.e = this.l.a();
        laVar.c = 0;
        kw kwVar = this.f;
        if (kwVar != null) {
            int i = this.l.c;
            Parcelable parcelable = kwVar.a;
            if (parcelable != null) {
                this.m.Z(parcelable);
            }
            this.f = null;
        }
        laVar.g = false;
        this.m.p(this.e, laVar);
        laVar.f = false;
        laVar.j = laVar.j && this.E != null;
        laVar.d = 4;
        P(true);
        ad(false);
    }

    public static ld i(View view) {
        if (view == null) {
            return null;
        }
        return ((ko) view.getLayoutParams()).c;
    }

    public static RecyclerView j(View view) {
        if (view instanceof ViewGroup) {
            if (view instanceof RecyclerView) {
                return (RecyclerView) view;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                RecyclerView recyclerViewJ = j(viewGroup.getChildAt(i));
                if (recyclerViewJ != null) {
                    return recyclerViewJ;
                }
            }
        }
        return null;
    }

    public static void u(ld ldVar) {
        WeakReference weakReference = ldVar.b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == ldVar.a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            ldVar.b = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:145:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:164:0x0323  */
    /* JADX WARN: Code duplicated, block: B:166:0x0326  */
    /* JADX WARN: Code duplicated, block: B:171:0x0338  */
    /* JADX WARN: Code duplicated, block: B:173:0x0340  */
    /* JADX WARN: Code duplicated, block: B:175:0x0346  */
    /* JADX WARN: Code duplicated, block: B:178:0x034e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0354  */
    /* JADX WARN: Code duplicated, block: B:183:0x035e A[LOOP:4: B:177:0x034c->B:183:0x035e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:186:0x036b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0371  */
    /* JADX WARN: Code duplicated, block: B:191:0x037b A[LOOP:5: B:185:0x0369->B:191:0x037b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:193:0x0380  */
    /* JADX WARN: Code duplicated, block: B:231:0x0361 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x0361 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x035c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x037e A[EDGE_INSN: B:235:0x037e->B:192:0x037e BREAK  A[LOOP:5: B:185:0x0369->B:191:0x037b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x0379 A[SYNTHETIC] */
    final void A() {
        int i;
        long j;
        ld ldVar;
        int i2;
        int iA;
        int i3;
        int iMin;
        ld ldVarG;
        View view;
        ld ldVarG2;
        View view2;
        int i4;
        View viewFindViewById;
        is isVar;
        View view3;
        kf kfVar;
        int i5;
        if (this.l == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.m == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        la laVar = this.O;
        laVar.i = false;
        boolean z = this.aJ && !(this.aK == getWidth() && this.aL == getHeight());
        this.aK = 0;
        this.aL = 0;
        this.aJ = false;
        if (laVar.d == 1) {
            ay();
            this.m.aV(this);
            az();
        } else {
            hi hiVar = this.g;
            if ((hiVar.b.isEmpty() || hiVar.a.isEmpty()) && !z && this.m.C == getWidth() && this.m.D == getHeight()) {
                this.m.aV(this);
            } else {
                this.m.aV(this);
                az();
            }
        }
        laVar.b(4);
        ac();
        O();
        laVar.d = 1;
        int i6 = -1;
        View view4 = null;
        if (laVar.j) {
            int iA2 = this.h.a() - 1;
            while (iA2 >= 0) {
                View viewD = this.h.d(iA2);
                ld ldVar2 = viewD == null ? null : ((ko) viewD.getLayoutParams()).c;
                if (ldVar2.A()) {
                    i5 = i6;
                } else {
                    long jE = e(ldVar2);
                    kj kjVar = new kj();
                    kjVar.a(ldVar2);
                    vz vzVar = this.aa;
                    ld ldVar3 = (ld) ((abq) vzVar.a).c(jE);
                    if (ldVar3 == null || ldVar3.A()) {
                        i5 = i6;
                        vzVar.j(ldVar2, kjVar);
                    } else {
                        boolean zO = vzVar.o(ldVar3);
                        boolean zO2 = vzVar.o(ldVar2);
                        if (zO && ldVar3 == ldVar2) {
                            vzVar.j(ldVar2, kjVar);
                            i5 = i6;
                        } else {
                            i5 = i6;
                            kj kjVarG = vzVar.g(ldVar3, 4);
                            vzVar.j(ldVar2, kjVar);
                            kj kjVarG2 = vzVar.g(ldVar2, 8);
                            if (kjVarG == null) {
                                int iA3 = this.h.a();
                                for (int i7 = 0; i7 < iA3; i7++) {
                                    View viewD2 = this.h.d(i7);
                                    ld ldVar4 = viewD2 == null ? null : ((ko) viewD2.getLayoutParams()).c;
                                    if (ldVar4 != ldVar2 && e(ldVar4) == jE) {
                                        kf kfVar2 = this.l;
                                        if (kfVar2 == null || !kfVar2.b) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + ldVar4 + " \n View Holder 2:" + ldVar2 + l());
                                        }
                                        throw new IllegalStateException("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:" + ldVar4 + " \n View Holder 2:" + ldVar2 + l());
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + ldVar3 + " cannot be found but it is necessary for " + ldVar2 + l());
                            } else {
                                ldVar3.n(false);
                                if (zO) {
                                    r(ldVar3);
                                }
                                if (ldVar3 != ldVar2) {
                                    if (zO2) {
                                        r(ldVar2);
                                    }
                                    ldVar3.h = ldVar2;
                                    r(ldVar3);
                                    this.e.l(ldVar3);
                                    ldVar2.n(false);
                                    ldVar2.i = ldVar3;
                                }
                                if (this.E.g(ldVar3, ldVar2, kjVarG, kjVarG2)) {
                                    Q();
                                }
                            }
                        }
                    }
                }
                iA2--;
                i6 = i5;
            }
            i = i6;
            vz vzVar2 = this.aa;
            aaas aaasVar = this.aP;
            acq acqVar = (acq) vzVar2.b;
            for (int i8 = acqVar.f - 1; i8 >= 0; i8--) {
                ld ldVar5 = (ld) acqVar.c(i8);
                me meVar = (me) acqVar.d(i8);
                int i9 = meVar.b;
                if ((i9 & 3) == 3) {
                    aaasVar.D(ldVar5);
                } else if ((i9 & 1) != 0) {
                    kj kjVar2 = meVar.c;
                    if (kjVar2 == null) {
                        aaasVar.D(ldVar5);
                    } else {
                        aaasVar.C(ldVar5, kjVar2, meVar.d);
                    }
                } else if ((i9 & 14) == 14) {
                    aaasVar.B(ldVar5, meVar.c, meVar.d);
                } else if ((i9 & 12) == 12) {
                    kj kjVar3 = meVar.c;
                    kj kjVar4 = meVar.d;
                    ldVar5.n(false);
                    RecyclerView recyclerView = (RecyclerView) aaasVar.a;
                    if (recyclerView.y) {
                        if (recyclerView.E.g(ldVar5, ldVar5, kjVar3, kjVar4)) {
                            recyclerView.Q();
                        }
                    } else if (recyclerView.E.i(ldVar5, kjVar3, kjVar4)) {
                        recyclerView.Q();
                    }
                } else if ((i9 & 4) != 0) {
                    aaasVar.C(ldVar5, meVar.c, null);
                } else if ((i9 & 8) != 0) {
                    aaasVar.B(ldVar5, meVar.c, meVar.d);
                }
                me.b(meVar);
            }
        } else {
            i = -1;
        }
        kn knVar = this.m;
        kt ktVar = this.e;
        knVar.aQ(ktVar);
        laVar.b = laVar.e;
        this.y = false;
        this.z = false;
        laVar.j = false;
        laVar.k = false;
        this.m.u = false;
        ArrayList arrayList = ktVar.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        kn knVar2 = this.m;
        if (knVar2.z) {
            knVar2.y = 0;
            knVar2.z = false;
            ktVar.m();
        }
        this.m.q(laVar);
        P(true);
        ad(false);
        this.aa.l();
        int[] iArr = this.aE;
        int i10 = iArr[0];
        int i11 = iArr[1];
        aA(iArr);
        if (iArr[0] != i10 || iArr[1] != i11) {
            C(0, 0);
        }
        if (this.aB && this.l != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                j = laVar.m;
                if (j != -1) {
                    kfVar = this.l;
                    if (kfVar.b) {
                        ldVar = null;
                    } else {
                        ldVar = null;
                    }
                } else {
                    ldVar = null;
                }
                if (ldVar != null) {
                    isVar = this.h;
                    view3 = ldVar.a;
                    if (isVar.k(view3)) {
                        if (this.h.a() > 0) {
                            int i12 = laVar.l;
                            if (i12 != i) {
                            }
                            iA = laVar.a();
                            i3 = i2;
                            while (true) {
                                if (i3 < iA) {
                                    ldVarG2 = g(i3);
                                    if (ldVarG2 != null) {
                                        view2 = ldVarG2.a;
                                        if (view2.hasFocusable()) {
                                            view4 = view2;
                                        } else {
                                            i3++;
                                        }
                                    }
                                }
                                while (iMin >= 0) {
                                    ldVarG = g(iMin);
                                    if (ldVarG == null) {
                                        break;
                                        break;
                                    }
                                    view = ldVarG.a;
                                    if (view.hasFocusable()) {
                                        view4 = view;
                                        break;
                                    }
                                }
                            }
                        }
                    } else if (this.h.a() > 0) {
                        int i13 = laVar.l;
                        if (i13 != i) {
                        }
                        iA = laVar.a();
                        i3 = i2;
                        while (true) {
                            if (i3 < iA) {
                                ldVarG2 = g(i3);
                                if (ldVarG2 != null) {
                                    view2 = ldVarG2.a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i3++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                ldVarG = g(iMin);
                                if (ldVarG == null) {
                                    break;
                                    break;
                                }
                                view = ldVarG.a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (this.h.a() > 0) {
                    int i14 = laVar.l;
                    if (i14 != i) {
                    }
                    iA = laVar.a();
                    i3 = i2;
                    while (true) {
                        if (i3 < iA) {
                            ldVarG2 = g(i3);
                            if (ldVarG2 != null) {
                                view2 = ldVarG2.a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        for (iMin = Math.min(iA, i2) - 1; iMin >= 0; iMin--) {
                            ldVarG = g(iMin);
                            if (ldVarG == null) {
                                break;
                                break;
                            }
                            view = ldVarG.a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i4 = laVar.n;
                    if (i4 != -1) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            } else if (this.h.k(getFocusedChild())) {
                j = laVar.m;
                if (j != -1) {
                    kfVar = this.l;
                    if (kfVar.b || kfVar == null) {
                        ldVar = null;
                    } else {
                        int iB = this.h.b();
                        ldVar = null;
                        for (int i15 = 0; i15 < iB; i15++) {
                            View viewE = this.h.e(i15);
                            ld ldVar6 = viewE == null ? null : ((ko) viewE.getLayoutParams()).c;
                            if (ldVar6 != null && !ldVar6.v() && ldVar6.e == j) {
                                if (!this.h.k(ldVar6.a)) {
                                    ldVar = ldVar6;
                                    break;
                                }
                                ldVar = ldVar6;
                            }
                        }
                    }
                } else {
                    ldVar = null;
                }
                if (ldVar != null) {
                    isVar = this.h;
                    view3 = ldVar.a;
                    if (isVar.k(view3) && view3.hasFocusable()) {
                        view4 = view3;
                    } else if (this.h.a() > 0) {
                        int i16 = laVar.l;
                        i2 = i16 != i ? i16 : 0;
                        iA = laVar.a();
                        i3 = i2;
                        while (true) {
                            if (i3 < iA) {
                                ldVarG2 = g(i3);
                                if (ldVarG2 != null) {
                                    view2 = ldVarG2.a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i3++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                ldVarG = g(iMin);
                                if (ldVarG == null) {
                                    break;
                                }
                                view = ldVarG.a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (this.h.a() > 0) {
                    int i17 = laVar.l;
                    if (i17 != i) {
                    }
                    iA = laVar.a();
                    i3 = i2;
                    while (true) {
                        if (i3 < iA) {
                            ldVarG2 = g(i3);
                            if (ldVarG2 != null) {
                                view2 = ldVarG2.a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            ldVarG = g(iMin);
                            if (ldVarG == null) {
                                break;
                                break;
                            }
                            view = ldVarG.a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i4 = laVar.n;
                    if (i4 != -1 && (viewFindViewById = view4.findViewById(i4)) != null && viewFindViewById.isFocusable()) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            }
        }
        aF();
    }

    public final void B(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        aw().f(i, i2, i3, i4, iArr, i5, iArr2);
    }

    public final void C(int i, int i2) {
        this.at++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        List list = this.aD;
        if (list != null) {
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                } else {
                    ((kh) this.aD.get(size)).a(this, i, i2);
                }
            }
        }
        this.at--;
    }

    public final void D() {
        if (this.D == null) {
            EdgeEffect edgeEffectBe = this.aN.be(this);
            this.D = edgeEffectBe;
            if (this.i) {
                edgeEffectBe.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
            } else {
                edgeEffectBe.setSize(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public final void E() {
        if (this.A == null) {
            EdgeEffect edgeEffectBe = this.aN.be(this);
            this.A = edgeEffectBe;
            if (this.i) {
                edgeEffectBe.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
            } else {
                edgeEffectBe.setSize(getMeasuredHeight(), getMeasuredWidth());
            }
        }
    }

    public final void F() {
        if (this.C == null) {
            EdgeEffect edgeEffectBe = this.aN.be(this);
            this.C = edgeEffectBe;
            if (this.i) {
                edgeEffectBe.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
            } else {
                edgeEffectBe.setSize(getMeasuredHeight(), getMeasuredWidth());
            }
        }
    }

    public final void G() {
        if (this.B == null) {
            EdgeEffect edgeEffectBe = this.aN.be(this);
            this.B = edgeEffectBe;
            if (this.i) {
                edgeEffectBe.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
            } else {
                edgeEffectBe.setSize(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    final void H(la laVar) {
        if (this.F != 2) {
            laVar.o = 0;
            laVar.p = 0;
        } else {
            OverScroller overScroller = this.L.a;
            laVar.o = overScroller.getFinalX() - overScroller.getCurrX();
            laVar.p = overScroller.getFinalY() - overScroller.getCurrY();
        }
    }

    final void J() {
        this.D = null;
        this.B = null;
        this.C = null;
        this.A = null;
    }

    public final void K() {
        if (this.o.size() != 0) {
            kn knVar = this.m;
            if (knVar != null) {
                knVar.U("Cannot invalidate item decorations during a scroll or layout");
            }
            M();
            requestLayout();
        }
    }

    public final void L(int i) {
        if (this.m != null) {
            aa(2);
            this.m.ab(i);
            awakenScrollBars();
        }
    }

    final void M() {
        int iB = this.h.b();
        for (int i = 0; i < iB; i++) {
            ((ko) this.h.e(i).getLayoutParams()).e = true;
        }
        ArrayList arrayList = this.e.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ko koVar = (ko) ((ld) arrayList.get(i2)).a.getLayoutParams();
            if (koVar != null) {
                koVar.e = true;
            }
        }
    }

    public final void N(int i, int i2, boolean z) {
        int i3;
        int iB = this.h.b();
        int i4 = 0;
        while (true) {
            i3 = i + i2;
            if (i4 >= iB) {
                break;
            }
            ld ldVarI = i(this.h.e(i4));
            if (ldVarI != null && !ldVarI.A()) {
                int i5 = ldVarI.c;
                if (i5 >= i3) {
                    ldVarI.k(-i2, z);
                    this.O.f = true;
                } else if (i5 >= i) {
                    ldVarI.f(8);
                    ldVarI.k(-i2, z);
                    ldVarI.c = i - 1;
                    this.O.f = true;
                }
            }
            i4++;
        }
        kt ktVar = this.e;
        ArrayList arrayList = ktVar.c;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                requestLayout();
                return;
            }
            ld ldVar = (ld) arrayList.get(size);
            if (ldVar != null) {
                int i6 = ldVar.c;
                if (i6 >= i3) {
                    ldVar.k(-i2, z);
                } else if (i6 >= i) {
                    ldVar.f(8);
                    ktVar.h(size);
                }
            }
        }
    }

    public final void O() {
        this.as++;
    }

    public final void P(boolean z) {
        int i;
        int i2 = this.as - 1;
        this.as = i2;
        if (i2 <= 0) {
            this.as = 0;
            if (z) {
                int i3 = this.aq;
                this.aq = 0;
                if (i3 != 0 && ak()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                List list = this.U;
                for (int size = list.size() - 1; size >= 0; size--) {
                    ld ldVar = (ld) list.get(size);
                    View view = ldVar.a;
                    if (view.getParent() == this && !ldVar.A() && (i = ldVar.p) != -1) {
                        view.setImportantForAccessibility(i);
                        ldVar.p = -1;
                    }
                }
                list.clear();
            }
        }
    }

    public final void Q() {
        if (this.R || !this.r) {
            return;
        }
        Runnable runnable = this.aI;
        int[] iArr = dza.a;
        postOnAnimation(runnable);
        this.R = true;
    }

    public final void R(boolean z) {
        this.z |= z;
        this.y = true;
        int iB = this.h.b();
        int i = 0;
        while (true) {
            if (i >= iB) {
                break;
            }
            View viewE = this.h.e(i);
            ld ldVar = viewE != null ? ((ko) viewE.getLayoutParams()).c : null;
            if (ldVar != null && !ldVar.A()) {
                ldVar.f(6);
            }
            i++;
        }
        M();
        kt ktVar = this.e;
        ArrayList arrayList = ktVar.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ld ldVar2 = (ld) arrayList.get(i2);
            if (ldVar2 != null) {
                ldVar2.f(6);
                ldVar2.e(null);
            }
        }
        kf kfVar = ktVar.f.l;
        if (kfVar == null || !kfVar.b) {
            ktVar.g();
        }
    }

    public final void S(ld ldVar, kj kjVar) {
        ldVar.m(0, 8192);
        if (this.O.h && ldVar.y() && !ldVar.v() && !ldVar.A()) {
            this.aa.i(e(ldVar), ldVar);
        }
        this.aa.k(ldVar, kjVar);
    }

    public final void T() {
        kk kkVar = this.E;
        if (kkVar != null) {
            kkVar.d();
        }
        kn knVar = this.m;
        if (knVar != null) {
            kt ktVar = this.e;
            knVar.aP(ktVar);
            this.m.aQ(ktVar);
        }
        this.e.c();
    }

    public final void U(int i, int i2, int[] iArr) {
        ld ldVar;
        ac();
        O();
        Trace.beginSection("RV Scroll");
        la laVar = this.O;
        H(laVar);
        int iD = i != 0 ? this.m.d(i, this.e, laVar) : 0;
        int iE = i2 != 0 ? this.m.e(i2, this.e, laVar) : 0;
        Trace.endSection();
        int iA = this.h.a();
        for (int i3 = 0; i3 < iA; i3++) {
            View viewD = this.h.d(i3);
            ld ldVarH = h(viewD);
            if (ldVarH != null && (ldVar = ldVarH.i) != null) {
                int left = viewD.getLeft();
                int top = viewD.getTop();
                View view = ldVar.a;
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        P(true);
        ad(false);
        if (iArr != null) {
            iArr[0] = iD;
            iArr[1] = iE;
        }
    }

    public final void V(int i) {
        if (this.v) {
            return;
        }
        af();
        kn knVar = this.m;
        if (knVar == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            knVar.ab(i);
            awakenScrollBars();
        }
    }

    public final void W(lf lfVar) {
        this.S = lfVar;
        dza.j(this, lfVar);
    }

    public void X(kf kfVar) {
        suppressLayout(false);
        kf kfVar2 = this.l;
        if (kfVar2 != null) {
            kfVar2.v(this.ai);
            this.l.p(this);
        }
        T();
        this.g.i();
        kf kfVar3 = this.l;
        this.l = kfVar;
        if (kfVar != null) {
            kfVar.u(this.ai);
            kfVar.n(this);
        }
        kn knVar = this.m;
        if (knVar != null) {
            knVar.bo();
        }
        kt ktVar = this.e;
        kf kfVar4 = this.l;
        ktVar.c();
        ktVar.e(kfVar3, true);
        tfp tfpVarP = ktVar.p();
        if (kfVar3 != null) {
            tfpVarP.a--;
        }
        if (tfpVarP.a == 0) {
            int i = 0;
            while (true) {
                SparseArray sparseArray = (SparseArray) tfpVarP.b;
                if (i >= sparseArray.size()) {
                    break;
                }
                ArrayList arrayList = ((ks) sparseArray.valueAt(i)).a;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    dyy.d(((ld) arrayList.get(i2)).a);
                }
                arrayList.clear();
                i++;
            }
        }
        if (kfVar4 != null) {
            tfpVarP.a++;
        }
        ktVar.d();
        this.O.f = true;
        R(false);
        requestLayout();
    }

    public final void Y(kk kkVar) {
        kk kkVar2 = this.E;
        if (kkVar2 != null) {
            kkVar2.d();
            this.E.a = null;
        }
        this.E = kkVar;
        if (kkVar != null) {
            kkVar.a = this.aO;
        }
    }

    public void Z(kn knVar) {
        if (knVar != this.m) {
            af();
            if (this.m != null) {
                kk kkVar = this.E;
                if (kkVar != null) {
                    kkVar.d();
                }
                kn knVar2 = this.m;
                kt ktVar = this.e;
                knVar2.aP(ktVar);
                this.m.aQ(ktVar);
                ktVar.c();
                if (this.r) {
                    this.m.bs(this);
                }
                this.m.aZ(null);
                this.m = null;
            } else {
                this.e.c();
            }
            is isVar = this.h;
            isVar.a.d();
            List list = isVar.b;
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                isVar.e.z((View) list.get(size));
                list.remove(size);
            }
            aaas aaasVar = isVar.e;
            int iW = aaasVar.w();
            for (int i = 0; i < iW; i++) {
                View viewY = aaasVar.y(i);
                ((RecyclerView) aaasVar.a).z(viewY);
                viewY.clearAnimation();
            }
            ((RecyclerView) aaasVar.a).removeAllViews();
            this.m = knVar;
            if (knVar != null) {
                if (knVar.s != null) {
                    throw new IllegalArgumentException("LayoutManager " + knVar + " is already attached to a RecyclerView:" + knVar.s.l());
                }
                this.m.aZ(this);
                if (this.r) {
                    this.m.aI(this);
                }
            }
            this.e.m();
            requestLayout();
        }
    }

    public final void aa(int i) {
        if (i == this.F) {
            return;
        }
        boolean z = this.ah;
        if (i == 1) {
            if (!z) {
                Trace.beginAsyncSection("RecyclerView#drag", System.identityHashCode(this));
                this.ah = true;
            }
            i = 1;
        } else if (z) {
            Trace.endAsyncSection("RecyclerView#drag", System.identityHashCode(this));
            this.ah = false;
        }
        this.F = i;
        if (i != 2) {
            aI();
        }
        kn knVar = this.m;
        if (knVar != null) {
            knVar.aN(i);
        }
        List list = this.aD;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((kh) this.aD.get(size)).c(i);
            }
        }
    }

    public final void ab(int i) {
        if (this.v) {
            return;
        }
        kn knVar = this.m;
        if (knVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            knVar.as(this, i);
        }
    }

    public final void ac() {
        int i = this.ao + 1;
        this.ao = i;
        if (i != 1 || this.v) {
            return;
        }
        this.u = false;
    }

    public final void ad(boolean z) {
        int i = this.ao;
        if (i <= 0) {
            this.ao = 1;
            i = 1;
        }
        if (!z && !this.v) {
            this.u = false;
        }
        if (i == 1) {
            if (z && this.u && !this.v && this.m != null && this.l != null) {
                A();
            }
            if (!this.v) {
                this.u = false;
            }
        }
        this.ao--;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        if (b && isFocusable() && !this.an && (!hasFocus() || this.am)) {
            if (i != 2) {
                if (i == 1) {
                    i = 1;
                }
            }
            if (i == 2) {
                arrayList.add(this);
            }
            super.addFocusables(arrayList, i, i2);
            if (i == 1) {
                arrayList.add(this);
            }
            Runnable runnable = this.al;
            removeCallbacks(runnable);
            this.t = true;
            post(runnable);
            return;
        }
        super.addFocusables(arrayList, i, i2);
    }

    public final void ae(int i) {
        aw().b(i);
    }

    public final void af() {
        aa(0);
        aI();
    }

    public final boolean ah(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return aw().e(i, i2, iArr, iArr2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x015d  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:136:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:147:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean ai(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int iMax;
        int iMax2;
        boolean z;
        RecyclerView recyclerView;
        kn knVar;
        int i7;
        boolean z2;
        kd kdVar;
        int iBi;
        int i8;
        kc kcVarA;
        boolean z3;
        int i9;
        PointF pointFN;
        kn knVar2 = this.m;
        if (knVar2 == null) {
            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return false;
        }
        if (this.v) {
            return false;
        }
        boolean zAe = knVar2.ae();
        boolean zAf = this.m.af();
        int i10 = (!zAe || Math.abs(i) < i3) ? 0 : i;
        int i11 = (!zAf || Math.abs(i2) < i3) ? 0 : i2;
        if (i10 == 0) {
            if (i11 == 0) {
                return false;
            }
            i10 = 0;
        }
        if (i10 == 0) {
            i5 = 0;
        } else {
            EdgeEffect edgeEffect = this.A;
            if (edgeEffect == null || ebh.a(edgeEffect) == 0.0f) {
                EdgeEffect edgeEffect2 = this.C;
                if (edgeEffect2 == null || ebh.a(edgeEffect2) == 0.0f) {
                    i5 = 0;
                } else if (aL(this.C, i10, getWidth())) {
                    this.C.onAbsorb(i10);
                    i10 = 0;
                }
            } else {
                int i12 = -i10;
                if (aL(this.A, i12, getWidth())) {
                    this.A.onAbsorb(i12);
                    i10 = 0;
                }
            }
            i5 = i10;
            i10 = 0;
        }
        if (i11 == 0) {
            i6 = i11;
            i11 = 0;
        } else {
            EdgeEffect edgeEffect3 = this.B;
            if (edgeEffect3 == null || ebh.a(edgeEffect3) == 0.0f) {
                EdgeEffect edgeEffect4 = this.D;
                if (edgeEffect4 == null || ebh.a(edgeEffect4) == 0.0f) {
                    i6 = i11;
                    i11 = 0;
                } else if (aL(this.D, i11, getHeight())) {
                    this.D.onAbsorb(i11);
                    i11 = 0;
                }
            } else {
                int i13 = -i11;
                if (aL(this.B, i13, getHeight())) {
                    this.B.onAbsorb(i13);
                    i11 = 0;
                }
            }
            i6 = 0;
        }
        if (i5 != 0) {
            int i14 = -i4;
            iMax = Math.max(i14, Math.min(i5, i4));
            iMax2 = Math.max(i14, Math.min(i11, i4));
            aH(1);
            this.L.a(iMax, iMax2);
        } else if (i11 != 0) {
            i5 = 0;
            int i15 = -i4;
            iMax = Math.max(i15, Math.min(i5, i4));
            iMax2 = Math.max(i15, Math.min(i11, i4));
            aH(1);
            this.L.a(iMax, iMax2);
        } else {
            iMax2 = 0;
            iMax = 0;
        }
        if (i10 == 0) {
            if (i6 == 0) {
                return (iMax == 0 && iMax2 == 0) ? false : true;
            }
            i10 = 0;
        }
        float f = i10;
        float f2 = i6;
        if (dispatchNestedPreFling(f, f2)) {
            return false;
        }
        boolean z4 = zAe || zAf;
        dispatchNestedFling(f, f2, z4);
        kq kqVar = this.H;
        if (kqVar == null || (knVar = (recyclerView = kqVar.a).m) == 0 || recyclerView.l == null || ((Math.abs(i6) <= (i7 = recyclerView.I) && Math.abs(i10) <= i7) || !((z2 = knVar instanceof ky)))) {
            z = z4;
        } else {
            View view = null;
            if (z2) {
                ke keVar = (ke) kqVar;
                kdVar = new kd(keVar, keVar.a.getContext());
            } else {
                kdVar = null;
            }
            if (kdVar != null) {
                int iAw = knVar.aw();
                if (iAw == 0) {
                    z = z4;
                    iBi = -1;
                    i8 = -1;
                } else {
                    if (knVar.af()) {
                        kcVarA = ((ke) kqVar).b(knVar);
                    } else {
                        kcVarA = knVar.ae() ? ((ke) kqVar).a(knVar) : null;
                    }
                    if (kcVarA == null) {
                        z = z4;
                        iBi = -1;
                        i8 = -1;
                    } else {
                        int iAu = knVar.au();
                        int i16 = Integer.MAX_VALUE;
                        int i17 = Integer.MIN_VALUE;
                        int i18 = 0;
                        View view2 = null;
                        while (i18 < iAu) {
                            View viewAC = knVar.aC(i18);
                            boolean z5 = z4;
                            if (viewAC != null) {
                                int iE = ke.e(viewAC, kcVarA);
                                if (iE <= 0 && iE > i17) {
                                    i17 = iE;
                                    view2 = viewAC;
                                }
                                if (iE >= 0 && iE < i16) {
                                    i16 = iE;
                                    view = viewAC;
                                }
                            }
                            i18++;
                            z4 = z5;
                        }
                        z = z4;
                        boolean z6 = (true != knVar.ae() ? i6 : i10) > 0;
                        if (z6) {
                            if (view != null) {
                                iBi = kn.bi(view);
                            } else {
                                if (true == z6) {
                                    view = view2;
                                }
                                if (view != null) {
                                    int iBi2 = kn.bi(view);
                                    int iAw2 = knVar.aw();
                                    if (z2 || (pointFN = ((ky) knVar).N(iAw2 - 1)) == null || (pointFN.x >= 0.0f && pointFN.y >= 0.0f)) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    if (z3 == z6) {
                                        i9 = -1;
                                    } else {
                                        i9 = 1;
                                    }
                                    iBi = iBi2 + i9;
                                    if (iBi >= 0 || iBi >= iAw) {
                                    }
                                }
                                iBi = -1;
                                i8 = -1;
                            }
                        } else if (view2 != null) {
                            iBi = kn.bi(view2);
                        } else {
                            if (true == z6) {
                                view = view2;
                            }
                            if (view != null) {
                                int iBi3 = kn.bi(view);
                                int iAw3 = knVar.aw();
                                if (z2) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                if (z3 == z6) {
                                    i9 = -1;
                                } else {
                                    i9 = 1;
                                }
                                iBi = iBi3 + i9;
                                if (iBi >= 0) {
                                }
                            }
                            iBi = -1;
                            i8 = -1;
                        }
                        i8 = -1;
                    }
                }
                if (iBi != i8) {
                    kdVar.b = iBi;
                    knVar.ba(kdVar);
                    return true;
                }
            } else {
                z = z4;
            }
        }
        if (!z) {
            return false;
        }
        int i19 = -i4;
        aH(1);
        this.L.a(Math.max(i19, Math.min(i10, i4)), Math.max(i19, Math.min(i6, i4)));
        return true;
    }

    public final boolean aj() {
        return !this.s || this.y || this.g.k();
    }

    public final boolean ak() {
        AccessibilityManager accessibilityManager = this.ar;
        return accessibilityManager != null && accessibilityManager.isEnabled();
    }

    public final boolean al() {
        return this.as > 0;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0116  */
    /* JADX WARN: Code duplicated, block: B:36:0x013d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0142  */
    /* JADX WARN: Code duplicated, block: B:39:0x0169  */
    /* JADX WARN: Code duplicated, block: B:47:0x017d  */
    /* JADX WARN: Code duplicated, block: B:59:0x01a1  */
    /* JADX WARN: Multi-variable type inference failed */
    final boolean am(int i, int i2, int i3, int i4, MotionEvent motionEvent, int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        int i11;
        int i12;
        int i13;
        float f;
        boolean z2;
        x();
        if (this.l != null) {
            int[] iArr = this.T;
            iArr[0] = 0;
            iArr[1] = 0;
            U(i, i2, iArr);
            int i14 = iArr[0];
            int i15 = iArr[1];
            i8 = i - i14;
            i9 = i2 - i15;
            i7 = i15;
            i6 = i14;
        } else {
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
        }
        if (!this.o.isEmpty()) {
            invalidate();
        }
        int[] iArr2 = this.T;
        iArr2[0] = 0;
        iArr2[1] = 0;
        int[] iArr3 = this.aG;
        B(i6, i7, i8, i9, iArr3, i5, iArr2);
        int i16 = iArr2[0];
        int i17 = i8 - i16;
        int i18 = iArr2[1];
        int i19 = i9 - i18;
        boolean z3 = (i16 == 0 && i18 == 0) ? false : true;
        int i20 = this.ay;
        int i21 = iArr3[0];
        this.ay = i20 - i21;
        int i22 = this.az;
        int i23 = iArr3[1];
        this.az = i22 - i23;
        int[] iArr4 = this.aH;
        iArr4[0] = iArr4[0] + i21;
        iArr4[1] = iArr4[1] + i23;
        if (motionEvent != null) {
            if (i6 != 0) {
                aN().O(motionEvent.getDeviceId(), motionEvent.getSource(), i3, i6);
            }
            if (i7 != 0) {
                aN().O(motionEvent.getDeviceId(), motionEvent.getSource(), i4, i7);
            }
        }
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || dyv.o(motionEvent, 8194)) {
                i10 = i6;
                z = true;
                i11 = 0;
            } else {
                float x = motionEvent.getX();
                float f2 = i17;
                float y = motionEvent.getY();
                float f3 = i19;
                if (f2 < 0.0f) {
                    E();
                    f = 0.0f;
                    i10 = i6;
                    ebh.b(this.A, (-f2) / getWidth(), 1.0f - (y / getHeight()));
                    aN().N(motionEvent.getDeviceId(), motionEvent.getSource(), i3, true);
                } else {
                    i10 = i6;
                    f = 0.0f;
                    if (f2 > 0.0f) {
                        F();
                        ebh.b(this.C, f2 / getWidth(), y / getHeight());
                        aN().N(motionEvent.getDeviceId(), motionEvent.getSource(), i3, false);
                    } else {
                        z2 = false;
                    }
                    if (f3 < f) {
                        G();
                        ebh.b(this.B, (-f3) / getHeight(), x / getWidth());
                        z = true;
                        aN().N(motionEvent.getDeviceId(), motionEvent.getSource(), i4, true);
                        i11 = 0;
                    } else {
                        z = true;
                        if (f3 > f) {
                            D();
                            ebh.b(this.D, f3 / getHeight(), 1.0f - (x / getWidth()));
                            i11 = 0;
                            aN().N(motionEvent.getDeviceId(), motionEvent.getSource(), i4, false);
                        } else {
                            i11 = 0;
                            if (!z2 || f2 != f || f3 != f) {
                            }
                            if (dyv.o(motionEvent, 4194304)) {
                                aD();
                            }
                        }
                    }
                    postInvalidateOnAnimation();
                    if (dyv.o(motionEvent, 4194304)) {
                        aD();
                    }
                }
                z2 = true;
                if (f3 < f) {
                    G();
                    ebh.b(this.B, (-f3) / getHeight(), x / getWidth());
                    z = true;
                    aN().N(motionEvent.getDeviceId(), motionEvent.getSource(), i4, true);
                    i11 = 0;
                } else {
                    z = true;
                    if (f3 > f) {
                        D();
                        ebh.b(this.D, f3 / getHeight(), 1.0f - (x / getWidth()));
                        i11 = 0;
                        aN().N(motionEvent.getDeviceId(), motionEvent.getSource(), i4, false);
                    } else {
                        i11 = 0;
                        if (!z2) {
                        }
                        if (dyv.o(motionEvent, 4194304)) {
                            aD();
                        }
                    }
                }
                postInvalidateOnAnimation();
                if (dyv.o(motionEvent, 4194304)) {
                    aD();
                }
            }
            w(i, i2);
        } else {
            i10 = i6;
            z = true;
            i11 = 0;
        }
        if (i10 == 0) {
            if (i7 != 0) {
                i12 = i11;
            } else {
                i13 = i11;
            }
            if (!awakenScrollBars()) {
                invalidate();
            }
            return (z3 && i13 == 0 && i7 == 0) ? i11 : z;
        }
        i12 = i10;
        C(i12, i7);
        i13 = i12;
        if (!awakenScrollBars()) {
            invalidate();
        }
        if (z3) {
        }
    }

    public final void ao(ld ldVar, int i) {
        if (!al()) {
            ldVar.a.setImportantForAccessibility(i);
        } else {
            ldVar.p = i;
            this.U.add(ldVar);
        }
    }

    public final void ap(int i, int i2, boolean z) {
        kn knVar = this.m;
        if (knVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.v) {
            return;
        }
        if (true != knVar.ae()) {
            i = 0;
        }
        if (true != this.m.af()) {
            i2 = 0;
        }
        if (i == 0) {
            if (i2 == 0) {
                return;
            } else {
                i = 0;
            }
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            aq(i3, 1);
        }
        this.L.c(i, i2, Integer.MIN_VALUE, null);
    }

    public final void aq(int i, int i2) {
        aw().h(i, i2);
    }

    public final void ar(kh khVar) {
        if (this.aD == null) {
            this.aD = new ArrayList();
        }
        this.aD.add(khVar);
    }

    public final void as(kh khVar) {
        List list = this.aD;
        if (list != null) {
            list.remove(khVar);
        }
    }

    public final void at(wo woVar) {
        kn knVar = this.m;
        if (knVar != null) {
            knVar.U("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.o;
        arrayList.remove(woVar);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        M();
        requestLayout();
    }

    public final void au(wo woVar) {
        kn knVar = this.m;
        if (knVar != null) {
            knVar.U("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.o;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(woVar);
        M();
        requestLayout();
    }

    public final int b(ld ldVar) {
        if (ldVar.q(524) || !ldVar.s()) {
            return -1;
        }
        hi hiVar = this.g;
        int i = ldVar.c;
        ArrayList arrayList = hiVar.a;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            hh hhVar = (hh) arrayList.get(i2);
            int i3 = hhVar.a;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = hhVar.b;
                    if (i4 <= i) {
                        int i5 = hhVar.d;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = hhVar.b;
                    if (i6 == i) {
                        i = hhVar.d;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (hhVar.d <= i) {
                            i++;
                        }
                    }
                }
            } else if (hhVar.b <= i) {
                i += hhVar.d;
            }
        }
        return i;
    }

    public final int c(View view) {
        ld ldVar = view == null ? null : ((ko) view.getLayoutParams()).c;
        if (ldVar != null) {
            return ldVar.a();
        }
        return -1;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof ko) && this.m.t((ko) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        kn knVar = this.m;
        if (knVar == null || !knVar.ae()) {
            return 0;
        }
        return this.m.C(this.O);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        kn knVar = this.m;
        if (knVar == null || !knVar.ae()) {
            return 0;
        }
        return this.m.D(this.O);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        kn knVar = this.m;
        if (knVar == null || !knVar.ae()) {
            return 0;
        }
        return this.m.E(this.O);
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        kn knVar = this.m;
        if (knVar == null || !knVar.af()) {
            return 0;
        }
        return this.m.F(this.O);
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        kn knVar = this.m;
        if (knVar == null || !knVar.af()) {
            return 0;
        }
        return this.m.G(this.O);
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        kn knVar = this.m;
        if (knVar == null || !knVar.af()) {
            return 0;
        }
        return this.m.H(this.O);
    }

    public final int d() {
        return this.o.size();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        kn knVar = this.m;
        int iA = 0;
        if (knVar != null) {
            if (knVar.af()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 92 || keyCode == 93) {
                    int measuredHeight = getMeasuredHeight();
                    if (keyCode == 93) {
                        ap(0, measuredHeight, false);
                        return true;
                    }
                    ap(0, -measuredHeight, false);
                    return true;
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean zAi = knVar.ai();
                    if (keyCode == 122) {
                        if (zAi) {
                            iA = this.l.a();
                        }
                    } else if (!zAi) {
                        iA = this.l.a();
                    }
                    ab(iA);
                    return true;
                }
            } else if (knVar.ae()) {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 == 92 || keyCode2 == 93) {
                    int measuredWidth = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        ap(measuredWidth, 0, false);
                        return true;
                    }
                    ap(-measuredWidth, 0, false);
                    return true;
                }
                if (keyCode2 == 122 || keyCode2 == 123) {
                    boolean zAi2 = knVar.ai();
                    if (keyCode2 == 122) {
                        if (zAi2) {
                            iA = this.l.a();
                        }
                    } else if (!zAi2) {
                        iA = this.l.a();
                    }
                    ab(iA);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return aw().c(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return aw().d(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return aw().e(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return aw().f(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((wo) arrayList.get(i)).h(canvas, this);
        }
        EdgeEffect edgeEffect = this.A;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.i ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.A;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.B;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.i) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.B;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.C;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.i ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.C;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.D;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.i) {
                canvas.translate((-getWidth()) + getPaddingRight(), (-getHeight()) + getPaddingBottom());
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.D;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if (z || (this.E != null && arrayList.size() > 0 && this.E.l())) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    final long e(ld ldVar) {
        return this.l.b ? ldVar.e : ldVar.c;
    }

    public final Rect f(View view) {
        ko koVar = (ko) view.getLayoutParams();
        if (!koVar.e) {
            return koVar.d;
        }
        la laVar = this.O;
        if (laVar.g && (koVar.in() || koVar.c.t())) {
            return koVar.d;
        }
        Rect rect = koVar.d;
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.j;
            rect2.set(0, 0, 0, 0);
            ((wo) arrayList.get(i)).a(rect2, view, this, laVar);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        koVar.e = false;
        return rect;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x0161  */
    /* JADX WARN: Code duplicated, block: B:112:0x017c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0182 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0185  */
    /* JADX WARN: Code duplicated, block: B:119:0x0187  */
    /* JADX WARN: Code duplicated, block: B:120:0x0189  */
    /* JADX WARN: Code duplicated, block: B:123:0x018d  */
    /* JADX WARN: Code duplicated, block: B:124:0x018f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:127:0x0194  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00be  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ff  */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x015e, code lost:
    
        if (r5 > 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x017c, code lost:
    
        if (r14 > 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x017f, code lost:
    
        if (r5 < 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0182, code lost:
    
        if (r14 < 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x018a, code lost:
    
        if ((r14 * r13) <= 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0192, code lost:
    
        if ((r14 * r13) >= 0) goto L127;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:110:0x0161, please report this as an issue */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r17, int r18) {
        /*
            Method dump skipped, instruction units count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v7.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final ld g(int i) {
        ld ldVar = null;
        if (this.y) {
            return null;
        }
        int iB = this.h.b();
        for (int i2 = 0; i2 < iB; i2++) {
            ld ldVarI = i(this.h.e(i2));
            if (ldVarI != null && !ldVarI.v() && b(ldVarI) == i) {
                if (!this.h.k(ldVarI.a)) {
                    return ldVarI;
                }
                ldVar = ldVarI;
            }
        }
        return ldVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        kn knVar = this.m;
        if (knVar != null) {
            return knVar.f();
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager".concat(l()));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        kn knVar = this.m;
        if (knVar != null) {
            return knVar.h(getContext(), attributeSet);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager".concat(l()));
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "android.support.v7.widget.RecyclerView";
    }

    @Override // android.view.View
    public final int getBaseline() {
        if (this.m != null) {
            return -1;
        }
        return super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public final boolean getClipToPadding() {
        return this.i;
    }

    public final ld h(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return i(view);
        }
        throw new IllegalArgumentException(a.cd(this, view, "View ", " is not a direct child of "));
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return aw().g(0);
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.r;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.v;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return aw().a;
    }

    public final View k(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent != this) {
            return null;
        }
        return view;
    }

    public final String l() {
        return " " + super.toString() + ", adapter:" + this.l + ", layout:" + this.m + ", context:" + getContext();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.as = 0;
        this.r = true;
        this.s = this.s && !isLayoutRequested();
        this.e.d();
        kn knVar = this.m;
        if (knVar != null) {
            knVar.aI(this);
        }
        this.R = false;
        ThreadLocal threadLocal = jm.a;
        jm jmVar = (jm) threadLocal.get();
        this.M = jmVar;
        if (jmVar == null) {
            this.M = new jm();
            int[] iArr = dza.a;
            Display display = getDisplay();
            float f = 60.0f;
            if (!isInEditMode() && display != null) {
                float refreshRate = display.getRefreshRate();
                if (refreshRate >= 30.0f) {
                    f = refreshRate;
                }
            }
            jm jmVar2 = this.M;
            jmVar2.e = (long) (1.0E9f / f);
            threadLocal.set(jmVar2);
        }
        this.M.c.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kk kkVar = this.E;
        if (kkVar != null) {
            kkVar.d();
        }
        af();
        this.r = false;
        kn knVar = this.m;
        if (knVar != null) {
            knVar.bs(this);
        }
        this.U.clear();
        removeCallbacks(this.aI);
        while (me.a.a() != null) {
        }
        kt ktVar = this.e;
        int i = 0;
        while (true) {
            ArrayList arrayList = ktVar.c;
            if (i >= arrayList.size()) {
                break;
            }
            dyy.d(((ld) arrayList.get(i)).a);
            i++;
        }
        ktVar.e(ktVar.f.l, false);
        Iterator itA = dyv.k(this).a();
        while (itA.hasNext()) {
            dyy.i((View) itA.next()).K();
        }
        jm jmVar = this.M;
        if (jmVar != null) {
            jmVar.c.remove(this);
            this.M = null;
        }
        removeCallbacks(this.al);
        this.t = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((wo) arrayList.get(i)).b(canvas, this);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: android.support.v7.widget.RecyclerView
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v0 ??, new type: android.support.v7.widget.RecyclerView
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v1 ??, new type: android.support.v7.widget.RecyclerView
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v4 ??, new type: android.support.v7.widget.RecyclerView
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r16v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r16v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r16v2 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v4 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v5 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r18v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 'this'  ??, new type: android.support.v7.widget.RecyclerView
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v17 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v18 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v20 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v21 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v22 ??, new type: jm
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v23 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v24 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v26 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v10 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v11 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v12 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v13 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v15 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v16 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v17 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v19 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v8 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v9 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v10 ??, new type: int[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v13 ??, new type: android.widget.OverScroller
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v14 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v17 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v18 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v19 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v20 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v11 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v3 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v4 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v5 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r18v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r18v0 'this'  ??, new type: android.support.v7.widget.RecyclerView
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v15 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instruction units count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v7.widget.RecyclerView.onGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (this.v) {
            return false;
        }
        this.q = null;
        if (aJ(motionEvent)) {
            ax();
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            motionEventObtain.setAction(3);
            ArrayList arrayList = this.p;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                kr krVar = (kr) arrayList.get(i);
                if (krVar != null && krVar != this.q) {
                    krVar.i(motionEventObtain);
                }
            }
        } else {
            kn knVar = this.m;
            if (knVar == null) {
                return false;
            }
            boolean zAe = knVar.ae();
            boolean zAf = this.m.af();
            VelocityTracker velocityTrackerObtain = this.av;
            if (velocityTrackerObtain == null) {
                velocityTrackerObtain = VelocityTracker.obtain();
                this.av = velocityTrackerObtain;
            }
            velocityTrackerObtain.addMovement(motionEvent);
            int actionMasked = motionEvent.getActionMasked();
            int actionIndex = motionEvent.getActionIndex();
            if (actionMasked == 0) {
                if (this.ap) {
                    this.ap = false;
                }
                this.au = motionEvent.getPointerId(0);
                int x = (int) (motionEvent.getX() + 0.5f);
                this.ay = x;
                this.aw = x;
                int y = (int) (motionEvent.getY() + 0.5f);
                this.az = y;
                this.ax = y;
                EdgeEffect edgeEffect = this.A;
                if (edgeEffect == null || ebh.a(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                    z = false;
                } else {
                    ebh.b(this.A, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                    z = true;
                }
                EdgeEffect edgeEffect2 = this.C;
                if (edgeEffect2 != null && ebh.a(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                    ebh.b(this.C, 0.0f, motionEvent.getY() / getHeight());
                    z = true;
                }
                EdgeEffect edgeEffect3 = this.B;
                if (edgeEffect3 != null && ebh.a(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                    ebh.b(this.B, 0.0f, motionEvent.getX() / getWidth());
                    z = true;
                }
                EdgeEffect edgeEffect4 = this.D;
                if (edgeEffect4 == null || ebh.a(edgeEffect4) == 0.0f || canScrollVertically(1)) {
                    if (z || this.F == 2) {
                    }
                    int[] iArr = this.aH;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    aH(0);
                } else {
                    ebh.b(this.D, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                aa(1);
                ae(1);
                int[] iArr2 = this.aH;
                iArr2[1] = 0;
                iArr2[0] = 0;
                aH(0);
            } else if (actionMasked == 1) {
                this.av.clear();
                ae(0);
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.au);
                if (iFindPointerIndex < 0) {
                    Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.au + " not found. Did any MotionEvents get skipped?");
                    return false;
                }
                float x2 = motionEvent.getX(iFindPointerIndex) + 0.5f;
                float y2 = motionEvent.getY(iFindPointerIndex) + 0.5f;
                if (this.F != 1) {
                    int i2 = (int) y2;
                    int i3 = (int) x2;
                    int i4 = i3 - this.aw;
                    int i5 = i2 - this.ax;
                    if (!zAe || Math.abs(i4) <= this.G) {
                        z2 = false;
                    } else {
                        this.ay = i3;
                        z2 = true;
                    }
                    if (zAf && Math.abs(i5) > this.G) {
                        this.az = i2;
                    } else if (z2) {
                    }
                    aa(1);
                }
            } else if (actionMasked == 3) {
                ax();
            } else if (actionMasked == 5) {
                this.au = motionEvent.getPointerId(actionIndex);
                int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                this.ay = x3;
                this.aw = x3;
                int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                this.az = y3;
                this.ax = y3;
            } else if (actionMasked == 6) {
                aB(motionEvent);
            }
            if (this.F != 1) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("RV OnLayout");
        A();
        Trace.endSection();
        this.s = true;
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        kn knVar = this.m;
        if (knVar == null) {
            y(i, i2);
            return;
        }
        boolean z = false;
        if (knVar.ag()) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            kn knVar2 = this.m;
            la laVar = this.O;
            knVar2.bq(i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.aJ = z;
            if (z || this.l == null) {
                return;
            }
            if (laVar.d == 1) {
                ay();
            }
            this.m.aW(i, i2);
            laVar.i = true;
            az();
            this.m.aY(i, i2);
            if (this.m.ak()) {
                this.m.aW(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                laVar.i = true;
                az();
                this.m.aY(i, i2);
            }
            this.aK = getMeasuredWidth();
            this.aL = getMeasuredHeight();
            return;
        }
        if (this.w) {
            ac();
            O();
            aC();
            P(true);
            la laVar2 = this.O;
            if (laVar2.k) {
                laVar2.g = true;
            } else {
                this.g.d();
                laVar2.g = false;
            }
            this.w = false;
            ad(false);
        } else if (this.O.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        kf kfVar = this.l;
        la laVar3 = this.O;
        if (kfVar != null) {
            laVar3.e = kfVar.a();
        } else {
            laVar3.e = 0;
        }
        ac();
        kn knVar3 = this.m;
        la laVar4 = this.O;
        knVar3.bq(i, i2);
        ad(false);
        laVar4.g = false;
    }

    @Override // android.view.ViewGroup
    protected final boolean onRequestFocusInDescendants(int i, Rect rect) {
        removeCallbacks(this.al);
        this.t = false;
        if (al()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof kw)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        kw kwVar = (kw) parcelable;
        this.f = kwVar;
        super.onRestoreInstanceState(kwVar.d);
        requestLayout();
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        kw kwVar = new kw(super.onSaveInstanceState());
        kw kwVar2 = this.f;
        if (kwVar2 != null) {
            kwVar.a = kwVar2.a;
        } else {
            kn knVar = this.m;
            kwVar.a = knVar != null ? knVar.O() : null;
        }
        return kwVar;
    }

    public final boolean onScrollToTop(int i) {
        kn knVar;
        if (!this.aC || (knVar = this.m) == null || !knVar.af() || !canScrollVertically(-1)) {
            return false;
        }
        ab(0);
        return true;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        J();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fe  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int iMin;
        int i2 = 0;
        if (this.v || this.ap) {
            return false;
        }
        kr krVar = this.q;
        if (krVar == null) {
            if (motionEvent.getAction() == 0 || !aJ(motionEvent)) {
                kn knVar = this.m;
                if (knVar == null) {
                    return false;
                }
                boolean zAe = knVar.ae();
                boolean zAf = this.m.af();
                if (this.av == null) {
                    this.av = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    int[] iArr = this.aH;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    actionMasked = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                int[] iArr2 = this.aH;
                motionEventObtain.offsetLocation(iArr2[0], iArr2[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.av.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker = this.av;
                        int i3 = this.aA;
                        velocityTracker.computeCurrentVelocity(1000, i3);
                        float f = zAe ? -this.av.getXVelocity(this.au) : 0.0f;
                        float f2 = zAf ? -this.av.getYVelocity(this.au) : 0.0f;
                        if ((f == 0.0f && f2 == 0.0f) || !ai((int) f, (int) f2, this.I, i3)) {
                            aa(0);
                        }
                        aG();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.au);
                        if (iFindPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.au + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        float x = motionEvent.getX(iFindPointerIndex) + 0.5f;
                        float y = motionEvent.getY(iFindPointerIndex) + 0.5f;
                        int i4 = (int) x;
                        int i5 = this.ay - i4;
                        int i6 = (int) y;
                        int i7 = this.az - i6;
                        if (this.F != 1) {
                            if (zAe) {
                                int i8 = this.G;
                                int iMax = i5 > 0 ? Math.max(0, i5 - i8) : Math.min(0, i5 + i8);
                                i5 = iMax;
                                if (iMax != 0) {
                                    zAe = true;
                                } else {
                                    z = false;
                                    zAe = true;
                                }
                                if (zAf) {
                                    i = this.G;
                                    if (i7 > 0) {
                                        iMin = Math.max(0, i7 - i);
                                    } else {
                                        iMin = Math.min(0, i7 + i);
                                    }
                                    i7 = iMin;
                                    if (iMin != 0) {
                                        z = true;
                                        zAf = true;
                                    } else {
                                        zAf = true;
                                    }
                                } else {
                                    zAf = false;
                                }
                                if (z) {
                                    aa(1);
                                }
                            } else {
                                zAe = false;
                            }
                            z = zAe;
                            if (zAf) {
                                i = this.G;
                                if (i7 > 0) {
                                    iMin = Math.max(0, i7 - i);
                                } else {
                                    iMin = Math.min(0, i7 + i);
                                }
                                i7 = iMin;
                                if (iMin != 0) {
                                    z = true;
                                    zAf = true;
                                } else {
                                    zAf = true;
                                }
                            } else {
                                zAf = false;
                            }
                            if (z) {
                                aa(1);
                            }
                        }
                        boolean z2 = zAe;
                        boolean z3 = zAf;
                        if (this.F == 1) {
                            int[] iArr3 = this.T;
                            iArr3[0] = 0;
                            iArr3[1] = 0;
                            int iA = i5 - a(i5, motionEvent.getY());
                            int iAv = i7 - av(i7, motionEvent.getX());
                            int i9 = true != z2 ? 0 : iA;
                            int i10 = true != z3 ? 0 : iAv;
                            int[] iArr4 = this.aG;
                            if (ah(i9, i10, iArr3, iArr4, 0)) {
                                iA -= iArr3[0];
                                iAv -= iArr3[1];
                                iArr2[0] = iArr2[0] + iArr4[0];
                                iArr2[1] = iArr2[1] + iArr4[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i11 = iAv;
                            this.ay = i4 - iArr4[0];
                            this.az = i6 - iArr4[1];
                            if (am(true != z2 ? 0 : iA, true != z3 ? 0 : i11, 0, 1, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            jm jmVar = this.M;
                            if (jmVar != null) {
                                if (iA != 0) {
                                    i2 = iA;
                                } else if (i11 != 0) {
                                }
                                jmVar.a(this, i2, i11);
                            }
                        }
                    } else if (actionMasked == 3) {
                        ax();
                    } else if (actionMasked == 5) {
                        this.au = motionEvent.getPointerId(actionIndex);
                        int x2 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.ay = x2;
                        this.aw = x2;
                        int y2 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.az = y2;
                        this.ax = y2;
                    } else if (actionMasked == 6) {
                        aB(motionEvent);
                    }
                    motionEventObtain.recycle();
                } else {
                    this.au = motionEvent.getPointerId(0);
                    int x3 = (int) (motionEvent.getX() + 0.5f);
                    this.ay = x3;
                    this.aw = x3;
                    int y3 = (int) (motionEvent.getY() + 0.5f);
                    this.az = y3;
                    this.ax = y3;
                    aH(0);
                }
                this.av.addMovement(motionEventObtain);
                motionEventObtain.recycle();
            }
            return true;
        }
        krVar.k(motionEvent);
        int action = motionEvent.getAction();
        if (action == 3 || action == 1) {
            this.q = null;
        }
        ax();
        return true;
    }

    public final void r(ld ldVar) {
        View view = ldVar.a;
        ViewParent parent = view.getParent();
        this.e.l(h(view));
        if (ldVar.x()) {
            this.h.g(view, -1, view.getLayoutParams(), true);
            return;
        }
        is isVar = this.h;
        if (parent != this) {
            isVar.f(view, -1, true);
            return;
        }
        int iX = isVar.e.x(view);
        if (iX < 0) {
            Objects.toString(view);
            throw new IllegalArgumentException("view is not a child, cannot hide ".concat(view.toString()));
        }
        isVar.a.e(iX);
        isVar.i(view);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        ld ldVarI = i(view);
        if (ldVarI != null) {
            if (ldVarI.x()) {
                ldVarI.j();
            } else if (!ldVarI.A()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + ldVarI + l());
            }
        }
        view.clearAnimation();
        z(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.m.bb() && !al() && view2 != null) {
            aE(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (li.a() < 3700001) {
            return this.m.bc(this, view, rect, z, false);
        }
        Rect rect2 = this.ak;
        if (rect2 == null) {
            rect2 = new Rect();
            this.ak = rect2;
        }
        Rect rect3 = rect2;
        rect3.set(rect);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ko) {
            ko koVar = (ko) layoutParams;
            if (!koVar.e) {
                Rect rect4 = koVar.d;
                rect3.offset(-view.getScrollX(), -view.getScrollY());
                if (rect3.left <= 0) {
                    rect3.left -= rect4.left;
                }
                if (rect3.right >= view.getWidth()) {
                    rect3.right += rect4.right;
                }
                if (rect3.top <= 0) {
                    rect3.top -= rect4.top;
                }
                if (rect3.bottom >= view.getHeight()) {
                    rect3.bottom += rect4.bottom;
                }
                rect3.offset(view.getScrollX(), view.getScrollY());
            }
        }
        return this.m.bc(this, view, rect3, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((kr) arrayList.get(i)).j();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (!this.t) {
            return super.requestFocus(i, rect);
        }
        removeCallbacks(this.al);
        this.t = false;
        View viewIs = null;
        if (this.l != null && this.m != null && !al() && !this.v) {
            x();
            viewIs = this.m.is(i, this.e, this.O);
        }
        if ((viewIs != null && viewIs.requestFocus(i, rect)) || super.requestFocus(i, rect)) {
            return true;
        }
        this.an = true;
        try {
            View viewFocusSearch = super.focusSearch(getRootView().findFocus(), i);
            if (viewFocusSearch != null) {
                viewFocusSearch.requestFocus(i, rect);
            }
            return true;
        } finally {
            this.an = false;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.ao != 0 || this.v) {
            this.u = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s(kp kpVar) {
        if (this.x == null) {
            this.x = new ArrayList();
        }
        this.x.add(kpVar);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        kn knVar = this.m;
        if (knVar == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.v) {
            return;
        }
        boolean zAe = knVar.ae();
        boolean zAf = this.m.af();
        if (!zAe) {
            if (!zAf) {
                return;
            } else {
                zAf = true;
            }
        }
        am(true != zAe ? 0 : i, true != zAf ? 0 : i2, -1, -1, null, 0);
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!al()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.aq |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    @Override // android.view.ViewGroup
    public final void setClipToPadding(boolean z) {
        if (z != this.i) {
            J();
        }
        this.i = z;
        super.setClipToPadding(z);
        if (this.s) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public final void setNestedScrollingEnabled(boolean z) {
        aw().a(z);
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return aw().h(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        aw().b(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.v) {
            t("Do not suppressLayout in layout or scroll");
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
                this.v = true;
                this.ap = true;
                af();
                return;
            }
            this.v = false;
            if (this.u && this.m != null && this.l != null) {
                requestLayout();
            }
            this.u = false;
        }
    }

    public final void t(String str) {
        if (al()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(l()));
        }
        if (this.at > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException("".concat(l())));
        }
    }

    final void v() {
        int iB = this.h.b();
        for (int i = 0; i < iB; i++) {
            View viewE = this.h.e(i);
            ld ldVar = viewE == null ? null : ((ko) viewE.getLayoutParams()).c;
            if (!ldVar.A()) {
                ldVar.g();
            }
        }
        kt ktVar = this.e;
        ArrayList arrayList = ktVar.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((ld) arrayList.get(i2)).g();
        }
        ArrayList arrayList2 = ktVar.a;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((ld) arrayList2.get(i3)).g();
        }
        ArrayList arrayList3 = ktVar.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((ld) ktVar.b.get(i4)).g();
            }
        }
    }

    public final void w(int i, int i2) {
        EdgeEffect edgeEffect = this.A;
        boolean zIsFinished = false;
        if (edgeEffect != null && !edgeEffect.isFinished() && i > 0) {
            this.A.onRelease();
            zIsFinished = this.A.isFinished();
        }
        EdgeEffect edgeEffect2 = this.C;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.C.onRelease();
            zIsFinished |= this.C.isFinished();
        }
        EdgeEffect edgeEffect3 = this.B;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.B.onRelease();
            zIsFinished |= this.B.isFinished();
        }
        EdgeEffect edgeEffect4 = this.D;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.D.onRelease();
            zIsFinished |= this.D.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    public final void x() {
        if (!this.s || this.y) {
            Trace.beginSection("RV FullInvalidate");
            A();
            Trace.endSection();
            return;
        }
        if (this.g.k()) {
            if (!this.g.j(4) || this.g.j(11)) {
                if (this.g.k()) {
                    Trace.beginSection("RV FullInvalidate");
                    A();
                    Trace.endSection();
                    return;
                }
                return;
            }
            Trace.beginSection("RV PartialInvalidate");
            ac();
            O();
            this.g.f();
            if (!this.u) {
                int iA = this.h.a();
                for (int i = 0; i < iA; i++) {
                    View viewD = this.h.d(i);
                    ld ldVar = viewD == null ? null : ((ko) viewD.getLayoutParams()).c;
                    if (ldVar != null && !ldVar.A() && ldVar.y()) {
                        A();
                    }
                }
                this.g.c();
            }
            ad(true);
            P(true);
            Trace.endSection();
        }
    }

    public final void y(int i, int i2) {
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int[] iArr = dza.a;
        setMeasuredDimension(kn.at(i, paddingLeft, getMinimumWidth()), kn.at(i2, getPaddingTop() + getPaddingBottom(), getMinimumHeight()));
    }

    public final void z(View view) {
        i(view);
        List list = this.x;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((kp) this.x.get(size)).b();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        kn knVar = this.m;
        if (knVar != null) {
            return knVar.ir(layoutParams);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager".concat(l()));
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.ar.core.R.attr.recyclerViewStyle);
    }

    public RecyclerView(Context context) {
        this(context, null);
    }
}
