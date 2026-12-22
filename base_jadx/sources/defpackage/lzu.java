package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lzu {
    public final float[] a;
    private final lzx b;
    private final long c;

    public lzu(lzx lzxVar, long j, float[] fArr) {
        this.b = lzxVar;
        this.c = j;
        this.a = fArr;
    }

    public static lzu b(lzx lzxVar, long j) {
        return new lzu(lzxVar, j, new float[0]);
    }

    public static lzu c(lzx lzxVar, long j, float[] fArr, int i, int i2) {
        float[] fArr2 = new float[i2];
        System.arraycopy(fArr, i, fArr2, 0, i2);
        return new lzu(lzxVar, j, fArr2);
    }

    public final float a(int i) {
        return this.a[i];
    }

    public final boolean d() {
        return this.a.length == 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lzu) {
            lzu lzuVar = (lzu) obj;
            if (this.c == lzuVar.c && this.b.equals(lzuVar.b) && Arrays.equals(this.a, lzuVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Objects.hash(this.b, Long.valueOf(this.c)) * 31) + Arrays.hashCode(this.a);
    }

    public final String toString() {
        return "f(" + this.c + ")=" + Arrays.toString(this.a);
    }
}
