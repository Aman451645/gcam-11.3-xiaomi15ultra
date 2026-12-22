package com.google.android.apps.camera.gesturecapture.ui;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import com.google.ar.core.R;
import defpackage.dze;
import defpackage.ldy;
import defpackage.mmg;
import defpackage.mmh;
import defpackage.vhi;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class CatcherView extends ldy {
    public final Paint a;
    public final Paint b;
    public final Path c;
    public final Path d;
    public final PathMeasure e;
    public final Context f;
    public final Rect g;
    public final Rect h;
    public final RectF i;
    public final Set j;
    public float k;
    public float l;
    public float m;
    public int o;
    public int p;
    public AnimatorSet q;
    public int r;
    public vhi s;
    private final Paint t;
    private final Paint u;
    private final Paint v;

    public CatcherView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.j = DesugarCollections.synchronizedSet(new HashSet());
        this.o = 0;
        this.p = 0;
        this.r = 4;
        this.f = context;
        this.i = new RectF();
        this.g = new Rect();
        this.u = new Paint(1);
        this.a = new Paint(1);
        this.c = new Path();
        this.e = new PathMeasure();
        this.t = new Paint();
        this.b = new Paint(1);
        this.d = new Path();
        Paint paint = new Paint(1);
        this.v = paint;
        paint.setColor(-65536);
        this.h = new Rect();
    }

    public final ValueAnimator c(float f, float f2, long j) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.addUpdateListener(new dze(this, 5));
        valueAnimatorOfFloat.addListener(new mmg(this, f));
        valueAnimatorOfFloat.addListener(new mmh(this, f));
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        return valueAnimatorOfFloat;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        int i = this.p;
        if (i != 0) {
            this.a.setStrokeWidth(i);
            this.t.setStrokeWidth(this.p);
            this.u.setStrokeWidth(this.p);
            this.b.setStrokeWidth(this.p);
            this.v.setStrokeWidth(this.p);
        }
        int i2 = this.r;
        if (i2 == 0) {
            throw null;
        }
        if (i2 != 1) {
            if (this.q == null) {
                vhi vhiVar = this.s;
                Paint paint = this.t;
                Paint paint2 = this.u;
                int i3 = ((CatcherView) vhiVar.c).r;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 != 1) {
                    if (i3 == 6) {
                        RectF rectF = (RectF) vhiVar.a;
                        canvas.scale(0.0f, 0.0f, rectF.left + ((rectF.right - rectF.left) / 2.0f), rectF.top + ((rectF.bottom - rectF.top) / 2.0f));
                        canvas.drawRoundRect(rectF, 30.0f, 30.0f, paint);
                    }
                    if (((CatcherView) vhiVar.c).r == 2) {
                        RectF rectF2 = (RectF) vhiVar.a;
                        canvas.scale(0.0f, 0.0f, rectF2.left + ((rectF2.right - rectF2.left) / 2.0f), rectF2.top + ((rectF2.bottom - rectF2.top) / 2.0f));
                        canvas.drawRoundRect(rectF2, 30.0f, 30.0f, paint2);
                        return;
                    }
                    return;
                }
                return;
            }
            Path path = this.d;
            path.reset();
            Rect rect = this.h;
            if (rect.right - rect.left > 0 && rect.bottom - rect.top > 0) {
                canvas.drawRect(rect, this.v);
            }
            if (this.r == 6) {
                this.e.getSegment(0.0f, this.l * this.k, path, true);
                canvas.drawRoundRect(this.i, 30.0f, 30.0f, this.a);
                canvas.drawPath(path, this.b);
            }
            if (this.r == 2) {
                this.e.getSegment(0.0f, this.l * this.k, path, true);
                RectF rectF3 = new RectF();
                path.computeBounds(rectF3, false);
                float f = this.m;
                canvas.scale(f, f, rectF3.left + ((rectF3.right - rectF3.left) / 2.0f), rectF3.top + ((rectF3.bottom - rectF3.top) / 2.0f));
                canvas.drawPath(path, this.b);
            }
            if (this.r == 3) {
                this.e.getSegment(0.0f, 0.0f, path, true);
                canvas.drawPath(path, this.b);
            }
        }
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        Paint paint = this.a;
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setAlpha(76);
        paint.setStrokeWidth(8.0f);
        Paint paint2 = this.t;
        paint2.setColor(-1);
        paint2.setStrokeWidth(8.0f);
        paint2.setStyle(Paint.Style.STROKE);
        Paint paint3 = this.u;
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(8.0f);
        paint3.setColor(this.f.getColor(R.color.gesture_confirm_state_color));
        Paint paint4 = this.b;
        paint4.setStyle(Paint.Style.STROKE);
        paint4.setStrokeWidth(8.0f);
        paint4.setColor(-1);
        Paint paint5 = this.v;
        paint5.setStyle(Paint.Style.STROKE);
        paint5.setStrokeWidth(8.0f);
    }
}
