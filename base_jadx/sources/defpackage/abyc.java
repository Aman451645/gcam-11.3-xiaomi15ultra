package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyc {
    public static final abyc a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final double[] g;
    public final double h;
    public final double i;
    public final double j;
    public final double f = 0.69d;
    private final double k = 1.0d;

    static {
        double[][] dArr = abyd.a;
        double[] dArr2 = abyd.b;
        double[][] dArr3 = abxz.a;
        double d = dArr2[0];
        double[] dArr4 = dArr3[0];
        double d2 = dArr4[0] * d;
        double d3 = dArr2[1];
        double d4 = dArr4[1] * d3;
        double d5 = dArr2[2];
        double d6 = dArr4[2] * d5;
        double[] dArr5 = dArr3[1];
        double d7 = dArr5[0] * d;
        double d8 = dArr5[1] * d3;
        double d9 = dArr5[2] * d5;
        double[] dArr6 = dArr3[2];
        double d10 = d * dArr6[0];
        double d11 = d3 * dArr6[1];
        double d12 = d5 * dArr6[2];
        double dB = ((abyd.b(0.5689655172413793d) * 100.0d) * 63.66197723675813d) / 100.0d;
        double dC = adyd.c(1.0d - (Math.exp(((-dB) - 42.0d) / 92.0d) * 0.2777777777777778d), 0.0d, 1.0d);
        double d13 = d2 + d4 + d6;
        double d14 = d7 + d8 + d9;
        double d15 = d10 + d11 + d12;
        double[] dArr7 = {(((100.0d / d13) * dC) + 1.0d) - dC, (((100.0d / d14) * dC) + 1.0d) - dC, (((100.0d / d15) * dC) + 1.0d) - dC};
        double d16 = 5.0d * dB;
        double d17 = 1.0d / (d16 + 1.0d);
        double d18 = d17 * d17 * d17 * d17;
        double d19 = 1.0d - d18;
        double dCbrt = 0.1d * d19 * d19 * Math.cbrt(d16);
        double dB2 = (abyd.b(0.5689655172413793d) * 100.0d) / dArr2[1];
        double dSqrt = Math.sqrt(dB2) + 1.48d;
        double dPow = 0.725d / Math.pow(dB2, 0.2d);
        double d20 = (d18 * dB) + dCbrt;
        double dPow2 = Math.pow(((dArr7[0] * d20) * d13) / 100.0d, 0.42d);
        double dPow3 = Math.pow(((dArr7[1] * d20) * d14) / 100.0d, 0.42d);
        double dPow4 = Math.pow(((dArr7[2] * d20) * d15) / 100.0d, 0.42d);
        double[] dArr8 = {dPow2, dPow3, dPow4};
        double d21 = dArr8[0];
        double d22 = (d21 * 400.0d) / (d21 + 27.13d);
        double d23 = dArr8[1];
        double d24 = (400.0d * dPow4) / (dPow4 + 27.13d);
        double[] dArr9 = {d22, (d23 * 400.0d) / (d23 + 27.13d), d24};
        double d25 = dArr9[0];
        a = new abyc(dB2, (d25 + d25 + dArr9[1] + (d24 * 0.05d)) * dPow, dPow, dPow, dArr7, d20, Math.pow(d20, 0.25d), dSqrt);
    }

    public abyc(double d, double d2, double d3, double d4, double[] dArr, double d5, double d6, double d7) {
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
        this.g = dArr;
        this.h = d5;
        this.i = d6;
        this.j = d7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abyc) {
            abyc abycVar = (abyc) obj;
            if (Double.compare(this.b, abycVar.b) == 0 && Double.compare(this.c, abycVar.c) == 0 && Double.compare(this.d, abycVar.d) == 0 && Double.compare(this.e, abycVar.e) == 0) {
                double d = abycVar.f;
                double d2 = abycVar.k;
                if (adyi.f(this.g, abycVar.g) && Double.compare(this.h, abycVar.h) == 0 && Double.compare(this.i, abycVar.i) == 0 && Double.compare(this.j, abycVar.j) == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((a.T(this.b) * 31) + a.T(this.c)) * 31) + a.T(this.d)) * 31) + a.T(this.e)) * 31) + a.T(0.69d)) * 31) + a.T(1.0d)) * 31) + Arrays.hashCode(this.g)) * 31) + a.T(this.h)) * 31) + a.T(this.i)) * 31) + a.T(this.j);
    }

    public final String toString() {
        return "ViewingConditions(n=" + this.b + ", aw=" + this.c + ", nbb=" + this.d + ", ncb=" + this.e + ", c=0.69, nc=1.0, rgbD=" + Arrays.toString(this.g) + ", fl=" + this.h + ", flRoot=" + this.i + ", z=" + this.j + ')';
    }
}
