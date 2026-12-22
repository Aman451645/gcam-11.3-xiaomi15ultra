package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aahn {
    public final float[] a;
    public final Bitmap b;
    public final float c;
    public final float d;

    public aahn(float[] fArr, Bitmap bitmap, float f, float f2) {
        fArr.getClass();
        this.a = fArr;
        this.b = bitmap;
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aahn) {
            aahn aahnVar = (aahn) obj;
            if (Arrays.equals(this.a, aahnVar instanceof aahn ? aahnVar.a : aahnVar.a) && this.b.equals(aahnVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(aahnVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(aahnVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((Arrays.hashCode(this.a) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ Float.floatToIntBits(this.d);
    }

    public final String toString() {
        Bitmap bitmap = this.b;
        return "{" + Arrays.toString(this.a) + ", " + bitmap.toString() + ", " + this.c + ", " + this.d + '}';
    }

    public aahn() {
        throw null;
    }
}
