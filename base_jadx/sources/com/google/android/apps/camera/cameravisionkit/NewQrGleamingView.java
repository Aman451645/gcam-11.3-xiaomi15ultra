package com.google.android.apps.camera.cameravisionkit;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import com.google.ar.core.R;
import defpackage.jyb;
import defpackage.jyd;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NewQrGleamingView extends View {
    public final jyb a;
    public final Rect b;
    public jyd c;
    public Animator d;
    public int e;
    public int f;
    public final Point g;
    public final Rect h;
    private Integer i;
    private Integer j;
    private Integer k;
    private int l;

    public NewQrGleamingView(Context context) {
        super(context);
        this.a = new jyb(new Rect(), new Rect(), new Rect(), new Rect());
        this.b = new Rect();
        this.g = new Point();
        this.h = new Rect();
    }

    public final void a(RectF rectF) {
        float width = getWidth();
        float height = getHeight();
        Rect rect = new Rect((int) (rectF.left * width), (int) (rectF.top * height), (int) (rectF.right * width), (int) (rectF.bottom * height));
        int iMax = Math.max(rect.width(), this.j.intValue()) + this.k.intValue();
        int iMax2 = Math.max(rect.height(), this.j.intValue()) + this.k.intValue();
        Rect rect2 = this.b;
        rect2.set(0, 0, iMax, iMax2);
        int iWidth = rect2.width();
        int iHeight = rect2.height();
        this.e = (rect.centerX() - (iWidth / 2)) - this.l;
        int iCenterY = rect.centerY();
        int i = this.l;
        this.f = (iCenterY - (iHeight / 2)) - i;
        int iIntValue = (iHeight - this.i.intValue()) + this.l;
        int iIntValue2 = this.i.intValue();
        int i2 = this.l;
        jyb jybVar = this.a;
        jybVar.a.set(i, iIntValue, iIntValue2 + i2, i2 + iHeight);
        int iIntValue3 = (iWidth - this.i.intValue()) + this.l;
        int iIntValue4 = iHeight - this.i.intValue();
        int i3 = this.l;
        jybVar.b.set(iIntValue3, iIntValue4 + i3, iWidth + i3, iHeight + i3);
        int i4 = this.l;
        jybVar.c.set(i4, i4, this.i.intValue() + this.l, this.i.intValue() + this.l);
        int iIntValue5 = iWidth - this.i.intValue();
        int i5 = this.l;
        jybVar.d.set(iIntValue5 + i5, i5, iWidth + i5, this.i.intValue() + this.l);
    }

    public final void b() {
        Animator animator = this.d;
        if (animator != null) {
            animator.cancel();
        }
    }

    public final void c(Point point, Rect rect) {
        this.g.set(point.x, point.y);
        this.h.set(rect.left, rect.top, rect.right, rect.bottom);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        Integer num;
        jyd jydVar = this.c;
        if (jydVar == null || this.i == null || jydVar.i == null || (num = jydVar.h) == null) {
            return;
        }
        canvas.translate(num.intValue(), jydVar.i.intValue());
        jydVar.a.draw(canvas);
        jydVar.b.draw(canvas);
        jydVar.c.draw(canvas);
        jydVar.d.draw(canvas);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.i = Integer.valueOf((int) TypedValue.applyDimension(1, 48.0f, getContext().getResources().getDisplayMetrics()));
        this.j = Integer.valueOf((int) TypedValue.applyDimension(1, 40.0f, getContext().getResources().getDisplayMetrics()));
        this.k = Integer.valueOf((int) TypedValue.applyDimension(1, 16.0f, getContext().getResources().getDisplayMetrics()));
        this.l = (int) TypedValue.applyDimension(1, 16.0f, getContext().getResources().getDisplayMetrics());
        this.c = new jyd(getResources().getDrawable(R.drawable.qr_gleam_bottom_left, null), getResources().getDrawable(R.drawable.qr_gleam_bottom_right, null), getResources().getDrawable(R.drawable.qr_gleam_top_left, null), getResources().getDrawable(R.drawable.qr_gleam_top_right, null), this.l);
    }

    public NewQrGleamingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new jyb(new Rect(), new Rect(), new Rect(), new Rect());
        this.b = new Rect();
        this.g = new Point();
        this.h = new Rect();
    }
}
