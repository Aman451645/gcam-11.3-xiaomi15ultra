package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xzu {
    private final yac[] a = new yac[4];
    private final Matrix[] b = new Matrix[4];
    private final Matrix[] c = new Matrix[4];
    private final PointF d = new PointF();
    private final Path e = new Path();
    private final Path f = new Path();
    private final yac g = new yac();
    private final float[] h = new float[2];
    private final float[] i = new float[2];
    private final Path j = new Path();
    private final Path k = new Path();
    private boolean l = true;

    public xzu() {
        for (int i = 0; i < 4; i++) {
            this.a[i] = new yac();
            this.b[i] = new Matrix();
            this.c[i] = new Matrix();
        }
    }

    public static xzu a() {
        return Looper.getMainLooper().getThread() == Thread.currentThread() ? xzt.a : new xzu();
    }

    static final xzf b(int i, xzs xzsVar) {
        if (i == 1) {
            return xzsVar.d;
        }
        if (i != 2) {
            return i != 3 ? xzsVar.c : xzsVar.b;
        }
        return xzsVar.e;
    }

    private final boolean d(Path path, int i) {
        Path path2 = this.k;
        path2.reset();
        this.a[i].c(this.b[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        if (rectF.isEmpty()) {
            return rectF.width() > 1.0f && rectF.height() > 1.0f;
        }
        return true;
    }

    private static final float e(int i) {
        return ((i + 1) % 4) * 90;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.util.BitSet] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v28 */
    public final void c(xzs xzsVar, float[] fArr, float f, RectF rectF, aaas aaasVar, Path path) {
        int i;
        int i2;
        ?? r3;
        xzh xzhVar;
        int i3;
        char c;
        xzh xzhVar2;
        path.rewind();
        Path path2 = this.e;
        path2.rewind();
        Path path3 = this.f;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i4 = 0;
        while (true) {
            i2 = 1;
            if (i4 >= 4) {
                break;
            }
            xzf xzfVarB = fArr == null ? b(i4, xzsVar) : new xze(fArr[i4]);
            if (i4 == 1) {
                xzhVar2 = xzsVar.l;
            } else if (i4 != 2) {
                xzhVar2 = i4 != 3 ? xzsVar.k : xzsVar.j;
            } else {
                xzhVar2 = xzsVar.m;
            }
            yac[] yacVarArr = this.a;
            xzhVar2.a(yacVarArr[i4], f, xzfVarB.a(rectF));
            float fE = e(i4);
            Matrix[] matrixArr = this.b;
            matrixArr[i4].reset();
            PointF pointF = this.d;
            if (i4 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i4 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i4 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr[i4].setTranslate(pointF.x, pointF.y);
            matrixArr[i4].preRotate(fE);
            float[] fArr2 = this.h;
            yac yacVar = yacVarArr[i4];
            fArr2[0] = yacVar.c;
            fArr2[1] = yacVar.d;
            matrixArr[i4].mapPoints(fArr2);
            float fE2 = e(i4);
            Matrix[] matrixArr2 = this.c;
            matrixArr2[i4].reset();
            matrixArr2[i4].setTranslate(fArr2[0], fArr2[1]);
            matrixArr2[i4].preRotate(fE2);
            i4++;
        }
        char c2 = 0;
        int i5 = 0;
        for (i = 4; i5 < i; i = 4) {
            float[] fArr3 = this.h;
            yac[] yacVarArr2 = this.a;
            yac yacVar2 = yacVarArr2[i5];
            fArr3[c2] = yacVar2.a;
            fArr3[i2] = yacVar2.b;
            Matrix[] matrixArr3 = this.b;
            matrixArr3[i5].mapPoints(fArr3);
            if (i5 == 0) {
                path.moveTo(fArr3[c2], fArr3[i2]);
            } else {
                path.lineTo(fArr3[c2], fArr3[i2]);
            }
            yacVarArr2[i5].c(matrixArr3[i5], path);
            if (aaasVar != null) {
                yac yacVar3 = yacVarArr2[i5];
                Matrix matrix = matrixArr3[i5];
                xzl xzlVar = (xzl) aaasVar.a;
                ?? r4 = c2;
                xzlVar.d.set(i5, r4);
                xzlVar.b[i5] = yacVar3.a(matrix);
                r3 = r4;
            } else {
                r3 = c2;
            }
            int i6 = i5 + 1;
            yac yacVar4 = yacVarArr2[i5];
            fArr3[r3] = yacVar4.c;
            fArr3[i2] = yacVar4.d;
            matrixArr3[i5].mapPoints(fArr3);
            float[] fArr4 = this.i;
            int i7 = i6 % 4;
            yac yacVar5 = yacVarArr2[i7];
            ?? r16 = r3;
            fArr4[r16 == true ? 1 : 0] = yacVar5.a;
            fArr4[i2] = yacVar5.b;
            matrixArr3[i7].mapPoints(fArr4);
            float fMax = Math.max(((float) Math.hypot(fArr3[r16 == true ? 1 : 0] - fArr4[r16 == true ? 1 : 0], fArr3[i2] - fArr4[i2])) - 0.001f, 0.0f);
            yac yacVar6 = yacVarArr2[i5];
            fArr3[0] = yacVar6.c;
            fArr3[i2] = yacVar6.d;
            matrixArr3[i5].mapPoints(fArr3);
            int i8 = i2;
            float fAbs = (i5 == i8 || i5 == 3) ? Math.abs(rectF.centerX() - fArr3[0]) : Math.abs(rectF.centerY() - fArr3[i8]);
            yac yacVar7 = this.g;
            yacVar7.e(0.0f, 0.0f, 270.0f, 0.0f);
            if (i5 == 1) {
                xzhVar = xzsVar.h;
            } else if (i5 != 2) {
                xzhVar = i5 != 3 ? xzsVar.g : xzsVar.f;
            } else {
                xzhVar = xzsVar.i;
            }
            xzhVar.b(fMax, fAbs, f, yacVar7);
            Path path4 = this.j;
            path4.reset();
            Matrix[] matrixArr4 = this.c;
            yacVar7.c(matrixArr4[i5], path4);
            if (this.l && (xzhVar.c() || d(path4, i5) || d(path4, i7))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr3[0] = yacVar7.a;
                i3 = 1;
                fArr3[1] = yacVar7.b;
                matrixArr4[i5].mapPoints(fArr3);
                path2.moveTo(fArr3[0], fArr3[1]);
                yacVar7.c(matrixArr4[i5], path2);
            } else {
                i3 = 1;
                yacVar7.c(matrixArr4[i5], path);
            }
            if (aaasVar != null) {
                Matrix matrix2 = matrixArr4[i5];
                xzl xzlVar2 = (xzl) aaasVar.a;
                c = 0;
                xzlVar2.d.set(i5 + 4, false);
                xzlVar2.c[i5] = yacVar7.a(matrix2);
            } else {
                c = 0;
            }
            i5 = i6;
            c2 = c;
            i2 = i3;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }
}
