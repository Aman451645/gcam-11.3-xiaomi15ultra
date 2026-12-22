package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class coe {
    public final Path a;
    public RectF b;
    public Matrix c;
    private float[] d;

    public /* synthetic */ coe(byte[] bArr) {
        this(new Path());
    }

    public static final void o(cnu cnuVar) {
        if (Float.isNaN(cnuVar.b) || Float.isNaN(cnuVar.c) || Float.isNaN(cnuVar.d) || Float.isNaN(cnuVar.e)) {
            cof.a("Invalid rectangle, make sure no value is NaN");
        }
    }

    public final int a() {
        return this.a.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
    }

    public final cnu b() {
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        rectF.getClass();
        this.a.computeBounds(rectF, true);
        return new cnu(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void c() {
        this.a.close();
    }

    public final void d(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.cubicTo(f, f2, f3, f4, f5, f6);
    }

    public final void e(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void f(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final void g(float f, float f2, float f3, float f4) {
        this.a.quadTo(f, f2, f3, f4);
    }

    public final void h(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a.rCubicTo(f, f2, f3, f4, f5, f6);
    }

    public final void i(float f, float f2) {
        this.a.rLineTo(f, f2);
    }

    public final void j(float f, float f2, float f3, float f4) {
        this.a.rQuadTo(f, f2, f3, f4);
    }

    public final void k() {
        this.a.reset();
    }

    public final void l() {
        this.a.rewind();
    }

    public final void m(int i) {
        this.a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void n(long j) {
        Matrix matrix = this.c;
        if (matrix == null) {
            this.c = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.c;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Path path = this.a;
        Matrix matrix3 = this.c;
        matrix3.getClass();
        path.transform(matrix3);
    }

    public final void p(coe coeVar, coe coeVar2, int i) {
        this.a.op(coeVar.a, coeVar2.a, i == 0 ? Path.Op.DIFFERENCE : Path.Op.INTERSECT);
    }

    public final void q(coe coeVar) {
        this.a.addPath(coeVar.a, 0.0f, 0.0f);
    }

    public final void r(cnu cnuVar) {
        o(cnuVar);
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        rectF.getClass();
        rectF.set(cnuVar.b, cnuVar.c, cnuVar.d, cnuVar.e);
        Path path = this.a;
        RectF rectF2 = this.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
    }

    public final void s(cnv cnvVar) {
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        rectF.getClass();
        rectF.set(cnvVar.a, cnvVar.b, cnvVar.c, cnvVar.d);
        float[] fArr = this.d;
        if (fArr == null) {
            fArr = new float[8];
            this.d = fArr;
        }
        fArr.getClass();
        long j = cnvVar.e;
        fArr[0] = Float.intBitsToFloat((int) (j >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j & 4294967295L));
        long j2 = cnvVar.f;
        fArr[2] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        long j3 = cnvVar.g;
        fArr[4] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long j4 = cnvVar.h;
        fArr[6] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        Path path = this.a;
        RectF rectF2 = this.b;
        rectF2.getClass();
        float[] fArr2 = this.d;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public coe(Path path) {
        this.a = path;
    }

    public coe() {
        this((byte[]) null);
    }
}
