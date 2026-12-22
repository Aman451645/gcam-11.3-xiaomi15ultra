package defpackage;

import android.content.res.Resources;
import android.graphics.Paint;
import android.util.TypedValue;
import com.google.android.apps.camera.coach.CameraCoachHudView;
import java.util.function.BooleanSupplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kbs {
    public final Paint e;
    public final CameraCoachHudView f;
    public final BooleanSupplier g;
    public kbr j;
    public kbr k;
    public final ljy m;
    public final ljy n;
    public final ljy o;
    public final ljy p;
    public final float a = Math.round(TypedValue.applyDimension(1, 3.0f, Resources.getSystem().getDisplayMetrics()));
    public final float b = Math.round(TypedValue.applyDimension(1, 0.0f, Resources.getSystem().getDisplayMetrics()));
    public final float c = Math.round(TypedValue.applyDimension(1, 53.0f, Resources.getSystem().getDisplayMetrics()));
    public final float d = Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics()));
    public boolean h = false;
    public boolean i = false;
    public boolean l = false;

    public kbs(CameraCoachHudView cameraCoachHudView, BooleanSupplier booleanSupplier) {
        this.f = cameraCoachHudView;
        this.g = booleanSupplier;
        Paint paint = new Paint();
        paint.setColor(-1);
        paint.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())));
        paint.setAntiAlias(true);
        paint.setAlpha(255);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.SQUARE);
        paint.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint2 = new Paint();
        paint2.setColor(-141725);
        paint2.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())));
        paint2.setAntiAlias(true);
        paint2.setAlpha(255);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.SQUARE);
        paint2.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint3 = new Paint();
        paint3.setColor(-1);
        paint3.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 2.0f, Resources.getSystem().getDisplayMetrics())));
        paint3.setAntiAlias(true);
        paint3.setAlpha(255);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeCap(Paint.Cap.SQUARE);
        paint3.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint4 = new Paint();
        paint4.setColor(-141725);
        paint4.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 2.0f, Resources.getSystem().getDisplayMetrics())));
        paint4.setAntiAlias(true);
        paint4.setAlpha(255);
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setStrokeCap(Paint.Cap.SQUARE);
        paint4.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint5 = new Paint();
        paint5.setColor(-1);
        paint5.setAntiAlias(true);
        paint5.setAlpha(255);
        paint5.setTextAlign(Paint.Align.CENTER);
        paint5.setTextSize(cameraCoachHudView.getResources().getDisplayMetrics().scaledDensity * 14.0f);
        paint5.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        Paint paint6 = new Paint();
        paint6.setColor(-141725);
        paint6.setAntiAlias(true);
        paint6.setAlpha(255);
        paint6.setTextAlign(Paint.Align.CENTER);
        paint6.setTextSize(cameraCoachHudView.getResources().getDisplayMetrics().scaledDensity * 14.0f);
        paint6.setShadowLayer(Math.round(TypedValue.applyDimension(1, 4.0f, Resources.getSystem().getDisplayMetrics())), 0.0f, Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())), -16777216);
        this.m = new ljy(paint2, paint6, (char[]) null);
        this.n = new ljy(paint4, paint6, (char[]) null);
        this.o = new ljy(paint, paint5, (char[]) null);
        this.p = new ljy(paint3, paint5, (char[]) null);
        Paint paint7 = new Paint();
        this.e = paint7;
        paint7.setColor(-141725);
        paint7.setStrokeWidth(Math.round(TypedValue.applyDimension(1, 1.0f, Resources.getSystem().getDisplayMetrics())));
        paint7.setAntiAlias(true);
        paint7.setAlpha(255);
        paint7.setStyle(Paint.Style.STROKE);
        paint7.setStrokeCap(Paint.Cap.SQUARE);
    }

    public final void a() {
        boolean z = this.h;
        this.h = false;
        if (z) {
            this.j = null;
            this.k = null;
            this.l = false;
            this.f.invalidate();
        }
    }
}
