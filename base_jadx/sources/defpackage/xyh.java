package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xyh extends xye {
    final Pair f;
    private float g;
    private float h;
    private float i;
    private float j;
    private float k;
    private float l;
    private int m;
    private boolean n;
    private float o;

    public xyh(xyp xypVar) {
        super(xypVar);
        this.g = 300.0f;
        this.f = new Pair(new xyd(), new xyd());
    }

    private final void j(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        float f6;
        Canvas canvas2;
        Pair pair;
        float f7 = 1.0f - this.o;
        float fI = dyt.i(f, 0.0f, 1.0f);
        float f8 = ((1.0f - fI) * f7) + fI;
        float f9 = this.g;
        float f10 = f8 * f9;
        float fI2 = dyt.i(f2, 0.0f, 1.0f);
        float f11 = ((1.0f - fI2) * f7) + fI2;
        float f12 = this.i;
        float f13 = this.j;
        float fI3 = (f9 * f11) - ((int) ((i3 * (1.0f - dyt.i(f11, 0.99f, 1.0f))) / 0.01f));
        int i4 = (int) (f10 + ((int) ((i2 * dyt.i(f8, 0.0f, 0.01f)) / 0.01f)));
        int i5 = (int) fI3;
        if (f12 != f13) {
            float fMax = Math.max(f12, f13);
            float f14 = this.g;
            float f15 = fMax / f14;
            float f16 = this.i;
            float f17 = this.j;
            float fI4 = dyt.i(i4 / f14, 0.0f, f15) / f15;
            float fI5 = dyt.i((f14 - i5) / f14, 0.0f, f15) / f15;
            float f18 = ((1.0f - fI5) * f16) + (fI5 * f17);
            f5 = ((1.0f - fI4) * f16) + (fI4 * f17);
            f6 = f18;
        } else {
            f5 = f12;
            f6 = f5;
        }
        float f19 = -this.g;
        xyp xypVar = (xyp) this.a;
        boolean z2 = xypVar.c(this.n) && z && f3 > 0.0f;
        if (i4 <= i5) {
            float f20 = f19 / 2.0f;
            float f21 = i4 + f5;
            float f22 = i5 - f6;
            float f23 = f5 + f5;
            boolean z3 = z2;
            float f24 = f6 + f6;
            paint.setColor(i);
            paint.setAntiAlias(true);
            paint.setStrokeWidth(this.h);
            Pair pair2 = this.f;
            ((xyd) pair2.first).c();
            ((xyd) pair2.second).c();
            ((xyd) pair2.first).f(f21 + f20);
            ((xyd) pair2.second).f(f20 + f22);
            if (i4 == 0 && f22 + f6 < f21 + f5) {
                k(canvas, paint, (xyd) pair2.first, f23, this.h, f5, (xyd) pair2.second, f24, this.h, f6, true);
                return;
            }
            if (f21 - f5 > f22 - f6) {
                k(canvas, paint, (xyd) pair2.second, f24, this.h, f6, (xyd) pair2.first, f23, this.h, f5, false);
                return;
            }
            float f25 = f6;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(xypVar.f() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
            if (z3) {
                PathMeasure pathMeasure = this.d;
                Path path = this.c;
                float f26 = this.g;
                float f27 = f21 / f26;
                float f28 = f22 / f26;
                int i6 = this.n ? xypVar.j : xypVar.k;
                if (i6 != this.m) {
                    this.m = i6;
                    g();
                }
                path.rewind();
                float f29 = (-this.g) / 2.0f;
                boolean zC = xypVar.c(this.n);
                if (zC) {
                    float f30 = this.g;
                    float f31 = this.l;
                    float f32 = f30 / f31;
                    float f33 = f4 / f32;
                    f29 -= f31 * f4;
                    float f34 = f32 / (f32 + 1.0f);
                    f28 = (f28 + f33) * f34;
                    f27 = (f27 + f33) * f34;
                }
                float length = f27 * pathMeasure.getLength();
                float length2 = f28 * pathMeasure.getLength();
                pathMeasure.getSegment(length, length2, path, true);
                xyd xydVar = (xyd) pair2.first;
                xydVar.c();
                pathMeasure.getPosTan(length, (float[]) xydVar.a, (float[]) xydVar.b);
                xyd xydVar2 = (xyd) pair2.second;
                xydVar2.c();
                pathMeasure.getPosTan(length2, (float[]) xydVar2.a, (float[]) xydVar2.b);
                Matrix matrix = this.e;
                matrix.reset();
                matrix.setTranslate(f29, 0.0f);
                xydVar.f(f29);
                xydVar2.f(f29);
                if (zC) {
                    float f35 = this.k * f3;
                    matrix.postScale(1.0f, f35);
                    xydVar.e(f35);
                    xydVar2.e(f35);
                }
                path.transform(matrix);
                canvas2 = canvas;
                canvas2.drawPath(path, paint);
            } else {
                canvas.drawLine(((float[]) ((xyd) pair2.first).a)[0], ((float[]) ((xyd) pair2.first).a)[1], ((float[]) ((xyd) pair2.second).a)[0], ((float[]) ((xyd) pair2.second).a)[1], paint);
                canvas2 = canvas;
                f23 = f23;
            }
            if (xypVar.f()) {
                return;
            }
            if (f21 <= 0.0f || f5 <= 0.0f) {
                pair = pair2;
            } else {
                pair = pair2;
                k(canvas2, paint, (xyd) pair2.first, f23, this.h, f5, null, 0.0f, 0.0f, 0.0f, false);
            }
            if (f22 >= this.g || f25 <= 0.0f) {
                return;
            }
            k(canvas, paint, (xyd) pair.second, f24, this.h, f25, null, 0.0f, 0.0f, 0.0f, false);
        }
    }

    private final void k(Canvas canvas, Paint paint, xyd xydVar, float f, float f2, float f3, xyd xydVar2, float f4, float f5, float f6, boolean z) {
        char c;
        float f7;
        float f8;
        float fMin = Math.min(f2, this.h);
        float f9 = -fMin;
        float f10 = fMin / 2.0f;
        float f11 = (-f) / 2.0f;
        float f12 = f9 / 2.0f;
        float f13 = f / 2.0f;
        RectF rectF = new RectF(f11, f12, f13, f10);
        paint.setStyle(Paint.Style.FILL);
        canvas.save();
        if (xydVar2 != null) {
            float fMin2 = Math.min(f5, this.h);
            float fMin3 = Math.min(f4 / 2.0f, (f6 * fMin2) / this.h);
            RectF rectF2 = new RectF();
            if (z) {
                c = 1;
                float f14 = (((float[]) xydVar2.a)[0] - fMin3) - (((float[]) xydVar.a)[0] - f3);
                if (f14 > 0.0f) {
                    xydVar2.f((-f14) / 2.0f);
                    f8 = f4 + f14;
                } else {
                    f8 = f4;
                }
                rectF2.set(0.0f, f12, f13, f10);
            } else {
                c = 1;
                float f15 = (((float[]) xydVar2.a)[0] + fMin3) - (((float[]) xydVar.a)[0] + f3);
                if (f15 < 0.0f) {
                    xydVar2.f((-f15) / 2.0f);
                    f7 = f4 - f15;
                } else {
                    f7 = f4;
                }
                rectF2.set(f11, f12, 0.0f, f10);
                f8 = f7;
            }
            RectF rectF3 = new RectF((-f8) / 2.0f, (-fMin2) / 2.0f, f8 / 2.0f, fMin2 / 2.0f);
            float[] fArr = (float[]) xydVar2.a;
            canvas.translate(fArr[0], fArr[c]);
            canvas.rotate(i((float[]) xydVar2.b));
            Path path = new Path();
            path.addRoundRect(rectF3, fMin3, fMin3, Path.Direction.CCW);
            canvas.clipPath(path);
            canvas.rotate(-i((float[]) xydVar2.b));
            float[] fArr2 = (float[]) xydVar2.a;
            canvas.translate(-fArr2[0], -fArr2[c]);
            float[] fArr3 = (float[]) xydVar.a;
            canvas.translate(fArr3[0], fArr3[c]);
            canvas.rotate(i((float[]) xydVar.b));
            canvas.drawRect(rectF2, paint);
            canvas.drawRoundRect(rectF, f3, f3, paint);
        } else {
            float[] fArr4 = (float[]) xydVar.a;
            canvas.translate(fArr4[0], fArr4[1]);
            canvas.rotate(i((float[]) xydVar.b));
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        canvas.restore();
    }

    @Override // defpackage.xye
    public final int a() {
        xyp xypVar = (xyp) this.a;
        return xypVar.a + (xypVar.l << 1);
    }

    @Override // defpackage.xye
    public final int b() {
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:27:0x00aa  */
    @Override // defpackage.xye
    public final void c(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        if (this.g != rect.width()) {
            this.g = rect.width();
            g();
        }
        float fA = a();
        canvas.translate(rect.left + (rect.width() / 2.0f), rect.top + (rect.height() / 2.0f) + Math.max(0.0f, (rect.height() - fA) / 2.0f));
        xyp xypVar = (xyp) this.a;
        if (xypVar.s) {
            canvas.scale(-1.0f, 1.0f);
        }
        float f2 = this.g / 2.0f;
        float f3 = fA / 2.0f;
        canvas.clipRect(-f2, -f3, f2, f3);
        int i = xypVar.a;
        float f4 = i;
        this.h = f4 * f;
        this.i = Math.min(i / 2, xypVar.a()) * f;
        this.k = xypVar.l * f;
        this.j = Math.min(f4 / 2.0f, xypVar.g()) * f;
        if (z) {
            if ((z && xypVar.g == 2) || (z2 && xypVar.h == 1)) {
                canvas.scale(1.0f, -1.0f);
            }
            if (z || xypVar.h != 3) {
                canvas.translate(0.0f, (f4 * (1.0f - f)) / 2.0f);
            }
            if (z2 || xypVar.h != 3) {
                f = 1.0f;
            }
        } else if (z2) {
            z2 = true;
            if (z) {
                canvas.scale(1.0f, -1.0f);
            } else {
                canvas.scale(1.0f, -1.0f);
            }
            if (z) {
                canvas.translate(0.0f, (f4 * (1.0f - f)) / 2.0f);
            } else {
                canvas.translate(0.0f, (f4 * (1.0f - f)) / 2.0f);
            }
            if (z2) {
                f = 1.0f;
            } else {
                f = 1.0f;
            }
        } else {
            f = 1.0f;
        }
        this.o = f;
    }

    @Override // defpackage.xye
    public final void d(Canvas canvas, Paint paint, int i, int i2) {
        int iX = xzh.x(i, i2);
        this.n = false;
        xyp xypVar = (xyp) this.a;
        int i3 = xypVar.t;
        int iMin = Math.min(i3, xypVar.a);
        if (iMin <= 0 || iX == 0) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iX);
        Integer num = xypVar.u;
        float f = iMin;
        k(canvas, paint, new xyd(new float[]{(this.g / 2.0f) - (num != null ? num.floatValue() + (i3 / 2.0f) : this.h / 2.0f), 0.0f}, new float[]{1.0f, 0.0f}), f, f, (this.i * f) / this.h, null, 0.0f, 0.0f, 0.0f, false);
    }

    @Override // defpackage.xye
    public final void e(Canvas canvas, Paint paint, xyc xycVar, int i) {
        int iX = xzh.x(xycVar.c, i);
        this.n = xycVar.h;
        float f = xycVar.a;
        float f2 = xycVar.b;
        int i2 = xycVar.d;
        j(canvas, paint, f, f2, iX, i2, i2, xycVar.e, xycVar.f, true);
    }

    @Override // defpackage.xye
    public final void f(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iX = xzh.x(i, i2);
        this.n = false;
        j(canvas, paint, f, f2, iX, i3, i3, 0.0f, 0.0f, false);
    }

    @Override // defpackage.xye
    public final void g() {
        Path path = this.b;
        path.rewind();
        xyp xypVar = (xyp) this.a;
        if (xypVar.c(this.n)) {
            int i = this.n ? xypVar.j : xypVar.k;
            float f = this.g;
            int i2 = (int) (f / i);
            this.l = f / i2;
            for (int i3 = 0; i3 <= i2; i3++) {
                int i4 = i3 << 1;
                float f2 = i4 + 1;
                path.cubicTo(i4 + 0.48f, 0.0f, f2 - 0.48f, 1.0f, f2, 1.0f);
                float f3 = i4 + 2;
                path.cubicTo(f2 + 0.48f, 1.0f, f3 - 0.48f, 0.0f, f3, 0.0f);
            }
            Matrix matrix = this.e;
            matrix.reset();
            matrix.setScale(this.l / 2.0f, -2.0f);
            matrix.postTranslate(0.0f, 1.0f);
            path.transform(matrix);
        } else {
            path.lineTo(this.g, 0.0f);
        }
        this.d.setPath(path, false);
    }
}
