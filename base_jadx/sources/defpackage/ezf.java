package defpackage;

import android.content.Context;
import android.graphics.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ezf implements eyo {
    public final float a = 1.0f;
    public final float b = 1.0f;
    public final float c;
    private final Matrix d;
    private Matrix e;

    public ezf(float f) {
        this.c = f;
        Matrix matrix = new Matrix();
        this.d = matrix;
        matrix.postScale(1.0f, 1.0f);
        matrix.postRotate(f);
    }

    @Override // defpackage.eog
    public final /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.eye
    public final /* synthetic */ eyj b(Context context, boolean z) {
        return erq.l(this, context, z);
    }

    @Override // defpackage.eye
    public final boolean c(int i, int i2) {
        eta etaVarE = e(i, i2);
        Matrix matrix = this.e;
        matrix.getClass();
        return matrix.isIdentity() && i == etaVarE.b && i2 == etaVarE.c;
    }

    @Override // defpackage.eye
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.eyf
    public final eta e(int i, int i2) {
        xzh.aj(i > 0, "inputWidth must be positive");
        xzh.aj(i2 > 0, "inputHeight must be positive");
        Matrix matrix = this.d;
        this.e = new Matrix(matrix);
        if (matrix.isIdentity()) {
            return new eta(i, i2);
        }
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        this.e.preScale(f3, 1.0f);
        this.e.postScale(1.0f / f3, 1.0f);
        float[][] fArr = {new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}};
        float fMax = Float.MIN_VALUE;
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = Float.MIN_VALUE;
        for (int i3 = 0; i3 < 4; i3++) {
            float[] fArr2 = fArr[i3];
            this.e.mapPoints(fArr2);
            fMin = Math.min(fMin, fArr2[0]);
            fMax = Math.max(fMax, fArr2[0]);
            fMin2 = Math.min(fMin2, fArr2[1]);
            fMax2 = Math.max(fMax2, fArr2[1]);
        }
        float f4 = (fMax - fMin) / 2.0f;
        float f5 = (fMax2 - fMin2) / 2.0f;
        this.e.postScale(1.0f / f4, 1.0f / f5);
        return new eta(Math.round(f * f4), Math.round(f2 * f5));
    }

    @Override // defpackage.eyf
    public final /* synthetic */ float[] f(long j) {
        return erq.k(this, j);
    }

    @Override // defpackage.eyf
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.eyo
    public final Matrix h(long j) {
        Matrix matrix = this.e;
        matrix.getClass();
        return matrix;
    }

    @Override // defpackage.epg
    public final void v(aexg aexgVar) {
        aexgVar.f(2);
        float f = this.c;
        if (f != 0.0f) {
            aexgVar.e(2, Math.round(f));
        }
    }
}
