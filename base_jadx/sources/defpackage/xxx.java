package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.provider.Settings;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xxx extends xyb {
    public static final /* synthetic */ int h = 0;
    private static final eip q = new xxw();
    public final xye a;
    public final xyc b;
    public float c;
    public ValueAnimator d;
    public TimeInterpolator e;
    public TimeInterpolator f;
    public TimeInterpolator g;
    private final eiq r;
    private boolean s;
    private final ValueAnimator t;

    public xxx(Context context, xxi xxiVar, xye xyeVar) {
        super(context, xxiVar);
        this.s = false;
        this.a = xyeVar;
        xyc xycVar = new xyc();
        this.b = xycVar;
        xycVar.h = true;
        eiq eiqVar = new eiq(this, q);
        this.r = eiqVar;
        eir eirVar = new eir();
        eirVar.c(1.0f);
        eirVar.e(50.0f);
        eiqVar.s = eirVar;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.t = valueAnimator;
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new xxv(this, xxiVar, 0));
        if (xxiVar.c(true) && xxiVar.m != 0) {
            valueAnimator.start();
        }
        i(1.0f);
    }

    public final float a(int i) {
        xxi xxiVar = this.j;
        float f = i;
        return (f < xxiVar.o * 10000.0f || f > xxiVar.p * 10000.0f) ? 0.0f : 1.0f;
    }

    public final float b() {
        return this.b.b;
    }

    public final void c(float f) {
        this.b.e = f;
        invalidateSelf();
    }

    public final void d(float f) {
        this.b.b = f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.o)) {
            canvas.save();
            xye xyeVar = this.a;
            xyeVar.h(canvas, getBounds(), f(), k(), j());
            xyc xycVar = this.b;
            xycVar.f = g();
            Paint paint = this.m;
            paint.setStyle(Paint.Style.FILL);
            paint.setAntiAlias(true);
            xxi xxiVar = this.j;
            xycVar.c = xxiVar.e[0];
            int i = xxiVar.i;
            if (i > 0) {
                if (!(xyeVar instanceof xyh)) {
                    i = (int) ((i * dyt.i(b(), 0.0f, 0.01f)) / 0.01f);
                }
                xyeVar.f(canvas, paint, b(), 1.0f, xxiVar.f, this.n, i);
            } else {
                xyeVar.f(canvas, paint, 0.0f, 1.0f, xxiVar.f, this.n, 0);
            }
            xyeVar.e(canvas, paint, xycVar, this.n);
            xyeVar.d(canvas, paint, xxiVar.e[0], this.n);
            canvas.restore();
        }
    }

    @Override // defpackage.xyb
    public final boolean e(boolean z, boolean z2, boolean z3) {
        Context context = this.i;
        boolean zE = super.e(z, z2, z3);
        float f = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        if (f == 0.0f) {
            this.s = true;
        } else {
            this.s = false;
            this.r.s.e(50.0f / f);
        }
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.a.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.a.b();
    }

    @Override // defpackage.xyb, android.graphics.drawable.Drawable
    public final /* bridge */ /* synthetic */ int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.r.o();
        d(getLevel() / 10000.0f);
    }

    @Override // android.graphics.drawable.Drawable
    protected final boolean onLevelChange(int i) {
        float f = i;
        float fA = a(i);
        if (this.s) {
            this.r.o();
            d(f / 10000.0f);
            c(fA);
            return true;
        }
        int iWidth = getBounds().width();
        int iHeight = getBounds().height();
        if (iWidth > 0 && iHeight > 0) {
            boolean z = this.a instanceof xyh;
            eiq eiqVar = this.r;
            if (z) {
                eiqVar.l(10000.0f / iWidth);
            } else {
                eiqVar.l((float) (10000.0d / (((double) Math.min(iHeight, iWidth)) * 3.141592653589793d)));
            }
        }
        eiq eiqVar2 = this.r;
        eiqVar2.m(b() * 10000.0f);
        eiqVar2.n(f);
        return true;
    }
}
