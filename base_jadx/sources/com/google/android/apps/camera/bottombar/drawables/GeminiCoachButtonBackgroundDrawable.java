package com.google.android.apps.camera.bottombar.drawables;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.animation.DecelerateInterpolator;
import com.google.ar.core.R;
import defpackage.fvt;
import defpackage.xzh;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class GeminiCoachButtonBackgroundDrawable extends Drawable {
    public float a;
    public Float b;
    private final boolean c;
    private float d;
    private final int[] e;
    private final int f;
    private final float g;
    private final Matrix h;
    private final float[] i;
    private final LinearGradient j;
    private final Paint k;
    private final Paint l;
    private final Paint m;
    private final RectF n;
    private final RectF o;
    private final ObjectAnimator p;

    public GeminiCoachButtonBackgroundDrawable(Context context, boolean z) {
        context.getClass();
        this.c = z;
        this.d = -45.0f;
        this.a = context.getResources().getDimension(R.dimen.gemini_coach_button_corner_radius);
        int[] iArr = {xzh.D(context, R.attr.colorTertiaryContainer), xzh.D(context, R.attr.colorPrimaryFixedDim), xzh.D(context, android.R.attr.colorPrimary)};
        this.e = iArr;
        int color = context.getColor(R.color.bottom_bar_button_background_light);
        this.f = color;
        this.g = context.getResources().getDimension(R.dimen.gemini_coach_button_stroke_width);
        this.h = new Matrix();
        float[] fArrBX = fvt.bX();
        this.i = fArrBX;
        LinearGradient linearGradient = new LinearGradient(-0.5f, 0.0f, 0.5f, 0.0f, iArr, fArrBX, Shader.TileMode.CLAMP);
        this.j = linearGradient;
        Paint paint = new Paint();
        paint.setShader(linearGradient);
        this.k = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.l = paint2;
        Paint paint3 = new Paint();
        paint3.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_ATOP));
        this.m = paint3;
        this.n = new RectF();
        this.o = new RectF();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "angleDegrees", -45.0f, 315.0f);
        objectAnimatorOfFloat.setDuration(625L);
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        this.p = objectAnimatorOfFloat;
        b();
    }

    private final void b() {
        Rect bounds = getBounds();
        bounds.getClass();
        fvt.cP(this.n, bounds, this.b);
        Rect bounds2 = getBounds();
        bounds2.getClass();
        RectF rectF = this.o;
        fvt.cP(rectF, bounds2, this.b);
        float f = this.g;
        rectF.inset(f, f);
    }

    public final void a() {
        this.p.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.getClass();
        Matrix matrix = this.h;
        RectF rectF = this.n;
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        matrix.setScale(fWidth, fHeight);
        matrix.postRotate(this.d);
        matrix.postTranslate(fWidth * 0.5f, fHeight * 0.5f);
        this.j.setLocalMatrix(matrix);
        Paint paint = this.k;
        float f = this.a;
        canvas.drawRoundRect(rectF, f, f, paint);
        float f2 = this.a - this.g;
        canvas.drawRoundRect(this.o, f2, f2, this.c ? this.m : this.l);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        rect.getClass();
        super.onBoundsChange(rect);
        b();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    public final void setAngleDegrees(float f) {
        this.d = f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
