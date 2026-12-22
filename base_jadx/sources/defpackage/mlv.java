package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mlv {
    public final RectF a;
    public final RectF b;
    public final float c;
    private final float d;

    public mlv(RectF rectF, RectF rectF2, float f, float f2) {
        this.a = rectF;
        this.b = rectF2;
        this.c = f;
        this.d = f2;
    }

    public static mlv a(abug abugVar) {
        abue abueVar = abugVar.b;
        if (abueVar == null) {
            abueVar = abue.DEFAULT_INSTANCE;
        }
        float f = abueVar.d;
        float f2 = abueVar.b;
        float f3 = f - f2;
        float f4 = abueVar.e;
        float f5 = abueVar.c;
        float f6 = f4 - f5;
        RectF rectF = new RectF(f2, f5, f, f4);
        float f7 = abueVar.d + abueVar.b;
        float f8 = (abueVar.e + abueVar.c) / 2.0f;
        float f9 = f7 / 2.0f;
        float fMax = (Math.max(f3, f6) * 8.0f) / 2.0f;
        return new mlv(rectF, new RectF(f9 - fMax, f8 - fMax, f9 + fMax, f8 + fMax), f3 * f6, fMax * fMax * 4.0f);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mlv) {
            mlv mlvVar = (mlv) obj;
            if (this.a.equals(mlvVar.a) && this.b.equals(mlvVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(mlvVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(mlvVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ Float.floatToIntBits(this.d);
    }

    public final String toString() {
        RectF rectF = this.b;
        return "{" + this.a.toString() + ", " + rectF.toString() + ", " + this.c + ", " + this.d + '}';
    }

    public mlv() {
        throw null;
    }
}
