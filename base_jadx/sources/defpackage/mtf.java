package defpackage;

import android.graphics.Rect;
import android.util.Size;
import android.util.SizeF;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mtf {
    public static final zbb a = zbb.g("mtf");
    public final nok b;
    public final int c;
    public final Size d;
    public final Object e = new Object();
    public final AtomicReference f = new AtomicReference();
    private final nop g;
    private final SizeF h;
    private final Size i;
    private final float j;
    private final Set k;

    public mtf(SizeF sizeF, Size size, Size size2, int i, nok nokVar, nop nopVar, Set set) {
        this.h = sizeF;
        this.d = size;
        this.i = size2;
        this.c = i;
        this.b = nokVar;
        this.g = nopVar;
        this.k = set;
        float width = sizeF.getWidth() / sizeF.getHeight();
        float width2 = size.getWidth() / size.getHeight();
        this.j = ((width2 / width) - 1.0f) / ((width2 + width2) / width);
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(null);
        }
        this.f.set(arrayList);
    }

    public final float a(float f, float f2, float[] fArr) {
        return (((1.0f / ((1.0f / f) - (f2 / 1000.0f))) * this.d.getWidth()) / this.h.getWidth()) * (fArr[0] + fArr[1]) * 0.5f;
    }

    public final long b(long j, float[] fArr) {
        float f = this.j;
        return (long) ((j * (1.0f - (f + f))) / fArr[1]);
    }

    public final long c(long j, long j2, float[] fArr) {
        if (j <= 0) {
            return j;
        }
        float f = j2;
        return j + ((long) (this.j * f)) + ((long) ((0.5f - (0.5f / fArr[1])) * f));
    }

    public final float[] d(String str, long j, long j2, long j3, Size size, float[] fArr, boolean z) {
        float[] fArrB = {0.0f, 0.0f};
        if ((str == null || !this.k.contains(str)) && j >= 0) {
            long j4 = ((j2 + j3) / 2) + j;
            nop nopVar = this.g;
            fArrB = z ? nopVar.b(j4, j3) : nopVar.a(j4);
        }
        return new float[]{(size.getWidth() - 1) * ((fArrB[0] * fArr[0]) + 0.5f), (size.getHeight() - 1) * ((fArrB[1] * fArr[1]) + 0.5f)};
    }

    public final float[] e(Rect rect) {
        float[] fArr = {1.0f, 1.0f};
        if (rect != null) {
            Size size = this.i;
            fArr[0] = size.getWidth() / (rect.right - rect.left);
            fArr[1] = size.getHeight() / (rect.bottom - rect.top);
        }
        return fArr;
    }

    public final String toString() {
        SizeF sizeF = this.h;
        return "AbsoluteGyroTransformCalculator{imageSize=" + String.valueOf(this.d) + ", sensorSize=" + sizeF.toString() + ", timeoutMs=0, numOfStrips=" + this.c + '}';
    }
}
