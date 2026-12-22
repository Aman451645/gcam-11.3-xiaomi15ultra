package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xxj extends xye {
    private float f;
    private float g;
    private float h;
    private float i;
    private float j;
    private float k;
    private int l;
    private float m;
    private boolean n;
    private float o;
    private final RectF p;
    private final Pair q;

    public xxj(xxu xxuVar) {
        super(xxuVar);
        this.p = new RectF();
        this.q = new Pair(new xyd(), new xyd());
    }

    private final int j() {
        xxu xxuVar = (xxu) this.a;
        return xxuVar.r + (xxuVar.s << 1);
    }

    private final void k(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        Canvas canvas2;
        float f6 = f2 >= f ? f2 - f : (f2 + 1.0f) - f;
        float f7 = f % 1.0f;
        if (f7 < 0.0f) {
            f7 += 1.0f;
        }
        if (this.o < 1.0f) {
            float f8 = f7 + f6;
            if (f8 > 1.0f) {
                k(canvas, paint, f7, 1.0f, i, i2, 0, f3, f4, z);
                k(canvas, paint, 1.0f, f8, i, 0, i3, f3, f4, z);
                return;
            }
        }
        float degrees = (float) Math.toDegrees(this.g / this.i);
        float f9 = (-0.99f) + f6;
        if (f9 >= 0.0f) {
            float f10 = ((f9 * degrees) / 180.0f) / 0.01f;
            f6 += f10;
            if (!z) {
                f7 -= f10 / 2.0f;
            }
        }
        float f11 = this.o;
        float f12 = 1.0f - f11;
        float f13 = (1.0f - f6) * 0.0f;
        float f14 = f6 * f11;
        float degrees2 = (float) Math.toDegrees(i2 / this.i);
        float degrees3 = (((f13 + f14) * 360.0f) - degrees2) - ((float) Math.toDegrees(i3 / this.i));
        float f15 = ((1.0f - f7) * f12) + f7;
        if (degrees3 > 0.0f) {
            xxu xxuVar = (xxu) this.a;
            boolean z2 = false;
            if (xxuVar.c(this.n) && z && f3 > 0.0f) {
                z2 = true;
            }
            float f16 = (f15 * 360.0f) + degrees2;
            paint.setAntiAlias(true);
            paint.setColor(i);
            paint.setStrokeWidth(this.f);
            float f17 = this.g;
            float f18 = f17 + f17;
            float f19 = degrees + degrees;
            if (degrees3 < f19) {
                float f20 = degrees3 / f19;
                float f21 = f16 + (degrees * f20);
                xyd xydVar = new xyd();
                if (z2) {
                    PathMeasure pathMeasure = this.d;
                    float length = ((f21 / 360.0f) * pathMeasure.getLength()) / 2.0f;
                    float f22 = this.h * f3;
                    float f23 = this.i;
                    if (f23 != this.m || f22 != this.k) {
                        this.k = f22;
                        this.m = f23;
                        g();
                    }
                    pathMeasure.getPosTan(length, (float[]) xydVar.a, (float[]) xydVar.b);
                } else {
                    xydVar.d(f21 + 90.0f);
                    xydVar.a(-this.i);
                }
                paint.setStyle(Paint.Style.FILL);
                l(canvas, paint, xydVar, f18, this.f, f20);
                return;
            }
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(xxuVar.f() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
            float f24 = f16 + degrees;
            float f25 = degrees3 - f19;
            Pair pair = this.q;
            ((xyd) pair.first).c();
            ((xyd) pair.second).c();
            if (z2) {
                PathMeasure pathMeasure2 = this.d;
                Path path = this.c;
                float f26 = f24 / 360.0f;
                float f27 = f25 / 360.0f;
                float f28 = this.h * f3;
                int i4 = this.n ? xxuVar.j : xxuVar.k;
                float f29 = this.i;
                if (f29 != this.m || f28 != this.k || i4 != this.l) {
                    this.k = f28;
                    this.l = i4;
                    this.m = f29;
                    g();
                }
                path.rewind();
                float fI = dyt.i(f27, 0.0f, 1.0f);
                if (xxuVar.c(this.n)) {
                    float f30 = f4 / ((float) ((((double) this.i) * 6.283185307179586d) / ((double) this.j)));
                    f26 += f30;
                    f5 = -(f30 * 360.0f);
                } else {
                    f5 = 0.0f;
                }
                float f31 = f26 % 1.0f;
                float length2 = (pathMeasure2.getLength() * f31) / 2.0f;
                float length3 = ((f31 + fI) * pathMeasure2.getLength()) / 2.0f;
                pathMeasure2.getSegment(length2, length3, path, true);
                xyd xydVar2 = (xyd) pair.first;
                xydVar2.c();
                pathMeasure2.getPosTan(length2, (float[]) xydVar2.a, (float[]) xydVar2.b);
                xyd xydVar3 = (xyd) pair.second;
                xydVar3.c();
                pathMeasure2.getPosTan(length3, (float[]) xydVar3.a, (float[]) xydVar3.b);
                Matrix matrix = this.e;
                matrix.reset();
                matrix.setRotate(f5);
                xydVar2.d(f5);
                xydVar3.d(f5);
                path.transform(matrix);
                canvas2 = canvas;
                canvas2.drawPath(path, paint);
            } else {
                ((xyd) pair.first).d(f24 + 90.0f);
                ((xyd) pair.first).a(-this.i);
                ((xyd) pair.second).d(f24 + f25 + 90.0f);
                ((xyd) pair.second).a(-this.i);
                RectF rectF = this.p;
                float f32 = this.i;
                float f33 = -f32;
                rectF.set(f33, f33, f32, f32);
                canvas.drawArc(rectF, f24, f25, false, paint);
                canvas2 = canvas;
            }
            if (xxuVar.f() || this.g <= 0.0f) {
                return;
            }
            paint.setStyle(Paint.Style.FILL);
            l(canvas2, paint, (xyd) pair.first, f18, this.f, 1.0f);
            l(canvas, paint, (xyd) pair.second, f18, this.f, 1.0f);
        }
    }

    private final void l(Canvas canvas, Paint paint, xyd xydVar, float f, float f2, float f3) {
        float fMin = Math.min(f2, this.f);
        float f4 = (this.g * fMin) / this.f;
        float f5 = -f;
        float f6 = f / 2.0f;
        float fMin2 = Math.min(f6, f4);
        RectF rectF = new RectF(f5 / 2.0f, (-fMin) / 2.0f, f6, fMin / 2.0f);
        canvas.save();
        float[] fArr = (float[]) xydVar.a;
        canvas.translate(fArr[0], fArr[1]);
        canvas.rotate(i((float[]) xydVar.b));
        canvas.scale(f3, f3);
        canvas.drawRoundRect(rectF, fMin2, fMin2, paint);
        canvas.restore();
    }

    @Override // defpackage.xye
    public final int a() {
        return j();
    }

    @Override // defpackage.xye
    public final int b() {
        return j();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0087  */
    /* JADX WARN: Code duplicated, block: B:21:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x008f  */
    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    @Override // defpackage.xye
    public final void c(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        float f2;
        float fWidth = rect.width();
        float fJ = j();
        float fHeight = rect.height();
        float fJ2 = j();
        xxu xxuVar = (xxu) this.a;
        int i = xxuVar.r;
        float f3 = (i / 2.0f) + xxuVar.s;
        float f4 = fWidth / fJ;
        float f5 = fHeight / fJ2;
        canvas.translate((f3 * f4) + rect.left, (f3 * f5) + rect.top);
        canvas.rotate(-90.0f);
        canvas.scale(f4, f5);
        if (xxuVar.t != 0) {
            canvas.scale(1.0f, -1.0f);
        }
        float f6 = -f3;
        canvas.clipRect(f6, f6, f3, f3);
        int i2 = xxuVar.a;
        float f7 = i2;
        this.f = f7 * f;
        this.g = Math.min(i2 / 2, xxuVar.a()) * f;
        this.h = xxuVar.l * f;
        float f8 = (i - i2) / 2.0f;
        this.i = f8;
        boolean z3 = true;
        if (z) {
            f2 = ((1.0f - f) * f7) / 2.0f;
            if ((z || xxuVar.g != 2) && !(z2 && xxuVar.h == 1)) {
                if (!z && xxuVar.g == 1) {
                    z3 = z2;
                } else if (z2 && xxuVar.h == 2) {
                }
                this.i = f8 - f2;
                z2 = z3;
            } else {
                this.i = f8 + f2;
            }
            if (z2 || xxuVar.h != 3) {
                f = 1.0f;
            }
        } else if (z2) {
            z2 = true;
            f2 = ((1.0f - f) * f7) / 2.0f;
            if (z) {
                if (!z) {
                    if (z2) {
                        this.i = f8 - f2;
                        z2 = z3;
                    }
                } else if (z2) {
                    this.i = f8 - f2;
                    z2 = z3;
                }
            } else if (!z) {
                if (z2) {
                    this.i = f8 - f2;
                    z2 = z3;
                }
            } else if (z2) {
                this.i = f8 - f2;
                z2 = z3;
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
    }

    @Override // defpackage.xye
    public final void e(Canvas canvas, Paint paint, xyc xycVar, int i) {
        int iX = xzh.x(xycVar.c, i);
        canvas.save();
        canvas.rotate(xycVar.g);
        this.n = xycVar.h;
        float f = xycVar.a;
        float f2 = xycVar.b;
        int i2 = xycVar.d;
        k(canvas, paint, f, f2, iX, i2, i2, xycVar.e, xycVar.f, true);
        canvas.restore();
    }

    @Override // defpackage.xye
    public final void f(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iX = xzh.x(i, i2);
        this.n = false;
        k(canvas, paint, f, f2, iX, i3, i3, 0.0f, 0.0f, false);
    }

    @Override // defpackage.xye
    public final void g() {
        Path path = this.b;
        path.rewind();
        path.moveTo(1.0f, 0.0f);
        for (int i = 0; i < 2; i++) {
            path.cubicTo(1.0f, 0.5522848f, 0.5522848f, 1.0f, 0.0f, 1.0f);
            path.cubicTo(-0.5522848f, 1.0f, -1.0f, 0.5522848f, -1.0f, 0.0f);
            path.cubicTo(-1.0f, -0.5522848f, -0.5522848f, -1.0f, 0.0f, -1.0f);
            path.cubicTo(0.5522848f, -1.0f, 1.0f, -0.5522848f, 1.0f, 0.0f);
        }
        Matrix matrix = this.e;
        matrix.reset();
        float f = this.i;
        matrix.setScale(f, f);
        path.transform(matrix);
        xxu xxuVar = (xxu) this.a;
        if (xxuVar.c(this.n)) {
            PathMeasure pathMeasure = this.d;
            pathMeasure.setPath(path, false);
            float f2 = this.k;
            path.rewind();
            float length = pathMeasure.getLength();
            int iMax = Math.max(3, (int) ((length / (this.n ? xxuVar.j : xxuVar.k)) / 2.0f)) << 1;
            this.j = length / iMax;
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < iMax; i2++) {
                xyd xydVar = new xyd();
                float f3 = i2;
                pathMeasure.getPosTan(this.j * f3, (float[]) xydVar.a, (float[]) xydVar.b);
                xyd xydVar2 = new xyd();
                float f4 = this.j;
                pathMeasure.getPosTan((f3 * f4) + (f4 / 2.0f), (float[]) xydVar2.a, (float[]) xydVar2.b);
                arrayList.add(xydVar);
                xydVar2.a(f2 + f2);
                arrayList.add(xydVar2);
            }
            arrayList.add((xyd) arrayList.get(0));
            xyd xydVar3 = (xyd) arrayList.get(0);
            float[] fArr = (float[]) xydVar3.a;
            path.moveTo(fArr[0], fArr[1]);
            int i3 = 1;
            while (i3 < arrayList.size()) {
                xyd xydVar4 = (xyd) arrayList.get(i3);
                float f5 = this.j / 2.0f;
                xyd xydVar5 = new xyd(xydVar3);
                xyd xydVar6 = new xyd(xydVar4);
                float f6 = f5 * 0.48f;
                xydVar5.b(f6);
                xydVar6.b(-f6);
                float[] fArr2 = (float[]) xydVar5.a;
                float f7 = fArr2[0];
                float f8 = fArr2[1];
                float[] fArr3 = (float[]) xydVar6.a;
                float f9 = fArr3[0];
                float f10 = fArr3[1];
                float[] fArr4 = (float[]) xydVar4.a;
                path.cubicTo(f7, f8, f9, f10, fArr4[0], fArr4[1]);
                i3++;
                xydVar3 = xydVar4;
            }
        }
        this.d.setPath(path, false);
    }
}
