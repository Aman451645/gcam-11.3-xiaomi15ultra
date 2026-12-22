package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.util.FloatProperty;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import defpackage.xwa;
import defpackage.xwb;
import defpackage.xwc;
import defpackage.xwd;
import defpackage.xwe;
import defpackage.xzh;
import defpackage.xzl;
import defpackage.xzq;
import defpackage.xzr;
import defpackage.xzs;
import defpackage.xzu;
import java.io.IOException;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class FocusRingDrawable extends DrawableWrapper {
    public static final int[] a = {R.attr.state_focused, R.attr.state_window_focused};
    private static final TimeInterpolator d = new OvershootInterpolator(4.0f);
    private static final FloatProperty e = new xwa();
    public float b;
    public xwc c;
    private final Paint f;
    private final RectF g;
    private final Rect h;
    private final Path i;
    private final Path j;
    private final Matrix k;
    private final xzu l;
    private WeakReference m;
    private float n;
    private ObjectAnimator o;
    private boolean p;
    private boolean q;
    private boolean r;

    private FocusRingDrawable(xwc xwcVar, Resources resources) {
        super(null);
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = new Rect();
        this.i = new Path();
        this.j = new Path();
        this.k = new Matrix();
        this.l = xzu.a();
        this.n = -1.0f;
        this.b = 1.0f;
        this.q = false;
        this.r = false;
        xwc xwcVar2 = new xwc(xwcVar);
        this.c = xwcVar2;
        Drawable.ConstantState constantState = xwcVar2.a;
        if (constantState != null) {
            setDrawable(resources != null ? constantState.newDrawable(resources) : constantState.newDrawable());
        }
        j();
    }

    public static FocusRingDrawable a(Drawable drawable) {
        if (drawable instanceof FocusRingDrawable) {
            return (FocusRingDrawable) drawable;
        }
        if (drawable instanceof DrawableWrapper) {
            Drawable drawable2 = ((DrawableWrapper) drawable).getDrawable();
            if (drawable2 instanceof FocusRingDrawable) {
                return (FocusRingDrawable) drawable2;
            }
        }
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
                Drawable drawable3 = layerDrawable.getDrawable(i);
                if (drawable3 instanceof FocusRingDrawable) {
                    return (FocusRingDrawable) drawable3;
                }
            }
        }
        return null;
    }

    public static FocusRingDrawable b(Context context, LayerDrawable layerDrawable, xzl xzlVar) {
        if (!d(context)) {
            return null;
        }
        FocusRingDrawable focusRingDrawable = new FocusRingDrawable(context, new ColorDrawable(0));
        if (xzlVar != null) {
            focusRingDrawable.c(xzlVar);
        }
        layerDrawable.addLayer(focusRingDrawable);
        focusRingDrawable.setCallback(layerDrawable);
        return focusRingDrawable;
    }

    public static boolean d(Context context) {
        return xzh.m(context.getTheme(), com.google.ar.core.R.attr.focusRingsEnabled, false);
    }

    private final float e() {
        xwc xwcVar = this.c;
        return xwcVar.p + ((xwcVar.j / 2.0f) * this.b);
    }

    private final void f(RectF rectF) {
        Rect rect = this.c.w;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.m;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((xzl) this.m.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.h;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    private final void g(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.g;
        f(rectF);
        float f3 = f + f;
        float fWidth = f3 / rectF.width();
        float fHeight = f3 / rectF.height();
        Matrix matrix = this.k;
        matrix.reset();
        matrix.postScale(1.0f - fWidth, 1.0f - fHeight, rectF.centerX(), rectF.centerY());
        Path path2 = this.i;
        path.transform(matrix, path2);
        float f4 = f2 * this.b;
        Paint paint = this.f;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    private final void h(Canvas canvas, float f, float f2, float f3, int i) {
        RectF rectF = this.g;
        f(rectF);
        rectF.inset(f2, f2);
        float f4 = f3 * this.b;
        Paint paint = this.f;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    private final void i(Resources.Theme theme) {
        TypedValue typedValueK;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(xwe.a);
        int i = this.c.d;
        if (i != Integer.MIN_VALUE && (typedValueK = xzh.k(theme, i)) != null) {
            this.c.c = typedValueK.data != 0;
            this.c.e = true;
        }
        xwc xwcVar = this.c;
        if (!xwcVar.e) {
            xwcVar.c = xzh.m(theme, com.google.ar.core.R.attr.focusRingsEnabled, xwcVar.c);
        }
        xwc xwcVar2 = this.c;
        if (xwcVar2.c) {
            xwcVar2.f = o(xwcVar2.f, theme, xwcVar2.g, typedArrayObtainStyledAttributes, 5, -16777216);
            xwc xwcVar3 = this.c;
            xwcVar3.h = o(xwcVar3.h, theme, xwcVar3.i, typedArrayObtainStyledAttributes, 1, -1);
            xwc xwcVar4 = this.c;
            xwcVar4.j = p(xwcVar4.j, theme, xwcVar4.k, typedArrayObtainStyledAttributes, 6, com.google.ar.core.R.dimen.mtrl_focus_ring_outer_stroke_width);
            xwc xwcVar5 = this.c;
            xwcVar5.l = p(xwcVar5.l, theme, xwcVar5.m, typedArrayObtainStyledAttributes, 3, com.google.ar.core.R.dimen.mtrl_focus_ring_inner_stroke_width);
            xwc xwcVar6 = this.c;
            xwcVar6.n = p(xwcVar6.n, theme, xwcVar6.o, typedArrayObtainStyledAttributes, 7, 0);
            xwc xwcVar7 = this.c;
            xwcVar7.p = p(xwcVar7.p, theme, xwcVar7.q, typedArrayObtainStyledAttributes, 4, 0);
            if (Float.isNaN(this.c.p)) {
                this.c.p = 0.0f;
            }
            xwc xwcVar8 = this.c;
            xwcVar8.r = p(xwcVar8.r, theme, xwcVar8.s, typedArrayObtainStyledAttributes, 2, com.google.ar.core.R.dimen.mtrl_focus_ring_inner_stroke_inset);
            xwc xwcVar9 = this.c;
            int i2 = xwcVar9.u;
            if (i2 != Integer.MIN_VALUE) {
                xwcVar9.t = new xzs(xzs.g(theme, i2));
            } else {
                int i3 = xwcVar9.v;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = com.google.ar.core.R.attr.focusRingsShapeAppearance;
                }
                TypedValue typedValueK2 = xzh.k(theme, i3);
                if (typedValueK2 != null) {
                    this.c.t = new xzs(xzs.g(theme, typedValueK2.resourceId));
                }
            }
            xwc xwcVar10 = this.c;
            int i4 = xwcVar10.y;
            if (i4 != Integer.MIN_VALUE) {
                xwcVar10.x = m(theme, i4);
            } else {
                TypedValue typedValueK3 = xzh.k(theme, com.google.ar.core.R.attr.focusRingsStateSet);
                if (typedValueK3 != null && typedValueK3.resourceId != 0) {
                    this.c.x = m(theme, typedValueK3.resourceId);
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        j();
    }

    private final void j() {
        Paint paint = this.f;
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.c.j)) {
            return;
        }
        paint.setStrokeWidth(this.c.j);
    }

    private final void k(xzq xzqVar) {
        RectF rectF = this.g;
        f(rectF);
        xzs xzsVarB = xzqVar.b(a);
        if (!xzsVarB.j(rectF)) {
            this.l.c(xzsVarB, null, 1.0f, rectF, null, this.j);
            this.n = -1.0f;
        } else {
            float fE = e();
            rectF.inset(fE, fE);
            this.n = xzsVarB.b.a(rectF);
            this.j.reset();
        }
    }

    private static final int l(TypedArray typedArray, int i) {
        if (typedArray.getType(i) == 1) {
            return typedArray.getResourceId(i, Integer.MIN_VALUE);
        }
        return Integer.MIN_VALUE;
    }

    private static final int[] m(Resources.Theme theme, int i) {
        TypedArray typedArrayObtainTypedArray = theme.getResources().obtainTypedArray(i);
        int[] iArr = new int[typedArrayObtainTypedArray.length()];
        for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
            iArr[i2] = typedArrayObtainTypedArray.getResourceId(i2, 0);
        }
        typedArrayObtainTypedArray.recycle();
        return iArr;
    }

    private static final int n(TypedArray typedArray, int i) {
        if (typedArray.getType(i) == 2) {
            TypedValue typedValue = new TypedValue();
            if (typedArray.getValue(i, typedValue)) {
                return typedValue.data;
            }
        }
        return Integer.MIN_VALUE;
    }

    private static final int o(int i, Resources.Theme theme, int i2, TypedArray typedArray, int i3, int i4) {
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        if (i2 != Integer.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i2, typedValue, true)) {
                return typedValue.data;
            }
        }
        return typedArray.getColor(i3, i4);
    }

    private static final float p(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        i(theme);
    }

    public final void c(xzl xzlVar) {
        this.m = new WeakReference(xzlVar);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0043 A[PHI: r4
      0x0043: PHI (r4v2 android.graphics.Path) = (r4v1 android.graphics.Path), (r4v22 android.graphics.Path) binds: [B:7:0x0026, B:13:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ae  */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Path path;
        float fMax;
        Drawable drawable;
        int radius;
        super.draw(canvas);
        if (this.c.c && this.q) {
            float fE = e();
            xwc xwcVar = this.c;
            float f = xwcVar.p + xwcVar.r;
            float f2 = (xwcVar.l / 2.0f) * this.b;
            Path path2 = this.j;
            if (path2.isEmpty()) {
                WeakReference weakReference = this.m;
                if (weakReference != null && weakReference.get() != null) {
                    path2 = ((xzl) this.m.get()).g;
                    if (!path2.isEmpty()) {
                        path = path2;
                    }
                }
                path = null;
            } else {
                path = path2;
            }
            float f3 = f + f2;
            xwc xwcVar2 = this.c;
            if (path != null) {
                g(canvas, path, f3, xwcVar2.l, xwcVar2.h);
                xwc xwcVar3 = this.c;
                g(canvas, path, fE, xwcVar3.j, xwcVar3.f);
                return;
            }
            if (Float.isNaN(xwcVar2.n)) {
                fMax = this.n;
                if (fMax < 0.0f) {
                    WeakReference weakReference2 = this.m;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        drawable = getDrawable();
                        if ((drawable instanceof RippleDrawable) || (radius = ((RippleDrawable) drawable).getRadius()) < 0) {
                            fMax = 0.0f;
                        } else {
                            fMax = radius;
                        }
                    } else {
                        xzl xzlVar = (xzl) this.m.get();
                        float fB = xzlVar.b(xzlVar.l(), xzlVar.a.a.a(), xzlVar.k);
                        if (fB >= 0.0f) {
                            fB *= xzlVar.a.k;
                        }
                        if (fB >= 0.0f) {
                            fMax = Math.max(0.0f, fB - (this.c.j / 2.0f));
                        } else {
                            drawable = getDrawable();
                            if (drawable instanceof RippleDrawable) {
                                fMax = 0.0f;
                            } else {
                                fMax = 0.0f;
                            }
                        }
                    }
                }
            } else {
                fMax = this.c.n;
            }
            float fMax2 = Math.max(0.0f, fMax - (this.c.j / 2.0f));
            xwc xwcVar4 = this.c;
            h(canvas, fMax2, f3, xwcVar4.l, xwcVar4.h);
            xwc xwcVar5 = this.c;
            h(canvas, fMax, fE, xwcVar5.j, xwcVar5.f);
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        xwc xwcVar = this.c;
        if (xwcVar.a == null) {
            return null;
        }
        xwcVar.b = getChangingConfigurations();
        return this.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            return super.hasFocusStateSpecified() || this.c.c;
        } catch (NoSuchMethodError unused) {
            return this.c.c;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        TypedArray typedArrayObtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, xwe.a, 0, 0) : resources.obtainAttributes(attributeSet, xwe.a);
        this.c.d = n(typedArrayObtainStyledAttributes, 0);
        if (this.c.d == Integer.MIN_VALUE && typedArrayObtainStyledAttributes.hasValue(0)) {
            xwc xwcVar = this.c;
            xwcVar.c = typedArrayObtainStyledAttributes.getBoolean(0, xwcVar.c);
            this.c.e = true;
        }
        this.c.g = n(typedArrayObtainStyledAttributes, 5);
        xwc xwcVar2 = this.c;
        if (xwcVar2.g == Integer.MIN_VALUE) {
            xwcVar2.f = typedArrayObtainStyledAttributes.getColor(5, Integer.MIN_VALUE);
        }
        this.c.i = n(typedArrayObtainStyledAttributes, 1);
        xwc xwcVar3 = this.c;
        if (xwcVar3.i == Integer.MIN_VALUE) {
            xwcVar3.h = typedArrayObtainStyledAttributes.getColor(1, Integer.MIN_VALUE);
        }
        this.c.k = n(typedArrayObtainStyledAttributes, 6);
        xwc xwcVar4 = this.c;
        if (xwcVar4.k == Integer.MIN_VALUE) {
            xwcVar4.j = typedArrayObtainStyledAttributes.getDimension(6, Float.NaN);
        }
        this.c.m = n(typedArrayObtainStyledAttributes, 3);
        xwc xwcVar5 = this.c;
        if (xwcVar5.m == Integer.MIN_VALUE) {
            xwcVar5.l = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.c.m = n(typedArrayObtainStyledAttributes, 3);
        xwc xwcVar6 = this.c;
        if (xwcVar6.m == Integer.MIN_VALUE) {
            xwcVar6.l = typedArrayObtainStyledAttributes.getDimension(3, Float.NaN);
        }
        this.c.o = n(typedArrayObtainStyledAttributes, 7);
        xwc xwcVar7 = this.c;
        if (xwcVar7.o == Integer.MIN_VALUE) {
            xwcVar7.n = typedArrayObtainStyledAttributes.getDimension(7, Float.NaN);
        }
        this.c.q = n(typedArrayObtainStyledAttributes, 4);
        xwc xwcVar8 = this.c;
        if (xwcVar8.q == Integer.MIN_VALUE) {
            xwcVar8.p = typedArrayObtainStyledAttributes.getDimension(4, Float.NaN);
        }
        this.c.s = n(typedArrayObtainStyledAttributes, 2);
        xwc xwcVar9 = this.c;
        if (xwcVar9.s == Integer.MIN_VALUE) {
            xwcVar9.r = typedArrayObtainStyledAttributes.getDimension(2, Float.NaN);
        }
        this.c.v = n(typedArrayObtainStyledAttributes, 8);
        this.c.u = l(typedArrayObtainStyledAttributes, 8);
        this.c.y = l(typedArrayObtainStyledAttributes, 9);
        typedArrayObtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable colorDrawable = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1) {
                break;
            }
            if (next == 3) {
                if (xmlPullParser.getDepth() <= depth) {
                    break;
                }
            } else if (next == 2) {
                colorDrawable = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (colorDrawable == null) {
            colorDrawable = new ColorDrawable(0);
        }
        setDrawable(colorDrawable);
        this.c.a = colorDrawable.getConstantState();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.isProjected();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.c.c;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.o;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.o = null;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.r && super.mutate() == this) {
            this.c = new xwc(this.c);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.c.a = drawable.getConstantState();
            }
            this.r = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        float[] cornerRadii;
        float cornerRadius;
        super.onBoundsChange(rect);
        xwc xwcVar = this.c;
        if (xwcVar.c) {
            xzq xzqVar = xwcVar.t;
            if (xzqVar != null) {
                k(xzqVar);
                return;
            }
            Drawable drawable = getDrawable();
            xzs xzsVar = null;
            if (drawable instanceof ShapeDrawable) {
                Outline outline = new Outline();
                ((ShapeDrawable) drawable).getOutline(outline);
                if (outline.getRadius() > 0.0f) {
                    xzr xzrVar = new xzr();
                    xzrVar.e(outline.getRadius());
                    xzsVar = new xzs(xzrVar);
                }
            } else if (drawable instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                try {
                    cornerRadii = gradientDrawable.getCornerRadii();
                } catch (NullPointerException unused) {
                    cornerRadii = null;
                }
                if (cornerRadii != null) {
                    xzr xzrVar2 = new xzr();
                    xzrVar2.c(Math.min(cornerRadii[0], cornerRadii[1]));
                    xzrVar2.d(Math.min(cornerRadii[2], cornerRadii[3]));
                    xzrVar2.b(Math.min(cornerRadii[4], cornerRadii[5]));
                    xzrVar2.a(Math.min(cornerRadii[6], cornerRadii[7]));
                    xzsVar = new xzs(xzrVar2);
                } else {
                    try {
                        cornerRadius = gradientDrawable.getCornerRadius();
                    } catch (NullPointerException unused2) {
                        cornerRadius = -1.0f;
                    }
                    if (cornerRadius > 0.0f) {
                        xzr xzrVar3 = new xzr();
                        xzrVar3.e(cornerRadius);
                        xzsVar = new xzs(xzrVar3);
                    }
                }
            }
            if (xzsVar != null) {
                k(xzsVar);
            } else {
                this.n = -1.0f;
                this.j.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    protected final boolean onStateChange(int[] iArr) {
        xwc xwcVar = this.c;
        if (!xwcVar.c) {
            this.q = false;
            return super.onStateChange(iArr);
        }
        boolean zStateSetMatches = StateSet.stateSetMatches(xwcVar.x, iArr);
        boolean z = this.q != zStateSetMatches;
        this.q = zStateSetMatches;
        if (z && iArr.length > 0 && !this.p) {
            ObjectAnimator objectAnimator = this.o;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.o = null;
            }
            if (zStateSetMatches) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, e, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(d);
                objectAnimatorOfFloat.addListener(new xwb(this));
                this.o = objectAnimatorOfFloat;
                objectAnimatorOfFloat.start();
            } else {
                this.b = 1.0f;
            }
        }
        this.p = iArr.length == 0;
        return super.onStateChange(iArr) || z;
    }

    public FocusRingDrawable() {
        super(null);
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = new Rect();
        this.i = new Path();
        this.j = new Path();
        this.k = new Matrix();
        this.l = xzu.a();
        this.n = -1.0f;
        this.b = 1.0f;
        this.q = false;
        this.r = false;
        this.c = new xwc(null);
    }

    public FocusRingDrawable(Context context, Drawable drawable) {
        super(drawable);
        this.f = new Paint(1);
        this.g = new RectF();
        this.h = new Rect();
        this.i = new Path();
        this.j = new Path();
        this.k = new Matrix();
        this.l = xzu.a();
        this.n = -1.0f;
        this.b = 1.0f;
        this.q = false;
        this.r = false;
        xwc xwcVar = new xwc(null);
        this.c = xwcVar;
        if (drawable != null) {
            xwcVar.a = drawable.getConstantState();
        }
        i(context.getTheme());
    }

    public /* synthetic */ FocusRingDrawable(xwc xwcVar, Resources resources, xwd xwdVar) {
        this(xwcVar, resources);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
