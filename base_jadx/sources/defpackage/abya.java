package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abya {
    public final double a;
    public final double b;
    public final double c;
    public final int d;

    public abya(int i) {
        this.d = i;
        double[][] dArr = abxz.a;
        abyc abycVar = abyc.a;
        abycVar.getClass();
        double[][] dArr2 = abyd.a;
        int i2 = (i >> 16) & 255;
        double dC = abyd.c(i2);
        int i3 = (i >> 8) & 255;
        double dC2 = abyd.c(i3);
        int i4 = i & 255;
        double dC3 = abyd.c(i4);
        double[][] dArr3 = abxz.a;
        double[] dArr4 = dArr3[0];
        double d = (0.41233895d * dC) + (0.35762064d * dC2) + (0.18051042d * dC3);
        double d2 = dArr4[0] * d;
        double d3 = (0.2126d * dC) + (0.7152d * dC2) + (0.0722d * dC3);
        double d4 = dArr4[1] * d3;
        double d5 = (dC * 0.01932141d) + (dC2 * 0.11916382d) + (dC3 * 0.95034478d);
        double d6 = dArr4[2] * d5;
        double[] dArr5 = dArr3[1];
        double d7 = dArr5[0] * d;
        double d8 = dArr5[1] * d3;
        double d9 = dArr5[2] * d5;
        double[] dArr6 = dArr3[2];
        double d10 = d * dArr6[0];
        double d11 = d3 * dArr6[1];
        double d12 = d5 * dArr6[2];
        double[] dArr7 = abycVar.g;
        double d13 = dArr7[0] * (d2 + d4 + d6);
        double d14 = dArr7[1] * (d7 + d8 + d9);
        double d15 = dArr7[2] * (d10 + d11 + d12);
        double dPow = Math.pow((abycVar.h * Math.abs(d13)) / 100.0d, 0.42d);
        double dPow2 = Math.pow((abycVar.h * Math.abs(d14)) / 100.0d, 0.42d);
        double dPow3 = Math.pow((abycVar.h * Math.abs(d15)) / 100.0d, 0.42d);
        double dSignum = ((Math.signum(d13) * 400.0d) * dPow) / (dPow + 27.13d);
        double dSignum2 = ((Math.signum(d14) * 400.0d) * dPow2) / (dPow2 + 27.13d);
        double dSignum3 = ((Math.signum(d15) * 400.0d) * dPow3) / (dPow3 + 27.13d);
        double d16 = (((dSignum * 11.0d) + ((-12.0d) * dSignum2)) + dSignum3) / 11.0d;
        double d17 = ((dSignum + dSignum2) - (dSignum3 + dSignum3)) / 9.0d;
        double dG = aasn.g(Math.toDegrees(Math.atan2(d17, d16)));
        double radians = Math.toRadians(dG);
        double d18 = dSignum2 * 20.0d;
        double dPow4 = Math.pow((((((40.0d * dSignum) + d18) + dSignum3) / 20.0d) * abycVar.d) / abycVar.c, abycVar.j * 0.69d) * 100.0d;
        double d19 = dPow4 / 100.0d;
        double dSqrt = Math.sqrt(d19) * 5.797101449275363d * (abycVar.c + 4.0d) * abycVar.i;
        double dPow5 = Math.pow(1.64d - Math.pow(0.29d, abycVar.b), 0.73d) * Math.pow((((((Math.cos(Math.toRadians(dG < 20.14d ? dG + 360.0d : dG) + 2.0d) + 3.8d) * 0.25d) * 3846.153846153846d) * abycVar.e) * Math.hypot(d16, d17)) / (((((dSignum * 20.0d) + d18) + (dSignum3 * 21.0d)) / 20.0d) + 0.305d), 0.9d);
        double dSqrt2 = dPow5 * Math.sqrt(d19);
        double d20 = abycVar.i * dSqrt2;
        double dSqrt3 = Math.sqrt((dPow5 * 0.69d) / (abycVar.c + 4.0d)) * 50.0d;
        double dLog1p = Math.log1p(0.0228d * d20) * 43.859649122807014d;
        abxz abxzVar = new abxz(dG, dSqrt2, dPow4, dSqrt, d20, dSqrt3, (1.7000000000000002d * dPow4) / ((0.007d * dPow4) + 1.0d), dLog1p * Math.cos(radians), dLog1p * Math.sin(radians));
        this.a = abxzVar.b;
        this.b = abxzVar.c;
        double d21 = aasn.f(new double[]{abyd.c(i2), abyd.c(i3), abyd.c(i4)}, abyd.a)[1] / 100.0d;
        this.c = ((d21 > 0.008856451679035631d ? Math.pow(d21, 0.3333333333333333d) : ((d21 * 903.2962962962963d) + 16.0d) / 116.0d) * 116.0d) - 16.0d;
    }

    public final String toString() {
        double d = this.c;
        double d2 = this.b;
        return "HCT(" + adza.q(this.a) + ", " + adza.q(d2) + ", " + adza.q(d) + ')';
    }
}
