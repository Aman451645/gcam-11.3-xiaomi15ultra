package com.google.android.apps.camera.ui.views;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import com.google.ar.core.R;
import defpackage.adtc;
import defpackage.adtf;
import defpackage.adtj;
import defpackage.adyd;
import defpackage.dze;
import defpackage.rhz;
import defpackage.tas;
import defpackage.tat;
import defpackage.tau;
import defpackage.tfn;
import defpackage.xzh;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class GradientEdgeLightView extends View {
    private static final float CORNER_RADIUS_DEFAULT_DP = 25.0f;
    private static final float CORNER_RADIUS_OFFSET_DP = 7.0f;
    public static final tat Companion = new tat();
    private static final long ENTRY_ANIMATION_DURATION_MS = 500;
    private static final long FADE_OUT_DURATION_MS = 500;
    private static final int GLOW_ALPHA_BASE = 100;
    private static final int GLOW_ALPHA_PEAK = 255;
    private static final float GLOW_BLUR_RADIUS_PEAK_DP = 12.0f;
    private static final float GLOW_STROKE_WIDTH_BASE_DP = 8.0f;
    private static final float GLOW_STROKE_WIDTH_PEAK_DP = 10.0f;
    private static final float HAIRLINE_STROKE_WIDTH_BASE_DP = 4.0f;
    private static final float HAIRLINE_STROKE_WIDTH_PEAK_DP = 8.0f;
    private static final long LOOP_ANIMATION_DURATION_MS = 3000;
    private float adjustedCornerRadius;
    private AnimatorSet animatorSet;
    private float baseCornerRadius;
    private final adtc colorStop$delegate;
    private final int[] colors;
    private ValueAnimator fadeOutAnimator;
    private int glowAlpha;
    private final Paint glowPaint;
    private float glowStrokeWidth;
    private final Paint hairlinePaint;
    private float hairlineStrokeWidth;
    private long lastInvalidateTimeMs;
    private final float[] positions;
    private final RectF rect;
    private int targetFps;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GradientEdgeLightView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.targetFps = 15;
        this.hairlineStrokeWidth = tfn.a(HAIRLINE_STROKE_WIDTH_BASE_DP);
        this.glowStrokeWidth = tfn.a(8.0f);
        this.glowAlpha = GLOW_ALPHA_PEAK;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(this.hairlineStrokeWidth);
        this.hairlinePaint = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(this.glowStrokeWidth);
        paint2.setMaskFilter(new BlurMaskFilter(tfn.a(GLOW_BLUR_RADIUS_PEAK_DP), BlurMaskFilter.Blur.NORMAL));
        paint2.setAlpha(this.glowAlpha);
        this.glowPaint = paint2;
        this.rect = new RectF();
        float fA = tfn.a(CORNER_RADIUS_DEFAULT_DP);
        this.baseCornerRadius = fA;
        this.adjustedCornerRadius = fA + (this.glowStrokeWidth / 2.0f);
        this.colorStop$delegate = new adtj(new rhz(this, 12));
        int length = getColorStop().length;
        float[] fArr = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            fArr[i2] = ((Number) getColorStop()[i2].a).floatValue();
        }
        this.positions = fArr;
        int length2 = getColorStop().length;
        int[] iArr = new int[length2];
        for (int i3 = 0; i3 < length2; i3++) {
            iArr[i3] = ((Number) getColorStop()[i3].b).intValue();
        }
        this.colors = iArr;
    }

    public static final adtf[] colorStop_delegate$lambda$0(GradientEdgeLightView gradientEdgeLightView) {
        return new adtf[]{new adtf(Float.valueOf(0.25f), Integer.valueOf(xzh.y(gradientEdgeLightView, R.attr.colorTertiaryContainer))), new adtf(Float.valueOf(0.5f), Integer.valueOf(xzh.y(gradientEdgeLightView, R.attr.colorPrimaryFixedDim))), new adtf(Float.valueOf(0.75f), Integer.valueOf(xzh.y(gradientEdgeLightView, android.R.attr.colorPrimary)))};
    }

    private final adtf[] getColorStop() {
        return (adtf[]) this.colorStop$delegate.a();
    }

    private final long getFrameDelayMs() {
        int i = this.targetFps;
        if (i > 0) {
            return 1000 / ((long) i);
        }
        return 0L;
    }

    private final void requestThrottledInvalidate() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.lastInvalidateTimeMs >= getFrameDelayMs()) {
            invalidate();
            this.lastInvalidateTimeMs = jElapsedRealtime;
        }
    }

    private final void setGlowAlpha(int i) {
        this.glowAlpha = i;
        this.glowPaint.setAlpha(i);
    }

    private final void setGlowStrokeWidth(float f) {
        this.glowStrokeWidth = f;
        this.glowPaint.setStrokeWidth(f);
    }

    private final void setHairlineStrokeWidth(float f) {
        this.hairlineStrokeWidth = f;
        this.hairlinePaint.setStrokeWidth(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startRecordingAnimation$lambda$0$0(GradientEdgeLightView gradientEdgeLightView, ValueAnimator valueAnimator) {
        valueAnimator.getClass();
        Object animatedValue = valueAnimator.getAnimatedValue();
        animatedValue.getClass();
        gradientEdgeLightView.setAlpha(((Float) animatedValue).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startRecordingAnimation$lambda$2$0(GradientEdgeLightView gradientEdgeLightView, ValueAnimator valueAnimator) {
        valueAnimator.getClass();
        Object animatedValue = valueAnimator.getAnimatedValue();
        animatedValue.getClass();
        gradientEdgeLightView.setHairlineStrokeWidth(((Float) animatedValue).floatValue());
        gradientEdgeLightView.requestThrottledInvalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startRecordingAnimation$lambda$3$0(GradientEdgeLightView gradientEdgeLightView, ValueAnimator valueAnimator) {
        valueAnimator.getClass();
        Object animatedValue = valueAnimator.getAnimatedValue();
        animatedValue.getClass();
        gradientEdgeLightView.setGlowStrokeWidth(((Float) animatedValue).floatValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startRecordingAnimation$lambda$4$0(GradientEdgeLightView gradientEdgeLightView, ValueAnimator valueAnimator) {
        valueAnimator.getClass();
        Object animatedValue = valueAnimator.getAnimatedValue();
        animatedValue.getClass();
        gradientEdgeLightView.setGlowAlpha(((Integer) animatedValue).intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void stopRecordingAnimation$lambda$0$0(GradientEdgeLightView gradientEdgeLightView, ValueAnimator valueAnimator) {
        valueAnimator.getClass();
        Object animatedValue = valueAnimator.getAnimatedValue();
        animatedValue.getClass();
        gradientEdgeLightView.setAlpha(((Float) animatedValue).floatValue());
    }

    private final void updateAdjustedRadius() {
        float fA = this.baseCornerRadius + (this.glowStrokeWidth / 2.0f) + tfn.a(CORNER_RADIUS_OFFSET_DP);
        float f = this.adjustedCornerRadius;
        float fD = adyd.d(fA, 0.0f);
        if (f != fD) {
            this.adjustedCornerRadius = fD;
            invalidate();
        }
    }

    public final int getTargetFps() {
        return this.targetFps;
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(0);
        if (roundedCorner != null && roundedCorner.getRadius() > 0) {
            float radius = roundedCorner.getRadius();
            if (this.baseCornerRadius != radius) {
                this.baseCornerRadius = radius;
                updateAdjustedRadius();
            }
        }
        WindowInsets windowInsetsOnApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        windowInsetsOnApplyWindowInsets.getClass();
        return windowInsetsOnApplyWindowInsets;
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.animatorSet;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ValueAnimator valueAnimator = this.fadeOutAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        RectF rectF = this.rect;
        Paint paint = this.glowPaint;
        float f = this.adjustedCornerRadius;
        canvas.drawRoundRect(rectF, f, f, paint);
        canvas.drawRoundRect(this.rect, f, f, this.hairlinePaint);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i2;
        float f2 = i;
        this.rect.set(0.0f, 0.0f, f2, f);
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, f, this.colors, this.positions, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        matrix.setRotate(-15.0f, f2 / 2.0f, f / 2.0f);
        linearGradient.setLocalMatrix(matrix);
        this.hairlinePaint.setShader(linearGradient);
        this.glowPaint.setShader(linearGradient);
    }

    public final void setTargetFps(int i) {
        this.targetFps = i;
    }

    public final void startRecordingAnimation() {
        ValueAnimator valueAnimator = this.fadeOutAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        AnimatorSet animatorSet = this.animatorSet;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        setHairlineStrokeWidth(tfn.a(8.0f));
        setGlowStrokeWidth(tfn.a(GLOW_STROKE_WIDTH_PEAK_DP));
        setGlowAlpha(GLOW_ALPHA_PEAK);
        invalidate();
        setAlpha(0.0f);
        setVisibility(0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new tas(this, 1));
        valueAnimatorOfFloat.setDuration(500L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(valueAnimatorOfFloat);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(tfn.a(8.0f), tfn.a(HAIRLINE_STROKE_WIDTH_BASE_DP));
        valueAnimatorOfFloat2.addUpdateListener(new tas(this, 0));
        valueAnimatorOfFloat2.setDuration(1500L);
        valueAnimatorOfFloat2.setRepeatCount(-1);
        valueAnimatorOfFloat2.setRepeatMode(2);
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(tfn.a(GLOW_STROKE_WIDTH_PEAK_DP), tfn.a(8.0f));
        valueAnimatorOfFloat3.addUpdateListener(new tas(this, 2));
        valueAnimatorOfFloat3.setDuration(1500L);
        valueAnimatorOfFloat3.setRepeatCount(-1);
        valueAnimatorOfFloat3.setRepeatMode(2);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(GLOW_ALPHA_PEAK, GLOW_ALPHA_BASE);
        valueAnimatorOfInt.addUpdateListener(new tas(this, 3));
        valueAnimatorOfInt.setDuration(1500L);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setRepeatMode(2);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playTogether(valueAnimatorOfFloat2, valueAnimatorOfFloat3, valueAnimatorOfInt);
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playSequentially(animatorSet2, animatorSet3);
        animatorSet4.start();
        this.animatorSet = animatorSet4;
    }

    public final void stopRecordingAnimation() {
        AnimatorSet animatorSet = this.animatorSet;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ValueAnimator valueAnimator = this.fadeOutAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(getAlpha(), 0.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.addUpdateListener(new dze(this, 20, null));
        valueAnimatorOfFloat.addListener(new tau(this));
        valueAnimatorOfFloat.start();
        this.fadeOutAnimator = valueAnimatorOfFloat;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GradientEdgeLightView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GradientEdgeLightView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ GradientEdgeLightView(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
