package defpackage;

import android.graphics.Shader;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cph extends cpm implements coy {
    private final List a;
    private final List b;
    private final long c;
    private final float d;
    private final int e = 0;

    public cph(List list, List list2, long j, float f) {
        this.a = list;
        this.b = list2;
        this.c = j;
        this.d = f;
    }

    @Override // defpackage.cpm
    public final Shader b(long j) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        long j2 = this.c;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long j3 = cbl.j(j);
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32));
            fIntBitsToFloat = Float.intBitsToFloat((int) (j3 & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            fIntBitsToFloat = Float.intBitsToFloat(i2);
            fIntBitsToFloat2 = fIntBitsToFloat3;
        }
        List list = this.a;
        List list2 = this.b;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        float fA = this.d;
        if (fA == Float.POSITIVE_INFINITY) {
            fA = cnw.a(j) / 2.0f;
        }
        cox.e(list, list2);
        return cot.a.b(jFloatToRawIntBits | jFloatToRawIntBits2, fA, cox.f(list), aarh.bf(list2), 0);
    }

    @Override // defpackage.coy
    public final Object c(Object obj, float f) {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cph) {
            cph cphVar = (cph) obj;
            if (adyi.f(this.a, cphVar.a) && adyi.f(this.b, cphVar.b) && this.c == cphVar.c && this.d == cphVar.d) {
                int i = cphVar.e;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        long j = this.c;
        return ((((iHashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31) + Float.floatToIntBits(this.d)) * 31;
    }

    public final String toString() {
        String str;
        long j = this.c;
        String str2 = "";
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + cnt.c(j) + ", ";
        } else {
            str = "";
        }
        float f = this.d;
        if ((Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040) {
            str2 = "radius=" + f + ", ";
        }
        return "RadialGradient(colors=" + this.a + ", stops=" + this.b + ", " + str + str2 + "tileMode=Clamp)";
    }
}
