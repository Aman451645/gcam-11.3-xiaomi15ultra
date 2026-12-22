package com.google.android.apps.camera.ui.views;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.google.ar.core.R;
import defpackage.hx;
import defpackage.sjl;
import defpackage.sjq;
import defpackage.sju;
import defpackage.sjv;
import defpackage.xzh;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.function.Predicate$CC;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class CountdownSnapSlider extends hx {
    public final PointF a;
    public Map b;
    public int c;
    public int d;
    public double e;
    public double f;
    public double g;
    public double h;
    public sjl i;
    private final Paint j;
    private final Paint k;
    private final Paint l;
    private final Paint m;
    private int n;
    private final int o;
    private final int p;
    private final int q;
    private final int r;
    private final int s;
    private final int t;
    private final PointF u;

    public CountdownSnapSlider(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new PointF();
        this.j = new Paint();
        this.k = new Paint();
        this.l = new Paint();
        this.m = new Paint();
        this.u = new PointF();
        this.b = new HashMap();
        Resources resources = getResources();
        this.o = resources.getDimensionPixelSize(R.dimen.slider_primary_tick_height);
        this.p = resources.getDimensionPixelSize(R.dimen.slider_secondary_tick_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.slider_tick_spacing);
        this.q = dimensionPixelSize;
        this.r = resources.getDimensionPixelSize(R.dimen.slider_line_spacing_offset);
        this.s = resources.getDimensionPixelSize(R.dimen.slider_line_top_padding);
        this.d = resources.getDimensionPixelSize(R.dimen.slider_y_offset_default);
        this.t = dimensionPixelSize * 5;
        this.h = 1.0d;
        setProgress(1);
    }

    private final double i(double d) {
        return Math.min(this.f, Math.max(this.e, d));
    }

    private final float j(Canvas canvas, float f, double d, boolean z) {
        Paint paint = this.k;
        paint.setAlpha((int) (d * 77.0d));
        if (!z) {
            paint.setStrokeWidth(getResources().getDimensionPixelSize(R.dimen.slider_tick_stroke_width));
            float f2 = f;
            for (int i = 0; i < 4; i++) {
                PointF pointF = this.a;
                canvas.drawLine(f2, pointF.y, f2, pointF.y - this.p, paint);
                f2 += this.q;
            }
            return f2;
        }
        paint.setStrokeWidth(getResources().getDimensionPixelSize(R.dimen.slider_line_stroke_width));
        int i2 = this.q;
        float f3 = this.a.y - this.p;
        int i3 = this.s;
        float f4 = this.r;
        float f5 = f - f4;
        float f6 = f + (i2 << 2);
        float f7 = f3 + i3;
        canvas.drawLine(f5, f7, (f6 - i2) + f4, f7, paint);
        return f6;
    }

    private final void k(Canvas canvas, float f, double d, int i) {
        Map map = this.b;
        Integer numValueOf = Integer.valueOf(i);
        boolean z = false;
        if (map.containsKey(numValueOf) && this.b.get(numValueOf) == sjv.c) {
            z = true;
        }
        Paint paint = this.j;
        paint.setColor(z ? xzh.y(this, R.attr.colorOnBackground) : xzh.y(this, android.R.attr.colorPrimary));
        paint.setAlpha((int) (d * ((double) (true != z ? 255 : 77))));
        PointF pointF = this.a;
        canvas.drawLine(f, pointF.y, f, pointF.y - this.o, paint);
    }

    public final double a(double d) {
        return (((double) this.n) * d) / ((double) d());
    }

    public final double b(double d) {
        double d2 = Double.MAX_VALUE;
        double d3 = d;
        for (int i = 0; i < this.c; i++) {
            double d4 = i;
            double dAbs = Math.abs(d - d4);
            if (this.b.get(Integer.valueOf(i)) == sjv.a && dAbs < d2) {
                d3 = d4;
                d2 = dAbs;
            }
        }
        return d3;
    }

    public final double c() {
        return b(this.h);
    }

    public final int d() {
        return this.c - 1;
    }

    public final void e(double d) {
        this.h = Math.min(d(), Math.max(0.0d, d));
        invalidate();
    }

    public final boolean f() {
        double d = this.h;
        return d % 1.0d == 0.0d && this.b.get(Integer.valueOf((int) d)) == sjv.a;
    }

    public final boolean g(int i) {
        Map map = this.b;
        Integer numValueOf = Integer.valueOf(i);
        return map.containsKey(numValueOf) && this.b.get(numValueOf) == sjv.a;
    }

    public final void h() {
        this.c = 4;
        int iD = d();
        setMax(iD);
        HashMap map = new HashMap();
        for (int i = 0; i < 4; i++) {
            Integer numValueOf = Integer.valueOf(i);
            map.put(numValueOf, (sjv) j$.util.Map.EL.getOrDefault(this.b, numValueOf, sjv.a));
        }
        this.b = map;
        this.f = ((Integer) Collection.EL.stream(map.keySet()).filter(new Predicate() { // from class: tal
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return this.a.b.get((Integer) obj) == sjv.a;
            }
        }).max(Comparator$CC.naturalOrder()).orElse(Integer.valueOf(iD))).intValue();
        this.n = this.t * 3;
    }

    @Override // defpackage.hx, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected final synchronized void onDraw(Canvas canvas) throws Throwable {
        Throwable th;
        CountdownSnapSlider countdownSnapSlider;
        Canvas canvas2;
        float fJ;
        int i;
        Map map;
        try {
            PointF pointF = this.a;
            double dA = ((double) pointF.x) - a(this.h);
            Object obj = this.b.get(0);
            float f = (float) dA;
            sjv sjvVar = sjv.b;
            if (obj == sjvVar) {
                try {
                    try {
                        k(canvas, f, this.g, 0);
                        countdownSnapSlider = this;
                        canvas2 = canvas;
                        try {
                            fJ = countdownSnapSlider.j(canvas2, f + countdownSnapSlider.q, countdownSnapSlider.g, false);
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            this = countdownSnapSlider;
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        countdownSnapSlider = this;
                        th = th;
                        this = countdownSnapSlider;
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    countdownSnapSlider = this;
                }
            } else {
                countdownSnapSlider = this;
                canvas2 = canvas;
                try {
                    countdownSnapSlider.k(canvas2, f, 1.0d, 0);
                    try {
                        fJ = countdownSnapSlider.j(canvas2, f + countdownSnapSlider.q, 1.0d, false);
                    } catch (Throwable th5) {
                        th = th5;
                        this = countdownSnapSlider;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    this = countdownSnapSlider;
                    th = th;
                    throw th;
                }
            }
            float fJ2 = fJ;
            int i2 = 1;
            while (true) {
                i = countdownSnapSlider.c - 1;
                map = countdownSnapSlider.b;
                if (i2 >= i) {
                    break;
                }
                int i3 = i2 + 1;
                if (map.get(Integer.valueOf(i2)) != sjvVar) {
                    countdownSnapSlider.k(canvas2, fJ2, 1.0d, i2);
                    fJ2 += countdownSnapSlider.q;
                    if (i2 < countdownSnapSlider.c - 2 && countdownSnapSlider.b.get(Integer.valueOf(i3)) != sjvVar) {
                        fJ2 = countdownSnapSlider.j(canvas2, fJ2, 1.0d, false);
                    }
                }
                i2 = i3;
            }
            if (map.get(Integer.valueOf(i)) == sjvVar) {
                countdownSnapSlider.k(canvas2, countdownSnapSlider.j(canvas2, fJ2, 0.0d, true), 0.0d, countdownSnapSlider.c - 1);
            } else {
                countdownSnapSlider.k(canvas2, countdownSnapSlider.j(canvas2, fJ2, 1.0d, true), 1.0d, countdownSnapSlider.c - 1);
            }
            Resources resources = countdownSnapSlider.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.slider_center_progress_indicator_height);
            float dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.slider_center_progress_indicator_offset);
            canvas2.drawLine(pointF.x, pointF.y + dimensionPixelSize2, pointF.x, (pointF.y + dimensionPixelSize2) - dimensionPixelSize, countdownSnapSlider.l);
        } catch (Throwable th7) {
            th = th7;
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        this.e = 0.0d;
        h();
        this.g = 0.0d;
        setBackgroundColor(0);
        float dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.slider_progress_indicator_stroke_width);
        Paint paint = this.m;
        paint.setStrokeWidth(dimensionPixelSize);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(getResources().getColor(R.color.progress_indicator_border_color, null));
        Paint paint2 = this.l;
        paint2.setStrokeWidth(dimensionPixelSize);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(xzh.B(getContext(), xzh.l(getContext(), android.R.attr.colorPrimary, getClass().getCanonicalName())));
        paint2.setStrokeCap(Paint.Cap.ROUND);
        float dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.slider_tick_stroke_width);
        Paint paint3 = this.j;
        paint3.setStrokeWidth(dimensionPixelSize2);
        paint3.setStyle(Paint.Style.FILL);
        paint3.setFlags(1);
        int iB = xzh.B(getContext(), xzh.l(getContext(), R.attr.colorOnBackground, getClass().getCanonicalName()));
        Paint paint4 = this.k;
        paint4.setColor(iB);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setFlags(1);
        setEnabled(true);
        super.onFinishInflate();
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.a.set(getWidth() / 2.0f, (getHeight() / 2.0f) - this.d);
    }

    @Override // android.widget.AbsSeekBar, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    float x = motionEvent.getX();
                    PointF pointF = this.u;
                    float f = x - pointF.x;
                    double dI = i(this.h - ((((double) f) * d()) / ((double) this.n)));
                    this.h = dI;
                    sjl sjlVar = this.i;
                    if (sjlVar != null) {
                        double dA = a(dI);
                        sjq sjqVar = sjlVar.d;
                        sjqVar.j.n(dA);
                        boolean zF = sjqVar.k.f();
                        CountdownSnapSlider countdownSnapSlider = sjqVar.k;
                        double d = countdownSnapSlider.h;
                        double d2 = sjlVar.c;
                        double dC = countdownSnapSlider.c();
                        if ((Math.min(d2, d) < dC && Math.max(d2, d) > dC) || (!sjlVar.b && zF)) {
                            sjqVar.k();
                        }
                        sjlVar.c = d;
                        sjlVar.b = zF;
                    }
                    invalidate();
                    pointF.set(motionEvent.getX(), motionEvent.getY());
                    return true;
                }
                if (actionMasked != 3) {
                    return false;
                }
            }
            double dB = b(i(this.h));
            this.h = dB;
            sjl sjlVar2 = this.i;
            if (sjlVar2 != null) {
                sjq sjqVar2 = sjlVar2.d;
                sjqVar2.j();
                sjqVar2.j.n(sjqVar2.k.a(dB));
                if (sjlVar2.a != dB) {
                    sjqVar2.i(sjq.A((int) dB));
                }
                if (!sjlVar2.b) {
                    sjqVar2.k();
                }
            }
            setProgress((int) this.h);
            invalidate();
        } else {
            sjl sjlVar3 = this.i;
            if (sjlVar3 != null) {
                sjq sjqVar3 = sjlVar3.d;
                Iterator it = sjqVar3.a.iterator();
                while (it.hasNext()) {
                    ((sju) it.next()).e();
                }
                sjlVar3.a = sjqVar3.k.c();
                sjlVar3.b = sjqVar3.k.f();
                sjlVar3.c = sjqVar3.k.h;
            }
            this.u.set(motionEvent.getX(), motionEvent.getY());
            invalidate();
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public CountdownSnapSlider(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
