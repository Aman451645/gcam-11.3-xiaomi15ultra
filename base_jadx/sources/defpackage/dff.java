package defpackage;

import android.view.View;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dff {
    public static final long A(long j) {
        return (((long) ((int) Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static final long B(long j) {
        return (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
    }

    public static final void a(View view, float f) {
        view.setRequestedFrameRate(f);
    }

    public static final cla b(cla claVar, String str) {
        return claVar.a(new dgq(str));
    }

    public static final void c(diy diyVar) {
        diyVar.a(div.a, Boolean.TRUE);
    }

    public static final void d(diy diyVar) {
        diyVar.a(diu.z, adtr.a);
    }

    public static final void e(diy diyVar) {
        diyVar.a(diu.j, adtr.a);
    }

    public static final void f(diy diyVar) {
        diyVar.a(diu.q, adtr.a);
    }

    public static final void g(diy diyVar, String str, adwy adwyVar) {
        diyVar.a(dim.c, new dhz(str, adwyVar));
    }

    public static final void h(diy diyVar, String str) {
        dix dixVar = diu.a;
        List listSingletonList = Collections.singletonList(str);
        listSingletonList.getClass();
        diyVar.a(dixVar, listSingletonList);
    }

    public static final void i(diy diyVar, clm clmVar) {
        diyVar.a(diu.r, clmVar);
    }

    public static final void j(diy diyVar, int i) {
        diyVar.a(diu.k, new dih(i));
    }

    public static final void k(diy diyVar, String str) {
        diyVar.a(diu.d, str);
    }

    public static final void l(diy diyVar, dij dijVar) {
        diyVar.a(diu.c, dijVar);
    }

    public static final void m(diy diyVar, int i) {
        diyVar.a(diu.A, new dik(i));
    }

    public static final void n(diy diyVar, boolean z) {
        diyVar.a(diu.L, Boolean.valueOf(z));
    }

    public static final void o(diy diyVar, String str) {
        diyVar.a(diu.b, str);
    }

    public static final void p(diy diyVar, float f) {
        diyVar.a(diu.u, Float.valueOf(f));
    }

    public static final void q(diy diyVar, adxj adxjVar) {
        diyVar.a(dim.i, new dhz(null, adxjVar));
    }

    public static final void r(diy diyVar) {
        diyVar.a(diu.n, Boolean.TRUE);
    }

    public static final void s(diy diyVar, adwy adwyVar) {
        diyVar.a(dim.b, new dhz(null, adwyVar));
    }

    public static final float t(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / 3)) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public static final int u(int i, int i2, float f) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f)));
    }

    public static final float v(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float fC;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            fC = fArr2[iBinarySearch];
        } else {
            int i = -(iBinarySearch + 1);
            int i2 = i - 1;
            int length = fArr.length - 1;
            float f5 = 0.0f;
            if (i2 >= length) {
                float f6 = fArr[length];
                float f7 = fArr2[length];
                if (f6 == 0.0f) {
                    return 0.0f;
                }
                return f * (f7 / f6);
            }
            if (i2 == -1) {
                f2 = fArr[0];
                f3 = fArr2[0];
                f4 = 0.0f;
            } else {
                float f8 = fArr[i2];
                f2 = fArr[i];
                f5 = fArr2[i2];
                f3 = fArr2[i];
                f4 = f8;
            }
            fC = dqf.c(f5, f3, f4, f2, fAbs);
        }
        return fSignum * fC;
    }

    public static final long w(double d) {
        long jFloatToRawIntBits = Float.floatToRawIntBits((float) d);
        dqm[] dqmVarArr = dql.a;
        return (jFloatToRawIntBits & 4294967295L) | 4294967296L;
    }

    public static final long x(int i) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(i);
        dqm[] dqmVarArr = dql.a;
        return (jFloatToRawIntBits & 4294967295L) | 4294967296L;
    }

    public static final long y(long j, float f) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        dqm[] dqmVarArr = dql.a;
        return j | (jFloatToRawIntBits & 4294967295L);
    }

    public static final long z(long j) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }
}
