package com.google.android.setupdesign.view;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import defpackage.adyd;
import defpackage.tas;
import defpackage.yfe;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class GradientCircularProgressIndicator extends View {
    public boolean a;
    public float b;
    public float c;
    public float d;
    private boolean e;
    private final Paint f;
    private final Paint g;
    private float h;
    private float i;
    private float j;
    private float k;
    private final RectF l;
    private final Matrix m;
    private Shader n;
    private ValueAnimator o;
    private ValueAnimator p;
    private float q;
    private float r;
    private boolean s;
    private int t;
    private int[] u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GradientCircularProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.f = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        this.g = paint2;
        this.l = new RectF();
        this.m = new Matrix();
        this.q = 4.0f;
        this.s = true;
        this.u = new int[0];
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.j, i, 0);
        float dimension = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (dimension != -1.0f) {
            e(dimension / context.getResources().getDisplayMetrics().density);
        }
        d(typedArrayObtainStyledAttributes.getColor(1, this.t));
        a(typedArrayObtainStyledAttributes.getBoolean(0, true));
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(null, new int[]{R.attr.colorPrimary}, 0, 0);
        b(new int[]{typedArrayObtainStyledAttributes2.getColor(0, 0)});
        typedArrayObtainStyledAttributes2.recycle();
        j();
        paint.setColor(this.t);
    }

    private final void f() {
        boolean z = false;
        if (isAttachedToWindow() && isShown() && getWindowVisibility() == 0) {
            z = true;
        }
        if (this.e != z) {
            this.e = z;
            k();
        }
    }

    private final void g() {
        if (this.e) {
            postInvalidate();
        }
    }

    private final void h() {
        ValueAnimator valueAnimator = this.o;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.o = null;
    }

    private final void i() {
        ValueAnimator valueAnimator = this.p;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.p = null;
    }

    private final void j() {
        float f = this.q * getContext().getResources().getDisplayMetrics().density;
        this.h = f;
        this.f.setStrokeWidth(f);
        this.g.setStrokeWidth(this.h);
        g();
    }

    private final void k() {
        if (!this.e) {
            h();
        } else if (this.o == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 360.0f);
            valueAnimatorOfFloat.setDuration(2500L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new tas(this, 8));
            valueAnimatorOfFloat.start();
            this.o = valueAnimatorOfFloat;
        }
        if (!this.e || !this.s) {
            i();
            return;
        }
        if (this.p == null) {
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setDuration(2000L);
            valueAnimatorOfFloat2.setRepeatCount(-1);
            valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat2.addUpdateListener(new tas(this, 7));
            valueAnimatorOfFloat2.start();
            this.p = valueAnimatorOfFloat2;
        }
    }

    private final void l() {
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        LinearGradient linearGradient = new LinearGradient(0.0f, this.j, getWidth(), this.j, this.u, (float[]) null, Shader.TileMode.CLAMP);
        this.n = linearGradient;
        this.g.setShader(linearGradient);
    }

    public final void a(boolean z) {
        if (this.s != z) {
            this.s = z;
            k();
            g();
        }
    }

    public final void b(int[] iArr) {
        iArr.getClass();
        boolean z = false;
        if (iArr.length == 1) {
            iArr = new int[]{iArr[0], iArr[0]};
        }
        if (Arrays.equals(this.u, iArr)) {
            return;
        }
        this.u = iArr;
        if (iArr.length > 1) {
            for (int i : iArr) {
                if (i != this.u[0]) {
                    z = true;
                    break;
                }
            }
        }
        this.a = z;
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        l();
        g();
    }

    public final void c(float f) {
        float f2 = adyd.f(f, 0.0f, 100.0f);
        if (this.r != f2) {
            this.r = f2;
            if (this.s) {
                return;
            }
            g();
        }
    }

    public final void d(int i) {
        if (this.t != i) {
            this.t = i;
            this.f.setColor(i);
            g();
        }
    }

    public final void e(float f) {
        if (this.q != f) {
            this.q = f;
            j();
        }
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        f();
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.e = false;
        h();
        i();
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        canvas.getClass();
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        canvas.drawCircle(this.i, this.j, this.k, this.f);
        if (this.a) {
            Matrix matrix = this.m;
            matrix.setRotate(this.b, this.i, this.j);
            Shader shader = this.n;
            if (shader != null) {
                shader.setLocalMatrix(matrix);
            }
        } else {
            Shader shader2 = this.n;
            if (shader2 != null) {
                shader2.setLocalMatrix(null);
            }
        }
        boolean z = this.s;
        RectF rectF = this.l;
        if (z) {
            canvas.drawArc(rectF, this.c - 90.0f, this.d, false, this.g);
            return;
        }
        canvas.drawArc(rectF, -90.0f, (this.r / 100.0f) * 360.0f, false, this.g);
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            c(bundle.getFloat("progress"));
            a(bundle.getBoolean("isIndeterminate"));
            int[] intArray = bundle.getIntArray("indicatorColors");
            if (intArray == null) {
                intArray = this.u;
            }
            b(intArray);
            d(bundle.getInt("trackColor"));
            e(bundle.getFloat("trackThicknessDp", 4.0f));
            this.f.setColor(this.t);
            j();
            parcelable = (Parcelable) bundle.getParcelable("superState", Parcelable.class);
        }
        super.onRestoreInstanceState(parcelable);
        l();
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("superState", super.onSaveInstanceState());
        bundle.putFloat("progress", this.r);
        bundle.putBoolean("isIndeterminate", this.s);
        bundle.putIntArray("indicatorColors", this.u);
        bundle.putInt("trackColor", this.t);
        bundle.putFloat("trackThicknessDp", this.q);
        return bundle;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.i = i / 2.0f;
        this.j = i2 / 2.0f;
        float fMin = (Math.min((i - getPaddingLeft()) - getPaddingRight(), (i2 - getPaddingTop()) - getPaddingBottom()) - this.h) / 2.0f;
        this.k = fMin;
        float f = this.i;
        float f2 = this.j;
        this.l.set(f - fMin, f2 - fMin, f + fMin, f2 + fMin);
        l();
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i) {
        view.getClass();
        super.onVisibilityChanged(view, i);
        f();
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        f();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GradientCircularProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GradientCircularProgressIndicator(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ GradientCircularProgressIndicator(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
