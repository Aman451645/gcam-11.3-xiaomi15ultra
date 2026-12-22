package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cof {
    public static final void a(String str) {
        throw new IllegalStateException("Invalid rectangle, make sure no value is NaN");
    }

    public static final int b(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return Float.isNaN(f2) ? 0 : 1;
    }

    public static final long c() {
        float[] fArr = cqd.a;
        return cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
    }

    public static final cok d(adtf[] adtfVarArr, long j, long j2) {
        ArrayList arrayList = new ArrayList(adtfVarArr.length);
        for (adtf adtfVar : adtfVarArr) {
            arrayList.add(new con(((con) adtfVar.b).a));
        }
        ArrayList arrayList2 = new ArrayList(adtfVarArr.length);
        for (adtf adtfVar2 : adtfVarArr) {
            arrayList2.add(Float.valueOf(((Number) adtfVar2.a).floatValue()));
        }
        return new cpa(arrayList, arrayList2, j, j2);
    }

    public static final Paint f(coc cocVar) {
        if (!(cocVar instanceof coc)) {
            Class<?> cls = cocVar.getClass();
            int i = adyt.a;
            cox.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received ".concat(String.valueOf(new adyb(cls).b())));
        }
        return cocVar.a;
    }

    public static final void g(Matrix matrix, float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[12];
        float f11 = fArr[13];
        float f12 = fArr[15];
        fArr[1] = f5;
        fArr[2] = f10;
        fArr[3] = f2;
        fArr[4] = f6;
        fArr[5] = f11;
        fArr[6] = f4;
        fArr[7] = f8;
        fArr[8] = f12;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
    }

    public static final Bitmap.Config h(int i) {
        return i == 0 ? Bitmap.Config.ARGB_8888 : Bitmap.Config.ALPHA_8;
    }

    public static final Bitmap i(cob cobVar) {
        if (cobVar instanceof cob) {
            return cobVar.a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static final long j(long j) {
        float[] fArr = cqd.a;
        cqq cqqVar = cqd.u;
        int i = cqqVar.c;
        long j2 = 63 & j;
        int i2 = (int) j2;
        if (i2 == i || i2 == cqd.x.c || i2 == cqd.s.c || i2 == cqd.t.c) {
            return con.e(j, cqd.e);
        }
        if (j == cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqqVar)) {
            return 0L;
        }
        if (i2 <= 15) {
            return j;
        }
        if (i2 == i) {
            return con.e(j, cqd.e);
        }
        if (i2 != cqd.v.c) {
            int i3 = cqd.w.c;
        }
        return (j & (-64)) | (j2 - 1);
    }

    public static final long k(long j) {
        long j2 = 63 & j;
        return j2 >= 16 ? (j & (-64)) | (j2 + 1) : j;
    }
}
