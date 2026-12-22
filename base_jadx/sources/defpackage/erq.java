package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.media.AudioDescriptor;
import android.text.Spannable;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class erq {
    public static void a(Spannable spannable, Object obj, int i, int i2) {
        for (Object obj2 : spannable.getSpans(i, i2, obj.getClass())) {
            b(spannable, obj2, i, i2);
        }
        spannable.setSpan(obj, i, i2, 33);
    }

    public static void b(Spannable spannable, Object obj, int i, int i2) {
        if (spannable.getSpanStart(obj) == i && spannable.getSpanEnd(obj) == i2 && spannable.getSpanFlags(obj) == 33) {
            spannable.removeSpan(obj);
        }
    }

    public static int c(int i) {
        if (i == 0) {
            return -1;
        }
        return i << 2;
    }

    public static boolean d(int i, int i2) {
        if ((i >> 18) == 0) {
            return i == 0 || Integer.bitCount(i) == i2;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public static void e(long j, int i) {
        xzh.ai(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        xzh.ai(i > 0);
        eto.A(j, i);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    public static void f(long j, int i) {
        xzh.ai(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        xzh.ai(i > 0);
        eto.A(j, i);
    }

    public static boolean g(int i) {
        return i == 8 || i == 7 || i == 26 || i == 27 || i == 30;
    }

    public static yuu h(List list) {
        if (list == null) {
            return yyw.a;
        }
        TreeSet treeSet = new TreeSet(Comparator$EL.reversed(Comparator$CC.comparing(new esy(3))));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptor = (AudioDescriptor) it.next();
            if (audioDescriptor.getStandard() == 1) {
                byte[] descriptor = audioDescriptor.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    est.d("AudioDescriptorUtil", a.bX(length, "Invalid SAD length: "));
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(eto.g(i)));
                    }
                }
            }
        }
        return yuu.j(treeSet);
    }

    public static boolean i(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public static long j(fcf fcfVar) {
        if (fcfVar.ge() == 1) {
            return (fcfVar.X() || fcfVar.W()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public static float[] k(eyo eyoVar, long j) {
        Matrix matrixH = eyoVar.h(j);
        float[][] fArr = eyp.a;
        float[] fArr2 = new float[9];
        matrixH.getValues(fArr2);
        float[] fArr3 = new float[16];
        fArr3[10] = 1.0f;
        int i = 0;
        while (i < 3) {
            int i2 = 0;
            while (i2 < 3) {
                fArr3[((i == 2 ? 3 : i) << 2) + (i2 == 2 ? 3 : i2)] = fArr2[(i * 3) + i2];
                i2++;
            }
            i++;
        }
        float[] fArr4 = new float[16];
        android.opengl.Matrix.transposeM(fArr4, 0, fArr3, 0);
        return fArr4;
    }

    public static exa l(eyf eyfVar, Context context, boolean z) {
        return exm.m(context, yuu.l(eyfVar), yyw.a, z);
    }

    public static boolean m(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        return f == f2 && f2 == fArr[2];
    }

    public static float[] n(float[] fArr) {
        return new float[]{(float) Math.log(fArr[0]), (float) Math.log(fArr[1]), (float) Math.log(fArr[2])};
    }
}
