package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mtb {
    private long i;
    private long j;
    private float k;
    private int m;
    private final double[] a = new double[16];
    private final pqw s = new pqw((char[]) null);
    private final pqw t = new pqw((char[]) null);
    private final pqw u = new pqw((char[]) null);
    private final pqw v = new pqw((char[]) null);
    private final pqw w = new pqw((char[]) null);
    private final pqw x = new pqw((char[]) null);
    private final pqw y = new pqw((char[]) null);
    private final pqw z = new pqw((char[]) null);
    private final pqw A = new pqw((char[]) null);
    private final thv b = new thv();
    private final thv c = new thv();
    private final thv d = new thv();
    private final thv e = new thv();
    private final thv f = new thv();
    private final thv g = new thv();
    private final thv h = new thv();
    private final wxn r = new wxn();
    private boolean l = false;
    private boolean n = true;
    private final pqw B = new pqw((char[]) null);
    private final pqw C = new pqw((char[]) null);
    private final pqw D = new pqw((char[]) null);
    private final pqw E = new pqw((char[]) null);
    private final pqw F = new pqw((char[]) null);
    private final pqw G = new pqw((char[]) null);
    private final pqw H = new pqw((char[]) null);
    private final pqw I = new pqw((char[]) null);
    private final thv o = new thv();
    private final thv p = new thv();
    private final thv q = new thv();
    private final pqw J = new pqw((char[]) null);
    private final pqw K = new pqw((char[]) null);
    private final pqw L = new pqw((char[]) null);

    public static mtb b() {
        mtb mtbVar = new mtb();
        mtbVar.e();
        return mtbVar;
    }

    private final void i() {
        pqw pqwVar = this.t;
        pqw pqwVar2 = this.J;
        pqwVar.T(pqwVar2);
        pqw pqwVar3 = this.K;
        pqw pqwVar4 = this.u;
        pqw.Q(pqwVar4, pqwVar2, pqwVar3);
        pqw.Q(pqwVar, pqwVar3, pqwVar4);
        pqwVar.z();
    }

    private final void j(pqw pqwVar, thv thvVar) {
        thv thvVar2 = this.g;
        thv thvVar3 = this.d;
        pqw.R(pqwVar, thvVar2, thvVar3);
        thv thvVar4 = this.c;
        pqw pqwVar2 = this.L;
        wxn wxnVar = this.r;
        wxnVar.i(thvVar3, thvVar4, pqwVar2);
        double dV = pqwVar2.v(0, 0) + pqwVar2.v(1, 1) + pqwVar2.v(2, 2);
        thvVar.g((pqwVar2.v(2, 1) - pqwVar2.v(1, 2)) / 2.0d, (pqwVar2.v(0, 2) - pqwVar2.v(2, 0)) / 2.0d, (pqwVar2.v(1, 0) - pqwVar2.v(0, 1)) / 2.0d);
        double d = (dV - 1.0d) * 0.5d;
        double dB = thvVar.b();
        if (d > 0.7071067811865476d) {
            if (dB > 0.0d) {
                thvVar.e(Math.asin(dB) / dB);
                return;
            }
            return;
        }
        if (d > -0.7071067811865476d) {
            thvVar.e(Math.acos(d) / dB);
            return;
        }
        double dAsin = 3.141592653589793d - Math.asin(dB);
        double dV2 = pqwVar2.v(0, 0) - d;
        double dV3 = pqwVar2.v(1, 1) - d;
        double dV4 = pqwVar2.v(2, 2) - d;
        Object obj = wxnVar.d;
        double d2 = dV2 * dV2;
        double d3 = dV3 * dV3;
        double d4 = dV4 * dV4;
        if (d2 > d3 && d2 > d4) {
            ((thv) obj).g(dV2, (pqwVar2.v(1, 0) + pqwVar2.v(0, 1)) / 2.0d, (pqwVar2.v(0, 2) + pqwVar2.v(2, 0)) / 2.0d);
        } else if (d3 > d4) {
            ((thv) obj).g((pqwVar2.v(1, 0) + pqwVar2.v(0, 1)) / 2.0d, dV3, (pqwVar2.v(2, 1) + pqwVar2.v(1, 2)) / 2.0d);
        } else {
            ((thv) obj).g((pqwVar2.v(0, 2) + pqwVar2.v(2, 0)) / 2.0d, (pqwVar2.v(2, 1) + pqwVar2.v(1, 2)) / 2.0d, dV4);
        }
        thv thvVar5 = (thv) obj;
        if (thv.a(thvVar5, thvVar) < 0.0d) {
            thvVar5.e(-1.0d);
        }
        thvVar5.d();
        thvVar5.e(dAsin);
        thvVar.f(thvVar5);
    }

    public final double a() {
        pqw pqwVar = this.s;
        double dV = pqwVar.v(2, 0);
        double dV2 = pqwVar.v(2, 1);
        if (Math.hypot(dV, dV2) < 0.1d) {
            return 0.0d;
        }
        double degrees = (-90.0d) - Math.toDegrees(Math.atan2(dV2, dV));
        if (degrees < 0.0d) {
            degrees += 360.0d;
        }
        double d = degrees;
        return d >= 360.0d ? d - 360.0d : d;
    }

    public final synchronized void c(float[] fArr, long j) {
        double d = fArr[0];
        double d2 = fArr[1];
        double d3 = fArr[2];
        thv thvVar = this.c;
        thvVar.g(d, d2, d3);
        if (this.j != 0) {
            pqw pqwVar = this.s;
            thv thvVar2 = this.b;
            j(pqwVar, thvVar2);
            for (int i = 0; i < 3; i++) {
                thv thvVar3 = this.q;
                thvVar3.h();
                if (i == 0) {
                    thvVar3.a = 1.0E-7d;
                } else if (i == 1) {
                    thvVar3.b = 1.0E-7d;
                } else {
                    thvVar3.c = 1.0E-7d;
                }
                pqw pqwVar2 = this.E;
                wxn.j(thvVar3, pqwVar2);
                pqw pqwVar3 = this.F;
                pqw.Q(pqwVar2, pqwVar, pqwVar3);
                thv thvVar4 = this.o;
                j(pqwVar3, thvVar4);
                thv thvVar5 = this.p;
                thvVar5.g(thvVar2.a - thvVar4.a, thvVar2.b - thvVar4.b, thvVar2.c - thvVar4.c);
                thvVar5.e(1.0E7d);
                this.z.y(i, thvVar5);
            }
            pqw pqwVar4 = this.z;
            pqw pqwVar5 = this.G;
            pqwVar4.T(pqwVar5);
            pqw pqwVar6 = this.u;
            pqw pqwVar7 = this.H;
            pqw.Q(pqwVar6, pqwVar5, pqwVar7);
            pqw pqwVar8 = this.I;
            pqw.Q(pqwVar4, pqwVar7, pqwVar8);
            pqw pqwVar9 = this.x;
            pqw pqwVar10 = this.y;
            Object obj = pqwVar8.a;
            double d4 = ((double[]) obj)[0];
            Object obj2 = pqwVar9.a;
            double d5 = d4 + ((double[]) obj2)[0];
            Object obj3 = pqwVar10.a;
            ((double[]) obj3)[0] = d5;
            ((double[]) obj3)[1] = ((double[]) obj)[1] + ((double[]) obj2)[1];
            ((double[]) obj3)[2] = ((double[]) obj)[2] + ((double[]) obj2)[2];
            ((double[]) obj3)[3] = ((double[]) obj)[3] + ((double[]) obj2)[3];
            ((double[]) obj3)[4] = ((double[]) obj)[4] + ((double[]) obj2)[4];
            ((double[]) obj3)[5] = ((double[]) obj)[5] + ((double[]) obj2)[5];
            ((double[]) obj3)[6] = ((double[]) obj)[6] + ((double[]) obj2)[6];
            ((double[]) obj3)[7] = ((double[]) obj)[7] + ((double[]) obj2)[7];
            ((double[]) obj3)[8] = ((double[]) obj)[8] + ((double[]) obj2)[8];
            pqwVar10.U(pqwVar5);
            pqwVar4.T(pqwVar7);
            pqw.Q(pqwVar7, pqwVar5, pqwVar8);
            pqw pqwVar11 = this.A;
            pqw.Q(pqwVar6, pqwVar8, pqwVar11);
            thv thvVar6 = this.f;
            pqw.R(pqwVar11, thvVar2, thvVar6);
            pqw.Q(pqwVar11, pqwVar4, pqwVar5);
            pqwVar7.z();
            Object obj4 = pqwVar7.a;
            double d6 = ((double[]) obj4)[0];
            Object obj5 = pqwVar5.a;
            ((double[]) obj4)[0] = d6 - ((double[]) obj5)[0];
            ((double[]) obj4)[1] = ((double[]) obj4)[1] - ((double[]) obj5)[1];
            ((double[]) obj4)[2] = ((double[]) obj4)[2] - ((double[]) obj5)[2];
            ((double[]) obj4)[3] = ((double[]) obj4)[3] - ((double[]) obj5)[3];
            ((double[]) obj4)[4] = ((double[]) obj4)[4] - ((double[]) obj5)[4];
            ((double[]) obj4)[5] = ((double[]) obj4)[5] - ((double[]) obj5)[5];
            ((double[]) obj4)[6] = ((double[]) obj4)[6] - ((double[]) obj5)[6];
            ((double[]) obj4)[7] = ((double[]) obj4)[7] - ((double[]) obj5)[7];
            ((double[]) obj4)[8] = ((double[]) obj4)[8] - ((double[]) obj5)[8];
            pqw.Q(pqwVar7, pqwVar6, pqwVar5);
            pqwVar6.S(pqwVar5);
            pqw pqwVar12 = this.t;
            wxn.j(thvVar6, pqwVar12);
            pqw.Q(pqwVar12, pqwVar, pqwVar);
            i();
        } else {
            this.r.i(this.g, thvVar, this.s);
        }
        this.j = j;
    }

    public final synchronized void d(float[] fArr, long j) {
        long j2 = this.i;
        if (j2 != 0) {
            float f = (j - j2) * 1.0E-9f;
            if (f > 0.04f) {
                f = this.n ? this.k : 0.01f;
            } else if (this.l) {
                this.k = (this.k * 0.95f) + (0.050000012f * f);
                int i = this.m + 1;
                this.m = i;
                if (i > 10.0f) {
                    this.n = true;
                }
            } else {
                this.k = f;
                this.m = 1;
                this.l = true;
            }
            thv thvVar = this.e;
            float f2 = -f;
            thvVar.g(fArr[0] * f2, fArr[1] * f2, fArr[2] * f2);
            pqw pqwVar = this.t;
            wxn.j(thvVar, pqwVar);
            pqw pqwVar2 = this.C;
            pqw pqwVar3 = this.s;
            pqwVar2.S(pqwVar3);
            pqw.Q(pqwVar, pqwVar3, pqwVar2);
            pqwVar3.S(pqwVar2);
            i();
            pqw pqwVar4 = this.D;
            pqwVar4.S(this.v);
            Object obj = pqwVar4.a;
            double d = f * f;
            ((double[]) obj)[0] = ((double[]) obj)[0] * d;
            ((double[]) obj)[1] = ((double[]) obj)[1] * d;
            ((double[]) obj)[2] = ((double[]) obj)[2] * d;
            ((double[]) obj)[3] = ((double[]) obj)[3] * d;
            ((double[]) obj)[4] = ((double[]) obj)[4] * d;
            ((double[]) obj)[5] = ((double[]) obj)[5] * d;
            ((double[]) obj)[6] = ((double[]) obj)[6] * d;
            ((double[]) obj)[7] = ((double[]) obj)[7] * d;
            ((double[]) obj)[8] = ((double[]) obj)[8] * d;
            Object obj2 = this.u.a;
            ((double[]) obj2)[0] = ((double[]) obj2)[0] + ((double[]) obj)[0];
            ((double[]) obj2)[1] = ((double[]) obj2)[1] + ((double[]) obj)[1];
            ((double[]) obj2)[2] = ((double[]) obj2)[2] + ((double[]) obj)[2];
            ((double[]) obj2)[3] = ((double[]) obj2)[3] + ((double[]) obj)[3];
            ((double[]) obj2)[4] = ((double[]) obj2)[4] + ((double[]) obj)[4];
            ((double[]) obj2)[5] = ((double[]) obj2)[5] + ((double[]) obj)[5];
            ((double[]) obj2)[6] = ((double[]) obj2)[6] + ((double[]) obj)[6];
            ((double[]) obj2)[7] = ((double[]) obj2)[7] + ((double[]) obj)[7];
            ((double[]) obj2)[8] = ((double[]) obj2)[8] + ((double[]) obj)[8];
        }
        this.i = j;
    }

    public final void e() {
        this.i = 0L;
        this.j = 0L;
        this.s.z();
        this.t.z();
        pqw pqwVar = this.u;
        pqwVar.B();
        pqwVar.A(25.0d);
        pqw pqwVar2 = this.v;
        pqwVar2.B();
        pqwVar2.A(1.0d);
        pqw pqwVar3 = this.w;
        pqwVar3.B();
        pqwVar3.A(0.0625d);
        pqw pqwVar4 = this.x;
        pqwVar4.B();
        pqwVar4.A(0.5625d);
        this.y.B();
        this.z.B();
        this.A.B();
        this.b.h();
        this.c.h();
        this.d.h();
        this.e.h();
        this.f.h();
        this.g.g(0.0d, 0.0d, 9.81d);
        this.h.g(0.0d, 1.0d, 0.0d);
    }

    public final synchronized void f(double d) {
        double dA = d - a();
        double dSin = Math.sin(Math.toRadians(dA));
        double dCos = Math.cos(Math.toRadians(dA));
        double[][] dArr = {new double[]{dCos, -dSin, 0.0d}, new double[]{dSin, dCos, 0.0d}, new double[]{0.0d, 0.0d, 1.0d}};
        double[] dArr2 = dArr[0];
        double d2 = dArr2[0];
        double d3 = dArr2[1];
        double d4 = dArr2[2];
        double[] dArr3 = dArr[1];
        double d5 = dArr3[0];
        double d6 = dArr3[1];
        double d7 = dArr3[2];
        double[] dArr4 = dArr[2];
        double d8 = dArr4[0];
        double d9 = dArr4[1];
        double d10 = dArr4[2];
        pqw pqwVar = this.B;
        pqwVar.x(d2, d3, d4, d5, d6, d7, d8, d9, d10);
        pqw pqwVar2 = this.s;
        pqw.Q(pqwVar2, pqwVar, pqwVar2);
    }

    public final boolean g() {
        return this.j != 0;
    }

    public final double[] h() {
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                this.a[(i2 << 2) + i] = this.s.v(i, i2);
            }
        }
        double[] dArr = this.a;
        dArr[11] = 0.0d;
        dArr[7] = 0.0d;
        dArr[3] = 0.0d;
        dArr[14] = 0.0d;
        dArr[13] = 0.0d;
        dArr[12] = 0.0d;
        dArr[15] = 1.0d;
        return dArr;
    }
}
