package defpackage;

import android.opengl.Matrix;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eyp {
    public static final float[][] a = {new float[]{1.0f, 0.0f, 0.0f, 1.0f}, new float[]{-1.0f, 0.0f, 0.0f, 1.0f}, new float[]{0.0f, 1.0f, 0.0f, 1.0f}, new float[]{0.0f, -1.0f, 0.0f, 1.0f}, new float[]{0.0f, 0.0f, 1.0f, 1.0f}, new float[]{0.0f, 0.0f, -1.0f, 1.0f}};

    public static eta a(int i, int i2, List list) {
        xzh.aj(i > 0, "inputWidth must be positive");
        xzh.aj(i2 > 0, "inputHeight must be positive");
        eta etaVar = new eta(i, i2);
        for (int i3 = 0; i3 < list.size(); i3++) {
            etaVar = ((eyf) list.get(i3)).e(etaVar.b, etaVar.c);
        }
        return etaVar;
    }

    public static yuu b(float[] fArr, yuu yuuVar) {
        yup yupVar = new yup(4);
        int i = 0;
        while (i < ((yyw) yuuVar).d) {
            float[] fArr2 = new float[4];
            float[] fArr3 = fArr;
            Matrix.multiplyMV(fArr2, 0, fArr3, 0, (float[]) yuuVar.get(i), 0);
            float f = fArr2[0];
            float f2 = fArr2[3];
            fArr2[0] = f / f2;
            fArr2[1] = fArr2[1] / f2;
            fArr2[2] = fArr2[2] / f2;
            fArr2[3] = 1.0f;
            yupVar.h(fArr2);
            i++;
            fArr = fArr3;
        }
        return yupVar.g();
    }

    public static boolean c(float[] fArr, float[] fArr2) {
        xzh.aj(fArr2.length == 4, "Expecting 4 plane parameters");
        return ((fArr2[0] * fArr[0]) + (fArr2[1] * fArr[1])) + (fArr2[2] * fArr[2]) <= fArr2[3];
    }

    public static float[] d(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        xzh.aj(fArr2.length == 4, "Expecting 4 plane parameters");
        float f = fArr[0];
        float f2 = fArr3[0];
        float f3 = fArr2[0];
        float f4 = fArr[1];
        float f5 = fArr3[1];
        float f6 = fArr2[1];
        float f7 = fArr[2];
        float f8 = fArr3[2];
        float f9 = fArr2[2];
        float f10 = fArr4[0] - f2;
        float f11 = fArr4[1] - f5;
        float f12 = fArr4[2] - f8;
        float f13 = ((((f - f2) * f3) + ((f4 - f5) * f6)) + ((f7 - f8) * f9)) / (((f3 * f10) + (f6 * f11)) + (f9 * f12));
        return new float[]{f2 + (f10 * f13), f5 + (f11 * f13), f8 + (f12 * f13), 1.0f};
    }
}
