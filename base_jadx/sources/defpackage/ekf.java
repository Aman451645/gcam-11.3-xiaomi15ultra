package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ekf {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float f;
    public final float g;
    public long h;
    private final ejt i;
    private final float j;

    public ekf(long j, long j2, long j3, ejt ejtVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.i = ejtVar;
        long jX = dqr.x(j, j2);
        long jX2 = dqr.x(j3, j2);
        float fS = dqr.s(jX);
        float fS2 = dqr.s(jX2);
        if (fS <= 0.0f || fS2 <= 0.0f) {
            this.d = fvt.cz(0.0f, 0.0f);
            this.e = fvt.cz(0.0f, 0.0f);
            this.f = 0.0f;
            this.j = 0.0f;
            this.g = 0.0f;
        } else {
            long jV = dqr.v(jX, fS);
            this.d = jV;
            long jV2 = dqr.v(jX2, fS2);
            this.e = jV2;
            float f = ejtVar != null ? ejtVar.b : 0.0f;
            this.f = f;
            float fR = dqr.r(jV, jV2);
            this.j = fR;
            float f2 = ekj.a;
            float fSqrt = (float) Math.sqrt(1.0f - (fR * fR));
            this.g = ((double) fSqrt) > 0.001d ? (f * (fR + 1.0f)) / fSqrt : 0.0f;
        }
        this.h = fvt.cz(0.0f, 0.0f);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0099  */
    public static final eju b(float f, float f2, long j, long j2, long j3, long j4, long j5, float f3) {
        aav aavVar;
        long jW = dqr.w(dqr.x(j2, j));
        long jY = dqr.y(j, dqr.z(dqr.z(jW, f), f2 + 1.0f));
        long jV = dqr.v(dqr.y(j3, j4), 2.0f);
        float f4 = 1.0f - f2;
        float fT = dqr.t(j3) * f4;
        float fT2 = dqr.t(jV) * f2;
        float f5 = ekj.a;
        long jCz = fvt.cz(fT + fT2, (f4 * dqr.u(j3)) + (dqr.u(jV) * f2));
        long jY2 = dqr.y(j5, dqr.z(ekj.b(dqr.t(jCz) - dqr.t(j5), dqr.u(jCz) - dqr.u(j5)), f3));
        long jC = ekj.c(ekj.c(dqr.x(jY2, j5)));
        float fR = dqr.r(jW, jC);
        if (Math.abs(fR) >= 1.0E-4f) {
            float fR2 = dqr.r(dqr.x(jY2, j2), jC);
            if (Math.abs(fR) < Math.abs(fR2) * 1.0E-4f) {
                aavVar = null;
            } else {
                aavVar = new aav(dqr.y(j2, dqr.z(jW, fR2 / fR)));
            }
        } else {
            aavVar = null;
        }
        long j6 = aavVar != null ? aavVar.a : j3;
        long jV2 = dqr.v(dqr.y(jY, dqr.z(j6, 2.0f)), 3.0f);
        return new eju(new float[]{dqr.t(jY), dqr.u(jY), dqr.t(jV2), dqr.u(jV2), dqr.t(j6), dqr.u(j6), dqr.t(jY2), dqr.u(jY2)});
    }

    public final float a(float f) {
        float f2 = this.g;
        if (f > f2 || f <= f2) {
            return 0.0f;
        }
        return ((f - f2) * 0.0f) / 0.0f;
    }
}
