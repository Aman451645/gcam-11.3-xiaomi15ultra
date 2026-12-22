package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.ar.core.R;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class yal extends View {
    public static final String a = "yal";
    static final int b = 2132020209;
    private static final int o = 2130969774;
    private static final int p = 2130969777;
    private static final int q = 2130969784;
    private static final int r = 2130969782;
    private yai A;
    private int B;
    private boolean C;
    private ValueAnimator D;
    private ValueAnimator E;
    private final int F;
    private final int G;
    private int H;
    private int I;
    private int J;
    private int K;
    private int L;
    private int M;
    private int N;
    private int O;
    private int P;
    private int Q;
    private int R;
    private int S;
    private int T;
    private int U;
    private int V;
    private int W;
    private List aA;
    private boolean aB;
    private ArrayList aC;
    private int aD;
    private float aE;
    private int aF;
    private float[] aG;
    private int aH;
    private int aI;
    private int aJ;
    private int aK;
    private boolean aL;
    private ColorStateList aM;
    private ColorStateList aN;
    private ColorStateList aO;
    private ColorStateList aP;
    private ColorStateList aQ;
    private final Path aR;
    private final RectF aS;
    private final RectF aT;
    private final RectF aU;
    private final RectF aV;
    private final Rect aW;
    private final RectF aX;
    private final Rect aY;
    private final Matrix aZ;
    private int aa;
    private int ab;
    private int ac;
    private int ad;
    private int ae;
    private int af;
    private int ag;
    private int ah;
    private boolean ai;
    private Drawable aj;
    private boolean ak;
    private Drawable al;
    private boolean am;
    private ColorStateList an;
    private Drawable ao;
    private boolean ap;
    private Drawable aq;
    private boolean ar;
    private ColorStateList as;
    private int at;
    private int au;
    private int av;
    private float aw;
    private float ax;
    private MotionEvent ay;
    private final Rect az;
    private final List ba;
    private List bb;
    private float bc;
    private float bd;
    private ColorStateList be;
    private ColorStateList bf;
    private float bg;
    private final ViewTreeObserver.OnScrollChangedListener bh;
    private final ViewTreeObserver.OnGlobalLayoutListener bi;
    private boolean bj;
    public final List c;
    public final List d;
    public final List e;
    List f;
    public float g;
    public float h;
    public int i;
    public boolean j;
    public final int k;
    public final Runnable l;
    public final ebp m;
    public lua n;
    private final Paint s;
    private final Paint t;
    private final Paint u;
    private final Paint v;
    private final Paint w;
    private final Paint x;
    private final Paint y;
    private final AccessibilityManager z;

    /* JADX WARN: Illegal instructions before constructor call */
    public yal(Context context, AttributeSet attributeSet, int i) {
        ColorStateList colorStateListF;
        int i2 = b;
        super(ycc.a(context, attributeSet, i, i2), attributeSet, i);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.C = false;
        this.ac = -1;
        this.ad = -1;
        this.ae = -1;
        this.ai = false;
        this.ak = false;
        this.am = false;
        this.ap = false;
        this.ar = false;
        this.az = new Rect();
        this.f = new ArrayList();
        this.aA = new ArrayList();
        this.aB = false;
        this.aC = new ArrayList();
        this.i = -1;
        this.aD = -1;
        this.aE = 0.0f;
        this.aF = 0;
        this.aL = false;
        this.aR = new Path();
        this.aS = new RectF();
        this.aT = new RectF();
        this.aU = new RectF();
        this.aV = new RectF();
        this.aW = new Rect();
        this.aX = new RectF();
        this.aY = new Rect();
        this.aZ = new Matrix();
        this.ba = new ArrayList();
        this.bb = Collections.EMPTY_LIST;
        this.bh = new yag(this, 0);
        int i3 = 4;
        this.bi = new gn(this, i3);
        this.l = new xgw(this, i3);
        Context context2 = getContext();
        this.bj = isShown();
        Paint paint = new Paint();
        this.s = paint;
        Paint paint2 = new Paint();
        this.t = paint2;
        Paint paint3 = new Paint(1);
        this.u = paint3;
        paint3.setStyle(Paint.Style.FILL);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint4 = new Paint(1);
        this.v = paint4;
        paint4.setStyle(Paint.Style.FILL);
        Paint paint5 = new Paint();
        this.w = paint5;
        paint5.setStyle(Paint.Style.STROKE);
        paint5.setStrokeCap(Paint.Cap.ROUND);
        Paint paint6 = new Paint();
        this.x = paint6;
        paint6.setStyle(Paint.Style.STROKE);
        paint6.setStrokeCap(Paint.Cap.ROUND);
        Paint paint7 = new Paint();
        this.y = paint7;
        paint7.setStyle(Paint.Style.FILL);
        paint7.setStrokeCap(Paint.Cap.ROUND);
        this.G = context2.getResources().getDimensionPixelSize(R.dimen.m3_slider_focus_ring_thumb_height_decrease);
        Resources resources = context2.getResources();
        this.Q = resources.getDimensionPixelSize(R.dimen.mtrl_slider_widget_height);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_slider_track_side_padding);
        this.H = dimensionPixelOffset;
        this.U = dimensionPixelOffset;
        this.I = resources.getDimensionPixelSize(R.dimen.mtrl_slider_thumb_radius);
        this.J = resources.getDimensionPixelSize(R.dimen.mtrl_slider_track_height);
        this.K = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.L = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.M = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_min_spacing);
        this.av = resources.getDimensionPixelSize(R.dimen.mtrl_slider_label_padding);
        this.au = resources.getDimensionPixelOffset(R.dimen.m3_slider_track_icon_padding);
        this.O = resources.getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayA = xwr.a(context2, attributeSet, yam.a, i, i2, new int[0]);
        int i4 = typedArrayA.getInt(2, 0);
        if (this.P != i4) {
            this.P = i4;
            W(true);
        }
        this.B = typedArrayA.getResourceId(11, R.style.Widget_MaterialComponents_Tooltip);
        this.g = typedArrayA.getFloat(4, 0.0f);
        this.h = typedArrayA.getFloat(5, 1.0f);
        boolean z = typedArrayA.getBoolean(6, false);
        if (this.ai != z) {
            this.ai = z;
            float f = this.g;
            if (z) {
                e(Float.valueOf((f + this.h) / 2.0f));
            } else {
                e(Float.valueOf(f));
            }
            W(true);
        }
        this.aE = typedArrayA.getFloat(3, 0.0f);
        this.aF = typedArrayA.getInt(7, 0);
        Resources.Theme theme = context2.getTheme();
        TypedValue typedValueK = xzh.k(theme, R.attr.minTouchTargetSize);
        float dimension = Float.NaN;
        if (typedValueK != null && typedValueK.type == 5) {
            dimension = typedValueK.getDimension(theme.getResources().getDisplayMetrics());
        }
        this.N = (int) Math.ceil(typedArrayA.getDimension(12, Float.isNaN(dimension) ? (int) context2.getResources().getDimension(R.dimen.mtrl_min_touch_target_size) : (int) dimension));
        boolean zHasValue = typedArrayA.hasValue(28);
        int i5 = zHasValue ? 28 : 30;
        int i6 = true != zHasValue ? 29 : 28;
        ColorStateList colorStateListF2 = xzh.f(context2, typedArrayA, i5);
        colorStateListF2 = colorStateListF2 == null ? dvy.b(context2, R.color.material_slider_inactive_track_color) : colorStateListF2;
        if (!colorStateListF2.equals(this.aQ)) {
            this.aQ = colorStateListF2;
            paint.setColor(s(colorStateListF2));
            invalidate();
        }
        ColorStateList colorStateListF3 = xzh.f(context2, typedArrayA, i6);
        colorStateListF3 = colorStateListF3 == null ? dvy.b(context2, R.color.material_slider_active_track_color) : colorStateListF3;
        if (!colorStateListF3.equals(this.aP)) {
            this.aP = colorStateListF3;
            paint2.setColor(s(colorStateListF3));
            invalidate();
        }
        ColorStateList colorStateListF4 = xzh.f(context2, typedArrayA, 13);
        colorStateListF4 = colorStateListF4 == null ? dvy.b(context2, R.color.material_slider_thumb_color) : colorStateListF4;
        if (!colorStateListF4.equals(this.bf)) {
            this.bf = colorStateListF4;
            int i7 = 0;
            while (true) {
                List list = this.ba;
                if (i7 >= list.size()) {
                    break;
                }
                ((xzl) list.get(i7)).r(this.bf);
                i7++;
            }
            invalidate();
        }
        if (typedArrayA.hasValue(17) && (colorStateListF = xzh.f(context2, typedArrayA, 17)) != this.be) {
            this.be = colorStateListF;
            int i8 = 0;
            while (true) {
                List list2 = this.ba;
                if (i8 >= list2.size()) {
                    break;
                }
                ((xzl) list2.get(i8)).v(colorStateListF);
                i8++;
            }
            postInvalidate();
        }
        float dimension2 = typedArrayA.getDimension(18, 0.0f);
        if (dimension2 != this.bd) {
            this.bd = dimension2;
            int i9 = 0;
            while (true) {
                List list3 = this.ba;
                if (i9 >= list3.size()) {
                    break;
                }
                ((xzl) list3.get(i9)).x(dimension2);
                i9++;
            }
            postInvalidate();
        }
        ColorStateList colorStateListF5 = xzh.f(context2, typedArrayA, 8);
        colorStateListF5 = colorStateListF5 == null ? dvy.b(context2, R.color.material_slider_halo_color) : colorStateListF5;
        if (!colorStateListF5.equals(this.aM)) {
            this.aM = colorStateListF5;
            RippleDrawable rippleDrawableW = w();
            if (ae() || rippleDrawableW == null) {
                Paint paint8 = this.v;
                paint8.setColor(s(colorStateListF5));
                paint8.setAlpha(63);
                invalidate();
            } else {
                rippleDrawableW.setColor(colorStateListF5);
            }
        }
        this.aH = typedArrayA.hasValue(26) ? typedArrayA.getInt(26, -1) : true != typedArrayA.getBoolean(27, true) ? 2 : 0;
        boolean zHasValue2 = typedArrayA.hasValue(21);
        int i10 = zHasValue2 ? 21 : 23;
        int i11 = true != zHasValue2 ? 22 : 21;
        ColorStateList colorStateListF6 = xzh.f(context2, typedArrayA, i10);
        colorStateListF6 = colorStateListF6 == null ? dvy.b(context2, R.color.material_slider_inactive_tick_marks_color) : colorStateListF6;
        if (!colorStateListF6.equals(this.aO)) {
            this.aO = colorStateListF6;
            this.w.setColor(s(colorStateListF6));
            invalidate();
        }
        ColorStateList colorStateListF7 = xzh.f(context2, typedArrayA, i11);
        colorStateListF7 = colorStateListF7 == null ? dvy.b(context2, R.color.material_slider_active_tick_marks_color) : colorStateListF7;
        if (!colorStateListF7.equals(this.aN)) {
            this.aN = colorStateListF7;
            this.x.setColor(s(colorStateListF7));
            invalidate();
        }
        int dimensionPixelSize = typedArrayA.getDimensionPixelSize(19, 0);
        if (this.ab != dimensionPixelSize) {
            this.ab = dimensionPixelSize;
            invalidate();
        }
        int dimensionPixelSize2 = typedArrayA.getDimensionPixelSize(41, 0);
        if (this.af != dimensionPixelSize2) {
            this.af = dimensionPixelSize2;
            this.y.setStrokeWidth(dimensionPixelSize2);
            invalidate();
        }
        int dimensionPixelSize3 = typedArrayA.getDimensionPixelSize(31, -1);
        if (this.ag != dimensionPixelSize3) {
            this.ag = dimensionPixelSize3;
            invalidate();
        }
        int dimensionPixelSize4 = typedArrayA.getDimensionPixelSize(40, 0);
        if (this.ah != dimensionPixelSize4) {
            this.ah = dimensionPixelSize4;
            invalidate();
        }
        Drawable drawableG = xzh.g(context2, typedArrayA, 35);
        if (drawableG != this.aj) {
            this.aj = drawableG;
            this.ak = false;
            S();
            invalidate();
        }
        Drawable drawableG2 = xzh.g(context2, typedArrayA, 34);
        if (drawableG2 != this.al) {
            this.al = drawableG2;
            this.am = false;
            R();
            invalidate();
        }
        ColorStateList colorStateListF8 = xzh.f(context2, typedArrayA, 33);
        if (colorStateListF8 != this.an) {
            this.an = colorStateListF8;
            S();
            R();
            invalidate();
        }
        Drawable drawableG3 = xzh.g(context2, typedArrayA, 38);
        if (drawableG3 != this.ao) {
            this.ao = drawableG3;
            this.ap = false;
            U();
            invalidate();
        }
        Drawable drawableG4 = xzh.g(context2, typedArrayA, 37);
        if (drawableG4 != this.aq) {
            this.aq = drawableG4;
            this.ar = false;
            T();
            invalidate();
        }
        ColorStateList colorStateListF9 = xzh.f(context2, typedArrayA, 36);
        if (colorStateListF9 != this.as) {
            this.as = colorStateListF9;
            U();
            T();
            invalidate();
        }
        int dimensionPixelSize5 = typedArrayA.getDimensionPixelSize(39, 0);
        if (this.at != dimensionPixelSize5) {
            this.at = dimensionPixelSize5;
            invalidate();
        }
        int dimensionPixelSize6 = typedArrayA.getDimensionPixelSize(16, 0) << 1;
        int dimensionPixelSize7 = typedArrayA.getDimensionPixelSize(20, dimensionPixelSize6);
        int dimensionPixelSize8 = typedArrayA.getDimensionPixelSize(15, dimensionPixelSize6);
        if (dimensionPixelSize7 != this.V) {
            this.V = dimensionPixelSize7;
            for (int i12 = 0; i12 < this.bb.size(); i12++) {
                y(dimensionPixelSize7, (Drawable) this.bb.get(i12));
            }
            L(dimensionPixelSize7, -1, null);
        }
        if (dimensionPixelSize8 != this.W) {
            this.W = dimensionPixelSize8;
            int i13 = 0;
            while (true) {
                List list4 = this.ba;
                if (i13 >= list4.size()) {
                    break;
                }
                ((xzl) list4.get(i13)).setBounds(0, 0, this.V, this.W);
                i13++;
            }
            Iterator it = this.bb.iterator();
            while (it.hasNext()) {
                y(this.V, (Drawable) it.next());
            }
            W(false);
        }
        int dimensionPixelSize9 = typedArrayA.getDimensionPixelSize(9, 0);
        if (dimensionPixelSize9 != this.aa) {
            this.aa = dimensionPixelSize9;
            RippleDrawable rippleDrawableW2 = w();
            if (ae() || rippleDrawableW2 == null) {
                postInvalidate();
            } else {
                rippleDrawableW2.setRadius(this.aa);
            }
        }
        float dimension3 = typedArrayA.getDimension(14, 0.0f);
        if (dimension3 != this.bc) {
            this.bc = dimension3;
            int i14 = 0;
            while (true) {
                List list5 = this.ba;
                if (i14 >= list5.size()) {
                    break;
                }
                ((xzl) list5.get(i14)).q(this.bc);
                i14++;
            }
        }
        int dimensionPixelSize10 = typedArrayA.getDimensionPixelSize(32, 0);
        if (this.T != dimensionPixelSize10) {
            this.T = dimensionPixelSize10;
            this.s.setStrokeWidth(dimensionPixelSize10);
            this.t.setStrokeWidth(this.T);
            W(false);
        }
        int dimensionPixelSize11 = typedArrayA.getDimensionPixelSize(24, this.af / 2);
        if (this.aI != dimensionPixelSize11) {
            this.aI = dimensionPixelSize11;
            this.x.setStrokeWidth(dimensionPixelSize11 << 1);
            W(false);
        }
        int dimensionPixelSize12 = typedArrayA.getDimensionPixelSize(25, this.af / 2);
        if (this.aJ != dimensionPixelSize12) {
            this.aJ = dimensionPixelSize12;
            this.w.setStrokeWidth(dimensionPixelSize12 << 1);
            W(false);
        }
        int i15 = typedArrayA.getInt(10, 0);
        if (this.S != i15) {
            this.S = i15;
            W(true);
        }
        if (!typedArrayA.getBoolean(0, true)) {
            setEnabled(false);
        }
        e(Float.valueOf(this.g));
        typedArrayA.recycle();
        setFocusable(true);
        setClickable(true);
        this.F = ViewConfiguration.get(context2).getScaledTouchSlop();
        ebp ebpVar = new ebp(this);
        this.m = ebpVar;
        dza.j(this, ebpVar);
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.z = accessibilityManager;
        this.k = accessibilityManager.getRecommendedTimeoutMillis(10000, 6);
    }

    private final void A(Canvas canvas, RectF rectF, Drawable drawable, boolean z) {
        if (drawable != null) {
            RectF rectF2 = this.aX;
            int i = this.at;
            int i2 = this.au;
            if (rectF.right - rectF.left >= (i2 << 1) + i) {
                float f = i;
                float f2 = i2;
                boolean z2 = true;
                if (!i() && !j()) {
                    z2 = false;
                }
                float f3 = z ^ z2 ? rectF.left + f2 : (rectF.right - f2) - f;
                float fR = r() - (f / 2.0f);
                rectF2.set(f3, fR, f + f3, fR + f);
            } else {
                rectF2.setEmpty();
            }
            if (rectF2.isEmpty()) {
                return;
            }
            if (j()) {
                this.aZ.mapRect(rectF2);
            }
            Rect rect = this.aY;
            rectF2.round(rect);
            drawable.setBounds(rect);
            drawable.draw(canvas);
        }
    }

    private final void B(yce yceVar) {
        ViewGroup viewGroupQ = xzh.q(this);
        if (viewGroupQ != null) {
            viewGroupQ.getOverlay().remove(yceVar);
            viewGroupQ.removeOnLayoutChangeListener(yceVar.p);
        }
    }

    private final void C(Canvas canvas, float f, float f2) {
        for (int i = 0; i < this.aC.size(); i++) {
            float fP = p(((Float) this.aC.get(i)).floatValue());
            float fQ = q(i) + (this.V / 2.0f);
            if (f >= fP - fQ && f <= fP + fQ) {
                return;
            }
        }
        boolean zJ = j();
        Paint paint = this.y;
        if (zJ) {
            canvas.drawPoint(f2, f, paint);
        } else {
            canvas.drawPoint(f, f2, paint);
        }
    }

    private final void D(Canvas canvas, int i, int i2, float f, Drawable drawable) {
        canvas.save();
        if (j()) {
            canvas.concat(this.aZ);
        }
        canvas.translate((this.U + ((int) (o(f) * i))) - (drawable.getBounds().width() / 2.0f), i2 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    private final void E(int i, int i2, Canvas canvas, Paint paint) {
        while (i < i2) {
            boolean zJ = j();
            float[] fArr = this.aG;
            float f = zJ ? fArr[i + 1] : fArr[i];
            int i3 = 0;
            while (true) {
                if (i3 >= this.aC.size()) {
                    if (!this.ai) {
                        float[] fArr2 = this.aG;
                        canvas.drawPoint(fArr2[i], fArr2[i + 1], paint);
                        break;
                        break;
                    }
                    int i4 = this.aK + (this.U << 1);
                    float f2 = this.ab;
                    float f3 = i4 / 2.0f;
                    if (f >= f3 - f2 && f <= f3 + f2) {
                        break;
                    }
                    float[] fArr3 = this.aG;
                    canvas.drawPoint(fArr3[i], fArr3[i + 1], paint);
                    break;
                }
                float fP = p(((Float) this.aC.get(i3)).floatValue());
                float fQ = q(i3) + (this.V / 2.0f);
                if (f >= fP - fQ && f <= fP + fQ) {
                    break;
                } else {
                    i3++;
                }
            }
            i += 2;
        }
    }

    private final void F(Canvas canvas, RectF rectF, RectF rectF2) {
        if (this.aj == null && this.al == null && this.ao == null && this.aq == null) {
            return;
        }
        if (this.aC.size() > 1) {
            Log.w(a, "Track icons can only be used when only 1 thumb is present.");
        }
        A(canvas, rectF, this.aj, true);
        A(canvas, rectF2, this.ao, true);
        A(canvas, rectF, this.al, false);
        A(canvas, rectF2, this.aq, false);
    }

    private final void G(boolean z) {
        if (!this.C) {
            this.C = true;
            ValueAnimator valueAnimatorV = v(true);
            this.D = valueAnimatorV;
            this.E = null;
            valueAnimatorV.start();
        }
        List list = this.c;
        Iterator it = list.iterator();
        if (z) {
            for (int i = 0; i < this.aC.size() && it.hasNext(); i++) {
                if (i != this.aD) {
                    M((yce) it.next(), ((Float) this.aC.get(i)).floatValue());
                }
            }
        }
        if (!it.hasNext()) {
            throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(list.size()), Integer.valueOf(this.aC.size())));
        }
        M((yce) it.next(), ((Float) this.aC.get(this.aD)).floatValue());
    }

    private final void H() {
        if (this.C) {
            this.C = false;
            ValueAnimator valueAnimatorV = v(false);
            this.E = valueAnimatorV;
            this.D = null;
            valueAnimatorV.addListener(new yah(this));
            this.E.start();
        }
    }

    private final void I() {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) ((tpw) it.next()).a;
            if (snapReviewFilmstripVideoView.c.isPlaying()) {
                snapReviewFilmstripVideoView.b();
                snapReviewFilmstripVideoView.n = 6;
            }
        }
    }

    private final void J() {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) ((tpw) it.next()).a;
            int i = snapReviewFilmstripVideoView.n;
            if (i == 0) {
                throw null;
            }
            if (i == 6) {
                snapReviewFilmstripVideoView.n = 3;
                snapReviewFilmstripVideoView.c();
            }
        }
    }

    private final void K() {
        int i;
        if (!Y() || (i = this.ac) == -1 || this.ad == -1) {
            return;
        }
        L(i, this.ae, Integer.valueOf(this.i));
    }

    private final void L(int i, int i2, Integer num) {
        int i3 = 0;
        while (true) {
            List list = this.ba;
            if (i3 >= list.size()) {
                W(false);
                return;
            }
            if (num == null || i3 == num.intValue()) {
                xzl xzlVar = (xzl) list.get(i3);
                xzr xzrVar = new xzr();
                xzrVar.f(i / 2.0f);
                xzlVar.p(new xzs(xzrVar));
                ((xzl) list.get(i3)).setBounds(0, 0, i, i2 >= 0 ? i2 : this.W);
            }
            i3++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0081  */
    /* JADX WARN: Code duplicated, block: B:15:0x009e  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    private final void M(yce yceVar, float f) {
        int iO;
        int intrinsicWidth;
        int iR;
        int intrinsicHeight;
        int iR2;
        Rect rect;
        ViewOverlay viewOverlayB;
        yceVar.E(c(f));
        boolean zJ = j();
        int i = this.U;
        if (zJ) {
            iO = (i + ((int) (o(f) * this.aK))) - (yceVar.getIntrinsicHeight() / 2);
            intrinsicWidth = yceVar.getIntrinsicHeight() + iO;
            if (i()) {
                iR = r() - (this.av + (this.W / 2));
                intrinsicHeight = yceVar.getIntrinsicWidth();
            } else {
                iR2 = this.av + (this.W / 2) + r();
                iR = yceVar.getIntrinsicWidth() + iR2;
            }
            rect = this.aW;
            rect.set(iO, iR2, intrinsicWidth, iR);
            if (j()) {
                RectF rectF = new RectF(rect);
                this.aZ.mapRect(rectF);
                rectF.round(rect);
            }
            xwj.b(xzh.q(this), this, rect);
            yceVar.setBounds(rect);
            viewOverlayB = b();
            if (viewOverlayB != null) {
                viewOverlayB.add(yceVar);
            }
        }
        iO = (i + ((int) (o(f) * this.aK))) - (yceVar.getIntrinsicWidth() / 2);
        intrinsicWidth = yceVar.getIntrinsicWidth() + iO;
        iR = r() - (this.av + (this.W / 2));
        intrinsicHeight = yceVar.getIntrinsicHeight();
        iR2 = iR - intrinsicHeight;
        rect = this.aW;
        rect.set(iO, iR2, intrinsicWidth, iR);
        if (j()) {
            RectF rectF2 = new RectF(rect);
            this.aZ.mapRect(rectF2);
            rectF2.round(rect);
        }
        xwj.b(xzh.q(this), this, rect);
        yceVar.setBounds(rect);
        viewOverlayB = b();
        if (viewOverlayB != null) {
            viewOverlayB.add(yceVar);
        }
    }

    private final void N(ArrayList arrayList) {
        int resourceId;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("At least one value must be set");
        }
        Collections.sort(arrayList);
        if (this.aC.size() == arrayList.size() && this.aC.equals(arrayList)) {
            return;
        }
        this.aC = arrayList;
        this.j = true;
        List list = this.ba;
        if (list.size() != this.aC.size()) {
            list.clear();
            for (int i = 0; i < this.aC.size(); i++) {
                xzl xzlVar = new xzl();
                xzlVar.B();
                xzlVar.r(this.bf);
                xzr xzrVar = new xzr();
                xzrVar.f(this.V / 2.0f);
                xzlVar.p(new xzs(xzrVar));
                xzlVar.setBounds(0, 0, this.V, this.W);
                xzlVar.q(this.bc);
                xzlVar.x(this.bd);
                xzlVar.w(this.be);
                xzlVar.setState(getDrawableState());
                list.add(xzlVar);
            }
        }
        this.aD = 0;
        g();
        List list2 = this.c;
        if (list2.size() > this.aC.size()) {
            List<yce> listSubList = list2.subList(this.aC.size(), list2.size());
            for (yce yceVar : listSubList) {
                if (isAttachedToWindow()) {
                    B(yceVar);
                }
            }
            listSubList.clear();
        }
        while (list2.size() < this.aC.size()) {
            Context context = getContext();
            int i2 = this.B;
            yce yceVar2 = new yce(context, i2);
            Context context2 = yceVar2.n;
            TypedArray typedArrayA = xwr.a(context2, null, ycd.a, 0, i2, new int[0]);
            yceVar2.v = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_tooltip_arrowSize);
            boolean z = typedArrayA.getBoolean(8, true);
            yceVar2.u = z;
            if (z) {
                xzr xzrVar2 = new xzr(yceVar2.m());
                xzrVar2.g = yceVar2.D();
                yceVar2.p(new xzs(xzrVar2));
            } else {
                yceVar2.v = 0;
            }
            yceVar2.E(typedArrayA.getText(6));
            xyx xyxVar = null;
            if (typedArrayA.hasValue(0) && (resourceId = typedArrayA.getResourceId(0, 0)) != 0) {
                xyxVar = new xyx(context2, resourceId);
            }
            if (xyxVar != null && typedArrayA.hasValue(1)) {
                xyxVar.k = xzh.f(context2, typedArrayA, 1);
            }
            xwq xwqVar = yceVar2.o;
            if (xwqVar.f != xyxVar) {
                xwqVar.f = xyxVar;
                if (xyxVar != null) {
                    TextPaint textPaint = xwqVar.a;
                    xyy xyyVar = xwqVar.b;
                    xyxVar.d(context2, textPaint, xyyVar);
                    xwp xwpVar = (xwp) xwqVar.e.get();
                    if (xwpVar != null) {
                        textPaint.drawableState = xwpVar.getState();
                    }
                    xyxVar.c(context2, textPaint, xyyVar);
                    xwqVar.d = true;
                }
                xwp xwpVar2 = (xwp) xwqVar.e.get();
                if (xwpVar2 != null) {
                    xwpVar2.a();
                    xwpVar2.onStateChange(xwpVar2.getState());
                }
            }
            yceVar2.r(ColorStateList.valueOf(typedArrayA.getColor(7, dwm.c(dwm.d(xzh.z(context2, R.attr.colorOnBackground, yce.class.getCanonicalName()), 153), dwm.d(xzh.z(context2, android.R.attr.colorBackground, yce.class.getCanonicalName()), 229)))));
            yceVar2.v(ColorStateList.valueOf(xzh.z(context2, R.attr.colorSurface, yce.class.getCanonicalName())));
            yceVar2.q = typedArrayA.getDimensionPixelSize(2, 0);
            yceVar2.r = typedArrayA.getDimensionPixelSize(4, 0);
            yceVar2.s = typedArrayA.getDimensionPixelSize(5, 0);
            yceVar2.t = typedArrayA.getDimensionPixelSize(3, 0);
            typedArrayA.recycle();
            list2.add(yceVar2);
            if (isAttachedToWindow()) {
                z(yceVar2);
            }
        }
        int i3 = list2.size() == 1 ? 0 : 1;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ((yce) it.next()).x(i3);
        }
        for (tpw tpwVar : this.d) {
            ArrayList arrayList2 = this.aC;
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                tpwVar.t(this, ((Float) arrayList2.get(i4)).floatValue(), false);
            }
        }
        postInvalidate();
    }

    private final void O() {
        if (Y() && this.bb.isEmpty()) {
            int i = this.V;
            this.ac = i;
            this.ae = this.W;
            this.ad = this.ab;
            int iRound = Math.round(i * 0.5f);
            FocusRingDrawable focusRingDrawableX = x();
            int i2 = -1;
            if (focusRingDrawableX != null && focusRingDrawableX.c.c) {
                i2 = this.W - this.G;
            }
            L(iRound, i2, Integer.valueOf(this.i));
        }
    }

    private final void P() {
        int iMin;
        X();
        if (this.aE <= 0.0f) {
            Q(this.aF);
            return;
        }
        int i = this.aH;
        if (i != 0) {
            iMin = 0;
            if (i == 1) {
                int iT = t();
                if (iT <= u()) {
                    iMin = iT;
                }
            } else if (i != 2) {
                throw new IllegalStateException(a.bX(i, "Unexpected tickVisibilityMode: "));
            }
        } else {
            iMin = Math.min(t(), u());
        }
        Q(iMin);
    }

    private final void Q(int i) {
        if (i == 0) {
            this.aG = null;
            return;
        }
        float[] fArr = this.aG;
        int i2 = i << 1;
        if (fArr == null || fArr.length != i2) {
            this.aG = new float[i2];
        }
        float f = this.aK;
        int i3 = i - 1;
        float fR = r();
        for (int i4 = 0; i4 < i2; i4 += 2) {
            float[] fArr2 = this.aG;
            fArr2[i4] = this.U + ((i4 / 2.0f) * (f / i3));
            fArr2[i4 + 1] = fR;
        }
        if (j()) {
            this.aZ.mapPoints(this.aG);
        }
    }

    private final void R() {
        Drawable drawableMutate = this.al;
        if (drawableMutate != null) {
            if (!this.am) {
                if (this.an == null) {
                    return;
                }
                drawableMutate = drawableMutate.mutate();
                this.al = drawableMutate;
                this.am = true;
            }
            drawableMutate.setTintList(this.an);
        }
    }

    private final void S() {
        Drawable drawableMutate = this.aj;
        if (drawableMutate != null) {
            if (!this.ak) {
                if (this.an == null) {
                    return;
                }
                drawableMutate = drawableMutate.mutate();
                this.aj = drawableMutate;
                this.ak = true;
            }
            drawableMutate.setTintList(this.an);
        }
    }

    private final void T() {
        Drawable drawableMutate = this.aq;
        if (drawableMutate != null) {
            if (!this.ar) {
                if (this.as == null) {
                    return;
                }
                drawableMutate = drawableMutate.mutate();
                this.aq = drawableMutate;
                this.ar = true;
            }
            drawableMutate.setTintList(this.as);
        }
    }

    private final void U() {
        Drawable drawableMutate = this.ao;
        if (drawableMutate != null) {
            if (!this.ap) {
                if (this.as == null) {
                    return;
                }
                drawableMutate = drawableMutate.mutate();
                this.ao = drawableMutate;
                this.ap = true;
            }
            drawableMutate.setTintList(this.as);
        }
    }

    private final void V(int i) {
        this.aK = Math.max(i - (this.U << 1), 0);
        P();
    }

    private final void W(boolean z) {
        int paddingTop;
        int paddingBottom;
        boolean z2;
        if (j()) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i = paddingTop + paddingBottom;
        int iMax = Math.max(this.Q, Math.max(this.T + i, this.W + i));
        boolean z3 = true;
        if (iMax == this.R) {
            z2 = false;
        } else {
            this.R = iMax;
            z2 = true;
        }
        int iMax2 = this.H + Math.max(Math.max(Math.max((this.V / 2) - this.I, 0), Math.max((this.T - this.J) / 2, 0)), Math.max(Math.max(this.aI - this.K, 0), Math.max(this.aJ - this.L, 0)));
        if (this.U == iMax2) {
            z3 = false;
        } else {
            this.U = iMax2;
            if (isLaidOut()) {
                V(j() ? getHeight() : getWidth());
            }
        }
        if (j()) {
            float fR = r();
            Matrix matrix = this.aZ;
            matrix.reset();
            matrix.setRotate(90.0f, fR, fR);
        }
        if (z2 || z) {
            requestLayout();
        } else if (z3) {
            postInvalidate();
        }
    }

    private final void X() {
        if (this.j) {
            float f = this.g;
            if (f >= this.h) {
                throw new IllegalStateException(String.format("valueFrom(%s) must be smaller than valueTo(%s)", Float.valueOf(f), Float.valueOf(this.h)));
            }
            ArrayList arrayList = this.aC;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Float f2 = (Float) arrayList.get(i);
                if (f2.floatValue() < this.g || f2.floatValue() > this.h) {
                    throw new IllegalStateException(String.format("Slider value(%s) must be greater or equal to valueFrom(%s), and lower or equal to valueTo(%s)", f2, Float.valueOf(this.g), Float.valueOf(this.h)));
                }
                if (this.aE > 0.0f && !ag(f2.floatValue())) {
                    throw new IllegalStateException(String.format("Value(%s) must be equal to valueFrom(%s) plus a multiple of stepSize(%s) when using stepSize(%s)", f2, Float.valueOf(this.g), Float.valueOf(this.aE), Float.valueOf(this.aE)));
                }
            }
            if (this.aE > 0.0f && !ag(this.h)) {
                throw new IllegalStateException(String.format("The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range", Float.valueOf(this.aE), Float.valueOf(this.g), Float.valueOf(this.h)));
            }
            float f3 = this.aE;
            if (f3 != 0.0f) {
                if (((int) f3) != f3) {
                    Log.w(a, String.format("Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.", "stepSize", Float.valueOf(f3)));
                }
                float f4 = this.g;
                if (((int) f4) != f4) {
                    Log.w(a, String.format("Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.", "valueFrom", Float.valueOf(f4)));
                }
                float f5 = this.h;
                if (((int) f5) != f5) {
                    Log.w(a, String.format("Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.", "valueTo", Float.valueOf(f5)));
                }
            }
            this.j = false;
        }
    }

    private final boolean Y() {
        return this.ab > 0;
    }

    private static boolean Z(MotionEvent motionEvent) {
        return motionEvent.getToolType(0) == 3;
    }

    private final boolean aa(MotionEvent motionEvent) {
        if (!Z(motionEvent)) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollHorizontally(1) || viewGroup.canScrollHorizontally(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean ab(MotionEvent motionEvent) {
        if (!Z(motionEvent)) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean ac(int i) {
        int i2 = this.aD;
        int size = this.aC.size() - 1;
        long j = ((long) i2) + ((long) i);
        if (j < 0) {
            j = 0;
        } else {
            long j2 = size;
            if (j > j2) {
                j = j2;
            }
        }
        int i3 = (int) j;
        this.aD = i3;
        if (i3 == i2) {
            return false;
        }
        this.i = i3;
        O();
        g();
        postInvalidate();
        return true;
    }

    private final boolean ad() {
        return this.S == 3;
    }

    private final boolean ae() {
        return w() == null;
    }

    private final boolean af(float f) {
        return k(this.i, f);
    }

    private final boolean ag(float f) {
        double dDoubleValue = new BigDecimal(Double.toString(new BigDecimal(Float.toString(f)).subtract(new BigDecimal(Float.toString(this.g)), MathContext.DECIMAL64).doubleValue())).divide(new BigDecimal(Float.toString(this.aE)), MathContext.DECIMAL64).doubleValue();
        return Math.abs(((double) Math.round(dDoubleValue)) - dDoubleValue) < 1.0E-4d;
    }

    private final float[] ah() {
        float fFloatValue = ((Float) this.aC.get(0)).floatValue();
        ArrayList arrayList = this.aC;
        float fFloatValue2 = ((Float) arrayList.get(arrayList.size() - 1)).floatValue();
        if (this.aC.size() == 1) {
            fFloatValue = this.g;
        }
        float fO = o(fFloatValue);
        float fO2 = o(fFloatValue2);
        if (this.ai) {
            float fMin = Math.min(0.5f, fO2);
            fO2 = Math.max(0.5f, fO2);
            fO = fMin;
        }
        return (this.ai || !(i() || j())) ? new float[]{fO, fO2} : new float[]{fO2, fO};
    }

    private final void ai(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF, int i, int i2) {
        if (f2 - f > a() - i2) {
            rectF.set(f, f3, f2, f4);
        } else {
            rectF.setEmpty();
        }
        aj(canvas, this.s, rectF, a(), i);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    private final void aj(Canvas canvas, Paint paint, RectF rectF, float f, int i) {
        float fMax;
        if (rectF.isEmpty()) {
            return;
        }
        if (this.aC.isEmpty() || !Y()) {
            fMax = f;
        } else {
            float fP = p(((Float) this.aC.get((i() || j()) ? this.aC.size() - 1 : 0)).floatValue()) - this.U;
            if (fP < f) {
                fMax = Math.max(fP, this.ah);
            } else {
                fMax = f;
            }
        }
        if (!this.aC.isEmpty() && Y()) {
            float fP2 = p(((Float) this.aC.get((i() || j()) ? 0 : this.aC.size() - 1)).floatValue()) - this.U;
            float f2 = this.aK;
            if (fP2 > f2 - f) {
                f = Math.max(f2 - fP2, this.ah);
            }
        }
        int i2 = i - 1;
        if (i2 != 1) {
            fMax = this.ah;
            if (i2 != 2) {
                f = fMax;
            }
        } else {
            f = this.ah;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.BUTT);
        if (Y()) {
            paint.setAntiAlias(true);
        }
        RectF rectF2 = new RectF(rectF);
        if (j()) {
            this.aZ.mapRect(rectF2);
        }
        Path path = this.aR;
        path.reset();
        if (rectF.width() >= fMax + f) {
            path.addRoundRect(rectF2, j() ? new float[]{fMax, fMax, fMax, fMax, f, f, f, f} : new float[]{fMax, fMax, f, f, f, f, fMax, fMax}, Path.Direction.CW);
            canvas.drawPath(path, paint);
            return;
        }
        float fMin = Math.min(fMax, f);
        float fMax2 = Math.max(fMax, f);
        canvas.save();
        path.addRoundRect(rectF2, fMin, fMin, Path.Direction.CW);
        canvas.clipPath(path);
        if (i2 != 1) {
            RectF rectF3 = this.aV;
            if (i2 != 2) {
                rectF3.set(rectF.centerX() - fMax2, rectF.top, rectF.centerX() + fMax2, rectF.bottom);
            } else {
                rectF3.set(rectF.right - (fMax2 + fMax2), rectF.top, rectF.right, rectF.bottom);
            }
        } else {
            this.aV.set(rectF.left, rectF.top, rectF.left + fMax2 + fMax2, rectF.bottom);
        }
        if (j()) {
            this.aZ.mapRect(this.aV);
        }
        canvas.drawRoundRect(this.aV, fMax2, fMax2, paint);
        canvas.restore();
    }

    private final void ak(int i) {
        if (i() || j()) {
            i = i == Integer.MIN_VALUE ? Integer.MAX_VALUE : -i;
        }
        ac(i);
    }

    private final void al() {
        double dRound;
        float f = this.bg;
        float f2 = this.aE;
        if (f2 > 0.0f) {
            int i = (int) ((this.h - this.g) / f2);
            dRound = ((double) Math.round(f * i)) / ((double) i);
        } else {
            dRound = f;
        }
        if (i() || j()) {
            dRound = 1.0d - dRound;
        }
        float f3 = this.h;
        float f4 = this.g;
        af((float) ((dRound * ((double) (f3 - f4))) + ((double) f4)));
    }

    private final float n() {
        float f = this.aE;
        if (f == 0.0f) {
            return 1.0f;
        }
        return f;
    }

    private final float o(float f) {
        float f2 = this.g;
        float f3 = (f - f2) / (this.h - f2);
        return (i() || j()) ? 1.0f - f3 : f3;
    }

    private final float p(float f) {
        return (o(f) * this.aK) + this.U;
    }

    private final int q(int i) {
        if (!this.aB || i != this.i || !this.bb.isEmpty()) {
            return this.ab;
        }
        return this.ab - ((this.V - Math.round(this.V * 0.5f)) / 2);
    }

    private final int r() {
        int i = this.R / 2;
        int intrinsicHeight = 0;
        if (this.S == 1 || ad()) {
            List list = this.c;
            if (!list.isEmpty()) {
                intrinsicHeight = ((yce) list.get(0)).getIntrinsicHeight();
            }
        }
        return i + intrinsicHeight;
    }

    private final int s(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    private final int t() {
        return (int) (((this.h - this.g) / this.aE) + 1.0f);
    }

    private final int u() {
        return (this.aK / this.M) + 1;
    }

    private final ValueAnimator v(boolean z) {
        int iH;
        TimeInterpolator timeInterpolatorN;
        ValueAnimator valueAnimator = z ? this.E : this.D;
        float fFloatValue = true != z ? 1.0f : 0.0f;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, true != z ? 0.0f : 1.0f);
        if (z) {
            iH = xzh.h(getContext(), o, 83);
            timeInterpolatorN = xzh.n(getContext(), q, xse.e);
        } else {
            iH = xzh.h(getContext(), p, 117);
            timeInterpolatorN = xzh.n(getContext(), r, xse.c);
        }
        valueAnimatorOfFloat.setDuration(iH);
        valueAnimatorOfFloat.setInterpolator(timeInterpolatorN);
        valueAnimatorOfFloat.addUpdateListener(new tas(this, 6));
        return valueAnimatorOfFloat;
    }

    private final RippleDrawable w() {
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            return (RippleDrawable) background;
        }
        return null;
    }

    private final FocusRingDrawable x() {
        return FocusRingDrawable.a(getBackground());
    }

    private final void y(int i, Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == -1) {
            if (intrinsicHeight == -1) {
                drawable.setBounds(0, 0, i, this.W);
                return;
            }
            intrinsicWidth = -1;
        }
        float fMax = Math.max(i, this.W) / Math.max(intrinsicWidth, intrinsicHeight);
        drawable.setBounds(0, 0, (int) (intrinsicWidth * fMax), (int) (intrinsicHeight * fMax));
    }

    private final void z(yce yceVar) {
        ViewGroup viewGroupQ = xzh.q(this);
        if (viewGroupQ != null) {
            yceVar.F(viewGroupQ);
            viewGroupQ.addOnLayoutChangeListener(yceVar.p);
        }
    }

    public final int a() {
        int i = this.ag;
        return i == -1 ? this.T / 2 : i;
    }

    public final ViewOverlay b() {
        ViewGroup viewGroupQ = xzh.q(this);
        if (viewGroupQ == null) {
            return null;
        }
        return viewGroupQ.getOverlay();
    }

    public final String c(float f) {
        int i = (int) f;
        if (this.n != null) {
            return SnapReviewFilmstripVideoView.k(i);
        }
        return String.format(i == f ? "%.0f" : "%.2f", Float.valueOf(f));
    }

    public final List d() {
        return new ArrayList(this.aC);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        ebp ebpVar = this.m;
        AccessibilityManager accessibilityManager = ebpVar.a;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                int i = 0;
                while (true) {
                    yal yalVar = ebpVar.f;
                    if (i >= yalVar.d().size()) {
                        i = -1;
                        break;
                    }
                    Rect rect = ebpVar.g;
                    yalVar.f(i, rect);
                    if (rect.contains((int) x, (int) y)) {
                        break;
                    }
                    i++;
                }
                ebpVar.l(i);
                if (i == Integer.MIN_VALUE) {
                    if (!super.dispatchHoverEvent(motionEvent)) {
                        return false;
                    }
                }
            } else if (action == 10 && ebpVar.e != Integer.MIN_VALUE) {
                ebpVar.l(Integer.MIN_VALUE);
            } else if (!super.dispatchHoverEvent(motionEvent)) {
                return false;
            }
        } else if (!super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    @Override // android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        this.s.setColor(s(this.aQ));
        this.t.setColor(s(this.aP));
        this.w.setColor(s(this.aO));
        this.x.setColor(s(this.aN));
        this.y.setColor(s(this.aO));
        for (yce yceVar : this.c) {
            if (yceVar.isStateful()) {
                yceVar.setState(getDrawableState());
            }
        }
        int i = 0;
        while (true) {
            List list = this.ba;
            if (i >= list.size()) {
                Paint paint = this.v;
                paint.setColor(s(this.aM));
                paint.setAlpha(63);
                return;
            } else {
                if (((xzl) list.get(i)).isStateful()) {
                    ((xzl) list.get(i)).setState(getDrawableState());
                }
                i++;
            }
        }
    }

    public final void e(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        N(arrayList);
    }

    public final void f(int i, Rect rect) {
        int iO = this.U + ((int) (o(((Float) d().get(i)).floatValue()) * this.aK));
        int iR = r();
        int iMax = Math.max(this.N, this.O) / 2;
        int iMax2 = Math.max(this.V / 2, iMax);
        int iMax3 = Math.max(this.W / 2, iMax);
        RectF rectF = new RectF(iO - iMax2, iR - iMax3, iO + iMax2, iR + iMax3);
        if (j()) {
            this.aZ.mapRect(rectF);
        }
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public final void g() {
        RippleDrawable rippleDrawableW;
        float fO = (o(((Float) this.aC.get(this.aD)).floatValue()) * this.aK) + this.U;
        int iR = r();
        if (!ae() && getMeasuredWidth() > 0 && (rippleDrawableW = w()) != null) {
            int i = this.aa;
            float f = i;
            float[] fArr = {fO - f, iR - i, f + fO, i + iR};
            if (j()) {
                this.aZ.mapPoints(fArr);
            }
            rippleDrawableW.setHotspotBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
        }
        float f2 = iR;
        FocusRingDrawable focusRingDrawableX = x();
        if (focusRingDrawableX != null) {
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.m3_slider_focus_ring_padding);
            float f3 = this.V;
            float f4 = dimensionPixelOffset;
            float f5 = this.W;
            boolean zJ = j();
            float f6 = (f5 / 2.0f) + f4;
            float f7 = f2 + f6;
            float f8 = f2 - f6;
            float f9 = (f3 / 2.0f) + f4 + f4;
            float f10 = fO + f9;
            float f11 = fO - f9;
            float f12 = true != zJ ? f7 : f10;
            float f13 = true != zJ ? f8 : f11;
            if (true != zJ) {
                f7 = f10;
            }
            if (true != zJ) {
                f8 = f11;
            }
            focusRingDrawableX.mutate();
            xwc xwcVar = focusRingDrawableX.c;
            if (xwcVar.w == null) {
                xwcVar.w = new Rect();
            }
            focusRingDrawableX.c.w.set((int) f8, (int) f13, (int) f7, (int) f12);
        }
    }

    @Override // android.view.View
    public final CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    public final void h() {
        boolean zJ = j();
        boolean zI = i();
        float f = 1.2f;
        float f2 = 0.5f;
        if (!zJ) {
            f2 = 1.2f;
            f = 0.5f;
        } else if (zI) {
            f = -0.2f;
        }
        for (yce yceVar : this.c) {
            yceVar.y = f;
            yceVar.z = f2;
            yceVar.invalidateSelf();
        }
        int i = this.S;
        if (i == 0 || i == 1) {
            if (this.i == -1 || !isEnabled()) {
                H();
                return;
            } else {
                G(false);
                return;
            }
        }
        if (i == 2) {
            H();
            return;
        }
        if (i != 3) {
            throw new IllegalArgumentException(a.bX(i, "Unexpected labelBehavior: "));
        }
        if (isEnabled()) {
            Rect rect = new Rect();
            xzh.q(this).getHitRect(rect);
            if (getLocalVisibleRect(rect) && this.bj) {
                G(true);
                return;
            }
        }
        H();
    }

    public final boolean i() {
        return getLayoutDirection() == 1;
    }

    public final boolean j() {
        return this.P == 1;
    }

    public final boolean k(int i, float f) {
        View view;
        ViewParent parent;
        this.aD = i;
        if (Math.abs(f - ((Float) this.aC.get(i)).floatValue()) < 1.0E-4d) {
            return false;
        }
        i();
        int i2 = i + 1;
        int i3 = i - 1;
        this.aC.set(i, Float.valueOf(dyt.i(f, i3 < 0 ? this.g : ((Float) this.aC.get(i3)).floatValue() + 0.0f, i2 >= this.aC.size() ? this.h : ((Float) this.aC.get(i2)).floatValue() + 0.0f)));
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((tpw) it.next()).t(this, ((Float) this.aC.get(i)).floatValue(), true);
        }
        AccessibilityManager accessibilityManager = this.z;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            Runnable runnable = this.A;
            if (runnable == null) {
                this.A = new yai(this);
            } else {
                removeCallbacks(runnable);
            }
            yai yaiVar = this.A;
            yaiVar.a = i;
            postDelayed(yaiVar, 200L);
            ebp ebpVar = this.m;
            if (i != Integer.MIN_VALUE && ebpVar.a.isEnabled() && (parent = (view = ebpVar.b).getParent()) != null) {
                AccessibilityEvent accessibilityEventJ = ebpVar.j(i, 2048);
                accessibilityEventJ.setContentChangeTypes(0);
                parent.requestSendAccessibilityEvent(view, accessibilityEventJ);
            }
        }
        return true;
    }

    public final float l() {
        float fN = n();
        float f = (this.h - this.g) / fN;
        return f > 20.0f ? fN * Math.round(f / 20.0f) : fN;
    }

    protected void m() {
        throw null;
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.bj = isShown();
        getViewTreeObserver().addOnScrollChangedListener(this.bh);
        getViewTreeObserver().addOnGlobalLayoutListener(this.bi);
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            z((yce) it.next());
        }
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        yai yaiVar = this.A;
        if (yaiVar != null) {
            removeCallbacks(yaiVar);
        }
        this.C = false;
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            B((yce) it.next());
        }
        getViewTreeObserver().removeOnScrollChangedListener(this.bh);
        getViewTreeObserver().removeOnGlobalLayoutListener(this.bi);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00f7 A[PHI: r3
      0x00f7: PHI (r3v4 int) = (r3v3 int), (r3v3 int), (r3v21 int), (r3v21 int) binds: [B:36:0x00e2, B:38:0x00e6, B:40:0x00ed, B:42:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x0195  */
    /* JADX WARN: Code duplicated, block: B:79:0x019a  */
    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        int iQ;
        int iQ2;
        int i;
        float fQ;
        float f;
        float f2;
        RectF rectF;
        int iQ3;
        int i2;
        yal yalVar = this;
        if (yalVar.j) {
            yalVar.X();
            yalVar.P();
        }
        super.onDraw(canvas);
        int iR = yalVar.r();
        int i3 = yalVar.aK;
        float[] fArrAh = yalVar.ah();
        float f3 = iR;
        float f4 = yalVar.T;
        float f5 = 0.5f;
        int i4 = 0;
        if (yalVar.ai && fArrAh[0] == 0.5f) {
            iQ = yalVar.ab;
        } else {
            iQ = yalVar.q((yalVar.i() || yalVar.j()) ? yalVar.aC.size() - 1 : 0);
        }
        int i5 = iQ;
        float f6 = 2.0f;
        float f7 = f4 / 2.0f;
        float f8 = f3 + f7;
        float f9 = f3 - f7;
        int i6 = yalVar.U;
        int iA = i6 - yalVar.a();
        float f10 = i3;
        float f11 = fArrAh[0] * f10;
        RectF rectF2 = yalVar.aT;
        yalVar.ai(iA, (i6 + f11) - i5, f9, f8, canvas, rectF2, 2, i5);
        if (yalVar.ai && fArrAh[1] == 0.5f) {
            iQ2 = yalVar.ab;
        } else {
            iQ2 = yalVar.q((yalVar.i() || yalVar.j()) ? 0 : yalVar.aC.size() - 1);
        }
        int i7 = iQ2;
        int i8 = yalVar.U;
        float f12 = i8;
        float f13 = fArrAh[1] * f10;
        int iA2 = i8 + i3 + yalVar.a();
        RectF rectF3 = yalVar.aU;
        yalVar.ai(f12 + f13 + i7, iA2, f9, f8, canvas, rectF3, 3, i7);
        int i9 = yalVar.aK;
        float[] fArrAh2 = yalVar.ah();
        float f14 = yalVar.U;
        float f15 = i9;
        float f16 = fArrAh2[1] * f15;
        float fQ2 = (fArrAh2[0] * f15) + f14;
        float fP = f14 + f16;
        int i10 = 2;
        if (fQ2 >= fP) {
            yalVar.aS.setEmpty();
        } else {
            int i11 = 4;
            if (yalVar.aC.size() != 1 || yalVar.ai) {
                i = i11;
            } else {
                i11 = 3;
                if (yalVar.i() || yalVar.j()) {
                    i = i11;
                } else {
                    i = 2;
                }
            }
            int i12 = 0;
            while (i12 < yalVar.aC.size()) {
                if (yalVar.aC.size() > 1) {
                    fP = i12 > 0 ? yalVar.p(((Float) yalVar.aC.get(i12 - 1)).floatValue()) : fQ2;
                    float fP2 = yalVar.p(((Float) yalVar.aC.get(i12)).floatValue());
                    if (yalVar.i() || yalVar.j()) {
                        fQ2 = fP2;
                    } else {
                        fQ2 = fP;
                        fP = fP2;
                    }
                }
                int iA3 = yalVar.a();
                float f17 = f5;
                int i13 = i - 1;
                if (i13 != 1) {
                    if (i13 != i10) {
                        if (i12 > 0) {
                            fQ2 += yalVar.q(i12 - 1);
                            iQ3 = yalVar.q(i12);
                        } else {
                            if (fArrAh2[1] == f17) {
                                fQ2 += yalVar.q(i12);
                            } else if (fArrAh2[0] == f17) {
                                iQ3 = yalVar.q(i12);
                            }
                            f = fP;
                            f6 = f6;
                        }
                        fP -= iQ3;
                        f = fP;
                        f6 = f6;
                    } else {
                        fQ2 += yalVar.q(i12);
                        fQ = fP + iA3;
                    }
                    f2 = fQ2;
                    rectF = yalVar.aS;
                    if (f2 >= f) {
                        rectF.setEmpty();
                    } else {
                        float f18 = iA3;
                        float f19 = yalVar.T / f6;
                        rectF.set(f2, f3 - f19, f, f3 + f19);
                        yalVar.aj(canvas, yalVar.t, rectF, f18, i);
                    }
                    i12++;
                    fP = f;
                    fQ2 = f2;
                    f5 = f17;
                    f6 = f6;
                    i10 = 2;
                } else {
                    fQ2 -= iA3;
                    fQ = fP - yalVar.q(i12);
                }
                f = fQ;
                f2 = fQ2;
                rectF = yalVar.aS;
                if (f2 >= f) {
                    rectF.setEmpty();
                } else {
                    float f110 = iA3;
                    float f111 = yalVar.T / f6;
                    rectF.set(f2, f3 - f111, f, f3 + f111);
                    yalVar.aj(canvas, yalVar.t, rectF, f110, i);
                }
                i12++;
                fP = f;
                fQ2 = f2;
                f5 = f17;
                f6 = f6;
                i10 = 2;
            }
        }
        Canvas canvas2 = canvas;
        float f20 = f6;
        if (yalVar.i() || yalVar.j()) {
            yalVar.F(canvas2, yalVar.aS, rectF2);
        } else {
            yalVar.F(canvas2, yalVar.aS, rectF3);
        }
        float[] fArr = yalVar.aG;
        if (fArr != null && fArr.length != 0) {
            float[] fArrAh3 = yalVar.ah();
            int iCeil = (int) Math.ceil(fArrAh3[0] * ((yalVar.aG.length / f20) - 1.0f));
            int iFloor = (int) Math.floor(fArrAh3[1] * ((yalVar.aG.length / f20) - 1.0f));
            if (iCeil > 0) {
                yalVar.E(0, iCeil << 1, canvas2, yalVar.w);
            }
            if (iCeil <= iFloor) {
                yalVar.E(iCeil << 1, (iFloor + 1) << 1, canvas2, yalVar.x);
            }
            int length = yalVar.aG.length;
            int i14 = (iFloor + 1) << 1;
            if (i14 < length) {
                yalVar.E(i14, length, canvas2, yalVar.w);
            }
        }
        if (yalVar.af > 0 && !yalVar.aC.isEmpty()) {
            ArrayList arrayList = yalVar.aC;
            float fFloatValue = ((Float) arrayList.get(arrayList.size() - 1)).floatValue();
            float f21 = yalVar.h;
            if (fFloatValue < f21) {
                yalVar.C(canvas2, yalVar.p(f21), f3);
            }
            if (yalVar.ai || (yalVar.aC.size() > 1 && ((Float) yalVar.aC.get(0)).floatValue() > yalVar.g)) {
                yalVar.C(canvas2, yalVar.p(yalVar.g), f3);
            }
        }
        if ((yalVar.aB || yalVar.isFocused()) && yalVar.isEnabled()) {
            int i15 = yalVar.aK;
            if (yalVar.ae()) {
                float[] fArr2 = {yalVar.U + (yalVar.o(((Float) yalVar.aC.get(yalVar.aD)).floatValue()) * i15), f3};
                if (yalVar.j()) {
                    yalVar.aZ.mapPoints(fArr2);
                }
                canvas2.drawCircle(fArr2[0], fArr2[1], yalVar.aa, yalVar.v);
            }
        }
        yalVar.h();
        int i16 = yalVar.aK;
        while (i4 < yalVar.aC.size()) {
            float fFloatValue2 = ((Float) yalVar.aC.get(i4)).floatValue();
            if (i4 < yalVar.bb.size()) {
                i2 = iR;
                yalVar.D(canvas2, i16, i2, fFloatValue2, (Drawable) yalVar.bb.get(i4));
            } else {
                i2 = iR;
                if (!yalVar.isEnabled()) {
                    canvas2.drawCircle(yalVar.U + (yalVar.o(fFloatValue2) * i16), f3, yalVar.V / 2, yalVar.u);
                }
                yalVar.D(canvas2, i16, i2, fFloatValue2, (Drawable) yalVar.ba.get(i4));
            }
            i4++;
            yalVar = this;
            canvas2 = canvas;
            iR = i2;
        }
    }

    @Override // android.view.View
    protected final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (!z) {
            K();
            this.i = -1;
            this.m.n(this.aD);
            return;
        }
        if (this.i == -1) {
            if (i == 1) {
                ac(Integer.MAX_VALUE);
            } else if (i == 2) {
                ac(Integer.MIN_VALUE);
            } else if (i == 17) {
                ak(Integer.MAX_VALUE);
            } else if (i == 66) {
                ak(Integer.MIN_VALUE);
            }
            this.i = this.aD;
        }
        K();
        O();
        this.m.o(this.aD);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(false);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Float fValueOf;
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        this.i = this.aD;
        boolean zIsLongPress = this.aL | keyEvent.isLongPress();
        this.aL = zIsLongPress;
        float fL = zIsLongPress ? l() : n();
        if (i == 21) {
            if (!i()) {
                fL = -fL;
            }
            fValueOf = Float.valueOf(fL);
        } else if (i == 22) {
            if (i()) {
                fL = -fL;
            }
            fValueOf = Float.valueOf(fL);
        } else if (i != 69) {
            fValueOf = (i == 70 || i == 81) ? Float.valueOf(fL) : null;
        } else {
            fValueOf = Float.valueOf(-fL);
        }
        if (fValueOf != null) {
            if (af(((Float) this.aC.get(this.i)).floatValue() + fValueOf.floatValue())) {
                g();
                postInvalidate();
            }
            return true;
        }
        if (i != 61) {
            return super.onKeyDown(i, keyEvent);
        }
        K();
        if (keyEvent.hasNoModifiers()) {
            return ac(1);
        }
        if (keyEvent.isShiftPressed()) {
            return ac(-1);
        }
        return false;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.aL = false;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = this.az;
        rect.left = 0;
        rect.top = 0;
        rect.right = i3 - i;
        rect.bottom = i4 - i2;
        if (!this.f.contains(rect)) {
            this.f.add(rect);
        }
        List list = this.f;
        int[] iArr = dza.a;
        dyy.c(this, list);
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.R + ((this.S == 1 || ad()) ? ((yce) this.c.get(0)).getIntrinsicHeight() : 0), 1073741824);
        if (j()) {
            super.onMeasure(iMakeMeasureSpec, i2);
        } else {
            super.onMeasure(i, iMakeMeasureSpec);
        }
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        yak yakVar = (yak) parcelable;
        super.onRestoreInstanceState(yakVar.getSuperState());
        this.g = yakVar.a;
        this.h = yakVar.b;
        N(yakVar.c);
        this.aE = yakVar.d;
        if (yakVar.e) {
            requestFocus();
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        yak yakVar = new yak(super.onSaveInstanceState());
        yakVar.a = this.g;
        yakVar.b = this.h;
        yakVar.c = new ArrayList(this.aC);
        yakVar.d = this.aE;
        yakVar.e = hasFocus();
        return yakVar;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (true == j()) {
            i = i2;
        }
        V(i);
        g();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        float y = j() ? motionEvent.getY() : motionEvent.getX();
        float x = j() ? motionEvent.getX() : motionEvent.getY();
        float f = (y - this.U) / this.aK;
        this.bg = f;
        float fMax = Math.max(0.0f, f);
        this.bg = fMax;
        this.bg = Math.min(1.0f, fMax);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.aw = y;
            this.ax = x;
            this.aA.clear();
            this.aA = d();
            if ((j() || !ab(motionEvent)) && (!j() || !aa(motionEvent))) {
                getParent().requestDisallowInterceptTouchEvent(true);
                m();
                requestFocus();
                this.aB = true;
                O();
                I();
                al();
                g();
                invalidate();
            }
        } else if (actionMasked == 1) {
            this.aB = false;
            MotionEvent motionEvent2 = this.ay;
            if (motionEvent2 != null && motionEvent2.getActionMasked() == 0) {
                float x2 = this.ay.getX() - motionEvent.getX();
                float f2 = this.F;
                if (Math.abs(x2) <= f2 && Math.abs(this.ay.getY() - motionEvent.getY()) <= f2) {
                    m();
                    I();
                }
            }
            if (this.i != -1) {
                al();
                g();
                K();
                this.i = -1;
                J();
            }
            invalidate();
        } else if (actionMasked == 2) {
            if (!this.aB) {
                if (!j() && ab(motionEvent)) {
                    if (Math.abs(y - this.aw) < this.F) {
                        return false;
                    }
                }
                if (j() && aa(motionEvent)) {
                    if (Math.abs(x - this.ax) < this.F * 0.8f) {
                        return false;
                    }
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                m();
                this.aB = true;
                O();
                I();
            }
            al();
            g();
            invalidate();
        } else if (actionMasked == 3) {
            this.aB = false;
            if (this.i != -1 && !this.aA.isEmpty()) {
                for (int i = 0; i < this.aC.size(); i++) {
                    if (i == this.i) {
                        k(i, ((Float) this.aA.get(i)).floatValue());
                        break;
                    }
                }
            }
            g();
            K();
            this.i = -1;
            J();
            invalidate();
        }
        setPressed(this.aB);
        this.ay = MotionEvent.obtain(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.bj = z;
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i) {
        ViewOverlay viewOverlayB;
        super.onVisibilityChanged(view, i);
        if (i == 0 || (viewOverlayB = b()) == null) {
            return;
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            viewOverlayB.remove((yce) it.next());
        }
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(true != z ? 2 : 0, null);
    }

    public yal(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.sliderStyle);
    }

    public yal(Context context) {
        this(context, null);
    }
}
