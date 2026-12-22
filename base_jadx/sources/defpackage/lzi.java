package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lzi {
    public boolean A;
    public int B;
    public final Runnable C;
    private Matrix D;
    private RectF E;
    private int F;
    private int G;
    public final hen a;
    public final hen b;
    public final hen c;
    public final hen d;
    public long e;
    public float f;
    public final tgz g;
    public final tgz h;
    public final tgz i;
    public final tgz j;
    public final tgz k;
    public final tgz l;
    public final tgz m;
    public final Handler n;
    public final int o;
    public final int p;
    public float q;
    public int r;
    public boolean s;
    public ValueAnimator t;
    public ValueAnimator u;
    public boolean v;
    public float w;
    public float x;
    public float y;
    public float z;

    public lzi(pmm pmmVar, Matrix matrix, int i) {
        this.a = new hen("ring_object 4", "main", "Rectangle Path 1");
        this.b = new hen("ring_object 4", "temp", "Rectangle Path 1");
        this.c = new hen("ring_object 4", "temp", "Stroke 1");
        this.d = new hen("star_2");
        this.e = 0L;
        this.f = 0.0f;
        this.v = false;
        this.w = 0.0f;
        this.x = 0.0f;
        this.y = 0.0f;
        this.z = 0.0f;
        this.A = false;
        this.F = 0;
        this.G = 0;
        this.B = 0;
        this.C = new lza(this, 0);
        this.o = i;
        this.n = new Handler();
        this.p = pmmVar.c;
        int i2 = true != f() ? 4 : 5;
        this.g = new tgz(i2);
        this.h = new tgz(i2);
        this.i = new tgz(i2);
        this.j = new tgz(i2);
        this.k = new tgz(i2);
        this.l = new tgz(i2);
        this.m = new tgz(i2);
        e(pmmVar, matrix);
        h();
    }

    private final void g(float f, boolean z) {
        int i = this.o;
        if (z) {
            i <<= 1;
        }
        float f2 = 0.5f * f;
        float f3 = this.i.b;
        if (f < f3 - f2 || f > f3 + f2) {
            if (!this.s) {
                a();
                return;
            }
            Handler handler = this.n;
            Runnable runnable = this.C;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, i);
        }
    }

    private final void h() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.3f, 1.0f);
        this.t = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setInterpolator(new ekm());
        this.t.setDuration(250L);
        this.t.addUpdateListener(new lzb(this, 0));
        this.t.addListener(new lzg(this));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(204, 0);
        this.u = valueAnimatorOfInt;
        valueAnimatorOfInt.setInterpolator(new ekm());
        this.u.setDuration(500L);
        this.u.addUpdateListener(new lzb(this, 2));
        this.u.addListener(new lzh(this));
    }

    public final void a() {
        if (this.t.isStarted()) {
            return;
        }
        this.q = this.i.b;
        this.r = 204;
        this.t.start();
        this.s = true;
        this.v = false;
    }

    public final void b(boolean z) {
        if (this.s) {
            Handler handler = this.n;
            Runnable runnable = this.C;
            handler.removeCallbacks(runnable);
            if (z) {
                this.u.setDuration(500L);
            }
            boolean z2 = this.A;
            int i = this.o;
            if (z2) {
                i <<= 1;
            }
            handler.postDelayed(runnable, z ? 0L : i);
        }
    }

    public final void c() {
        if (this.s) {
            return;
        }
        this.t.cancel();
        this.t.start();
        this.s = true;
        this.v = false;
    }

    public final void d(vou vouVar, Matrix matrix) {
        RectF rectF = new RectF(vouVar.c);
        if (matrix != null) {
            this.D = matrix;
        }
        Matrix matrix2 = this.D;
        if (matrix2 != null) {
            matrix2.mapRect(rectF);
        }
        this.y = Math.abs(rectF.centerX() - this.w);
        this.z = Math.abs(rectF.centerY() - this.x);
        this.w = rectF.centerX();
        this.x = rectF.centerY();
        this.g.a(this.w);
        this.h.a(this.x);
        float fMax = Math.max(rectF.width(), rectF.height());
        float f = 0.5f * fMax;
        this.i.a(f);
        this.j.a(fMax);
        this.k.a(fMax);
        g(f, false);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    public final void e(pmm pmmVar, Matrix matrix) {
        float fHeight;
        float fHeight2;
        int i;
        boolean z;
        int i2 = this.B;
        if (i2 > 0) {
            this.B = i2 - 1;
        }
        Rect rect = pmmVar.i;
        Rect rect2 = pmmVar.a;
        boolean z2 = (rect == null || rect.isEmpty()) ? false : true;
        boolean z3 = (rect2 == null || rect2.isEmpty()) ? false : true;
        if (f()) {
            if (z2) {
                this.G = 0;
            } else if (z3 && (i = this.G) < 2) {
                this.G = i + 1;
                if (this.i.a == 0 || this.A) {
                    b(false);
                    return;
                }
            }
            if (!z2 || rect2 == null) {
                z = false;
            } else if (this.A) {
                int iWidth = rect.width() * rect.height();
                boolean z4 = z3 && !rect2.equals(rect);
                if (iWidth <= 4000000 || !z4) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (rect.width() * rect.height() < 3000000) {
                z = true;
            } else {
                z = false;
            }
            boolean z5 = this.A;
            if (z == z5) {
                this.F = 0;
                this.B = 5;
            } else {
                boolean z6 = !z5 ? z3 : z2;
                int i3 = this.F + 1;
                this.F = i3;
                if (z6 || this.i.a == 0 || i3 > 15) {
                    this.A = z;
                    this.F = 0;
                    this.B = 5;
                    b(false);
                }
            }
        }
        if (true != this.A) {
            rect = rect2;
        }
        RectF rectF = new RectF(new RectF(rect));
        PointF pointF = pmmVar.e;
        PointF pointF2 = pmmVar.f;
        float fMax = Math.max(pointF.y, pointF2.y);
        PointF pointF3 = pmmVar.g;
        float fMin = Math.min(pointF.x, pointF3.x);
        PointF pointF4 = pmmVar.h;
        RectF rectF2 = new RectF(new RectF(Math.min(fMin, pointF4.x), fMax, Math.max(Math.max(pointF2.x, pointF3.x), pointF4.x), Math.min(pointF3.y, pointF4.y)));
        if (matrix != null) {
            this.D = matrix;
        }
        Matrix matrix2 = this.D;
        if (matrix2 != null) {
            matrix2.mapRect(rectF);
            this.D.mapRect(rectF2);
        }
        this.y = Math.abs(rectF.centerX() - this.w);
        this.z = Math.abs(rectF.centerY() - this.x);
        this.w = rectF.centerX();
        this.x = rectF.centerY();
        this.g.a(this.w);
        this.h.a(this.x);
        this.E = rectF2;
        float fMax2 = Math.max(rectF.width(), rectF.height());
        float f = 0.5f * fMax2;
        this.i.a(f);
        boolean z7 = this.A;
        tgz tgzVar = this.j;
        if (z7) {
            tgzVar.a(rectF.width());
            this.k.a(rectF.height());
            this.l.a(rectF.height() / 10.0f);
            this.m.a(rectF.height() / 10.0f);
        } else {
            float f2 = fMax2 * 1.5f;
            tgzVar.a(f2);
            this.k.a(f2 * 1.5f);
            RectF rectF3 = this.E;
            if (rectF3 != null) {
                if (this.p == 0) {
                    fHeight2 = rectF3.height() / 4.0f;
                    fHeight = this.E.height() / 6.0f;
                } else {
                    fHeight = rectF3.height() / 8.0f;
                    fHeight2 = 0.0f;
                }
                this.l.a(fHeight2);
                this.m.a(fHeight);
            }
        }
        g(f, this.A);
    }

    public final boolean f() {
        int i = this.p;
        return i == 0 || i == 1;
    }

    public final String toString() {
        return String.format(Locale.getDefault(), "ViewfinderFace: Center: %f,%f / Radius: %f", Float.valueOf(this.g.b), Float.valueOf(this.h.b), Float.valueOf(this.i.b));
    }

    public lzi(vou vouVar, Matrix matrix, int i) {
        this.a = new hen("ring_object 4", "main", "Rectangle Path 1");
        this.b = new hen("ring_object 4", "temp", "Rectangle Path 1");
        this.c = new hen("ring_object 4", "temp", "Stroke 1");
        this.d = new hen("star_2");
        this.e = 0L;
        this.f = 0.0f;
        this.v = false;
        this.w = 0.0f;
        this.x = 0.0f;
        this.y = 0.0f;
        this.z = 0.0f;
        this.A = false;
        this.F = 0;
        this.G = 0;
        this.B = 0;
        this.C = new lza(this, 0);
        this.o = i;
        this.n = new Handler();
        this.p = -1;
        this.g = new tgz(4);
        this.h = new tgz(4);
        this.i = new tgz(4);
        this.j = new tgz(4);
        this.k = new tgz(4);
        this.l = new tgz(4);
        this.m = new tgz(4);
        d(vouVar, matrix);
        h();
    }
}
