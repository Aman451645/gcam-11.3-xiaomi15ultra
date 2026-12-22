package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bxl extends View {
    public bye b;
    public Boolean c;
    public Runnable d;
    public adwy e;
    private Long g;
    private static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] a = new int[0];

    public final void a() {
        this.e = null;
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            Runnable runnable2 = this.d;
            runnable2.getClass();
            runnable2.run();
        } else {
            bye byeVar = this.b;
            if (byeVar != null) {
                byeVar.setState(a);
            }
        }
        bye byeVar2 = this.b;
        if (byeVar2 != null) {
            byeVar2.setVisible(false, false);
            unscheduleDrawable(byeVar2);
        }
    }

    public final void b(long j, int i, long j2, float f2) {
        bye byeVar = this.b;
        if (byeVar != null) {
            if (byeVar.getRadius() != i) {
                byeVar.setRadius(i);
            }
            long jH = con.h(j2, adyd.e(f2, 1.0f), 0.0f, 0.0f, 0.0f, 14);
            con conVar = byeVar.a;
            if (conVar == null || !a.y(conVar.a, jH)) {
                byeVar.a = new con(jH);
                byeVar.setColor(ColorStateList.valueOf(cdh.N(jH)));
            }
            Rect rect = new Rect(0, 0, adza.r(Float.intBitsToFloat((int) (j >> 32))), adza.r(Float.intBitsToFloat((int) (j & 4294967295L))));
            setLeft(rect.left);
            setTop(rect.top);
            setRight(rect.right);
            setBottom(rect.bottom);
            byeVar.setBounds(rect);
        }
    }

    public final void c(boolean z) {
        int[] iArr;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.g;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (!z) {
            if (jLongValue < 5) {
                yl ylVar = new yl(this, 4);
                this.d = ylVar;
                postDelayed(ylVar, 50L);
            } else {
                iArr = a;
            }
            this.g = Long.valueOf(jCurrentAnimationTimeMillis);
        }
        iArr = f;
        bye byeVar = this.b;
        if (byeVar != null) {
            byeVar.setState(iArr);
        }
        this.g = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            a();
        }
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        adwy adwyVar = this.e;
        if (adwyVar != null) {
            adwyVar.a();
        }
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
