package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.TypedValue;
import com.google.android.apps.camera.coach.CameraCoachHudView;
import java.util.function.BooleanSupplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kca {
    private static final float n = tfn.a(18.0f);
    private static final float o = tfn.a(2.0f);
    public final CameraCoachHudView a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public final Paint e;
    public final Paint f;
    public final BooleanSupplier g;
    public boolean h;
    public float i;
    public float j;
    public float k = 9.424778f;
    public float l = 9.424778f;
    public boolean m = false;

    public kca(CameraCoachHudView cameraCoachHudView, BooleanSupplier booleanSupplier) {
        this.a = cameraCoachHudView;
        this.g = booleanSupplier;
        Paint paint = new Paint();
        this.b = paint;
        paint.setColor(-1);
        paint.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())));
        paint.setAntiAlias(true);
        paint.setAlpha(255);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.SQUARE);
        paint.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint2 = new Paint();
        this.d = paint2;
        paint2.setColor(-141725);
        paint2.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 2.0f, Resources.getSystem().getDisplayMetrics())));
        paint2.setAntiAlias(true);
        paint2.setAlpha(255);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.SQUARE);
        paint2.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint3 = new Paint();
        this.e = paint3;
        paint3.setColor(-141725);
        paint3.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())));
        paint3.setAntiAlias(true);
        paint3.setAlpha(255);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeCap(Paint.Cap.SQUARE);
        paint3.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint4 = new Paint();
        this.c = paint4;
        paint4.setColor(-1);
        paint4.setAntiAlias(true);
        paint4.setAlpha(255);
        Paint paint5 = new Paint();
        this.f = paint5;
        paint5.setColor(-141725);
        paint5.setAntiAlias(true);
        paint5.setAlpha(255);
    }

    public static void a(float f, float f2, Paint paint, Paint paint2, Canvas canvas) {
        float f3 = o;
        canvas.drawCircle(f, f2, f3, paint2);
        float f4 = n / 2.0f;
        canvas.drawLine(f - f4, f2, f - f3, f2, paint);
        canvas.drawLine(f + f4, f2, f + f3, f2, paint);
        canvas.drawLine(f, f2 - f4, f, f2 - f3, paint);
        canvas.drawLine(f, f2 + f4, f, f2 + f3, paint);
    }

    public final void b() {
        boolean z = this.h;
        this.h = false;
        if (z) {
            this.k = 9.424778f;
            this.l = 9.424778f;
            this.m = false;
            this.a.invalidate();
        }
    }
}
