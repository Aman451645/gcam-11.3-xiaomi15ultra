package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aahh {
    public final float[] a;
    public final float b;
    public final float c;

    public aahh(float[] fArr, float f, float f2) {
        fArr.getClass();
        this.a = fArr;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aahh) {
            aahh aahhVar = (aahh) obj;
            if (Arrays.equals(this.a, aahhVar instanceof aahh ? aahhVar.a : aahhVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(aahhVar.b)) {
                    if (Float.floatToIntBits(this.c) == Float.floatToIntBits(aahhVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b)) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "{" + Arrays.toString(this.a) + ", " + this.b + ", " + this.c + '}';
    }

    public aahh() {
        throw null;
    }
}
