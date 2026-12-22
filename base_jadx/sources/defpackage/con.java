package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class con {
    public final long a;

    public /* synthetic */ con(long j) {
        this.a = j;
    }

    public static final float a(long j) {
        float f;
        float f2;
        if ((63 & j) == 0) {
            f = (float) ((j >>> 56) + 0.0d);
            f2 = 255.0f;
        } else {
            f = (float) (((j >>> 6) & 1023) + 0.0d);
            f2 = 1023.0f;
        }
        return f / f2;
    }

    public static final float b(long j) {
        int i;
        int i2;
        if ((63 & j) == 0) {
            return ((float) (((j >>> 32) & 255) + 0.0d)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        char c = (char) s;
        int i3 = c & 1023;
        int i4 = (s >>> 10) & 31;
        int i5 = c & 32768;
        if (i4 != 0) {
            i = i3 << 13;
            if (i4 == 31) {
                i2 = 255;
                if (i != 0) {
                    i |= 4194304;
                }
            } else {
                i2 = i4 + 112;
            }
        } else {
            if (i3 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i3 + 1056964608) - cos.a;
                return i5 != 0 ? -fIntBitsToFloat : fIntBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i5 << 16) | (i2 << 23) | i);
    }

    public static final float c(long j) {
        int i;
        int i2;
        if ((63 & j) == 0) {
            return ((float) (((j >>> 40) & 255) + 0.0d)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        char c = (char) s;
        int i3 = c & 1023;
        int i4 = (s >>> 10) & 31;
        int i5 = c & 32768;
        if (i4 != 0) {
            i = i3 << 13;
            if (i4 == 31) {
                i2 = 255;
                if (i != 0) {
                    i |= 4194304;
                }
            } else {
                i2 = i4 + 112;
            }
        } else {
            if (i3 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i3 + 1056964608) - cos.a;
                return i5 != 0 ? -fIntBitsToFloat : fIntBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i5 << 16) | (i2 << 23) | i);
    }

    public static final float d(long j) {
        int i;
        int i2;
        long j2 = 63 & j;
        long j3 = j >>> 48;
        if (j2 == 0) {
            return ((float) ((j3 & 255) + 0.0d)) / 255.0f;
        }
        short s = (short) j3;
        char c = (char) s;
        int i3 = c & 1023;
        int i4 = (s >>> 10) & 31;
        int i5 = c & 32768;
        if (i4 != 0) {
            i = i3 << 13;
            if (i4 == 31) {
                i2 = 255;
                if (i != 0) {
                    i |= 4194304;
                }
            } else {
                i2 = i4 + 112;
            }
        } else {
            if (i3 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i3 + 1056964608) - cos.a;
                return i5 != 0 ? -fIntBitsToFloat : fIntBitsToFloat;
            }
            i2 = 0;
            i = 0;
        }
        return Float.intBitsToFloat((i5 << 16) | (i2 << 23) | i);
    }

    public static final long e(long j, cqb cqbVar) {
        cqg cqgVarA;
        float[] fArr = cqd.a;
        cqb cqbVar2 = cqd.y[(int) (63 & j)];
        int i = cqbVar2.c;
        int i2 = cqbVar.c;
        if ((i | i2) < 0) {
            cqgVarA = cdh.A(cqbVar2, cqbVar);
        } else {
            int i3 = i | (i2 << 6);
            abf abfVar = cqh.a;
            Object objA = abfVar.a(i3);
            if (objA == null) {
                objA = cdh.A(cqbVar2, cqbVar);
                abfVar.g(i3, objA);
            }
            cqgVarA = (cqg) objA;
        }
        return cqgVarA.a(j);
    }

    public static final cqb f(long j) {
        float[] fArr = cqd.a;
        return cqd.y[(int) (j & 63)];
    }

    public static String g(long j) {
        float fD = d(j);
        float fC = c(j);
        float fB = b(j);
        float[] fArr = cqd.a;
        return "Color(" + fD + ", " + fC + ", " + fB + ", " + a(j) + ", " + cqd.y[(int) (63 & j)].a + ')';
    }

    public static /* synthetic */ long h(long j, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = a(j);
        }
        if ((i & 2) != 0) {
            f2 = d(j);
        }
        if ((i & 4) != 0) {
            f3 = c(j);
        }
        if ((i & 8) != 0) {
            f4 = b(j);
        }
        float[] fArr = cqd.a;
        return cdh.P(f2, f3, f4, f, cqd.y[(int) (j & 63)]);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof con) && this.a == ((con) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return g(this.a);
    }
}
