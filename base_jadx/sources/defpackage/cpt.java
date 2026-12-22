package defpackage;

import android.graphics.Shader;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cpt extends cpm implements coy {
    private final long a;
    private final List b;
    private final List c;

    public cpt(long j, List list, List list2) {
        this.a = j;
        this.b = list;
        this.c = list2;
    }

    @Override // defpackage.cpm
    public final Shader b(long j) {
        long jFloatToRawIntBits;
        long j2 = this.a;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            jFloatToRawIntBits = cbl.j(j);
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            float fIntBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat(i2);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        }
        List list = this.b;
        List list2 = this.c;
        cox.e(list, list2);
        return cot.a.c(jFloatToRawIntBits, cox.f(list), aarh.bf(list2));
    }

    @Override // defpackage.coy
    public final Object c(Object obj, float f) {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cpt) {
            cpt cptVar = (cpt) obj;
            if (this.a == cptVar.a && adyi.f(this.b, cptVar.b) && adyi.f(this.c, cptVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return (((((int) (j ^ (j >>> 32))) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        String str;
        long j = this.a;
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + cnt.c(j) + ", ";
        } else {
            str = "";
        }
        return "SweepGradient(" + str + "colors=" + this.b + ", stops=" + this.c + ')';
    }
}
