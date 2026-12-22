package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bux {
    public static final float a = bve.a;
    public static final float b = 40.0f;
    public static final float c = 16.0f;
    public static final float d = 16.0f;
    public static final float e;
    public static final float f;
    public static final float g;
    public static final float h;
    public static final float i;
    public static final float j;

    static {
        new awv(16.0f, 8.0f, 16.0f, 8.0f);
        e = 24.0f;
        f = 24.0f;
        g = 16.0f;
        h = 32.0f;
        i = 48.0f;
        j = 48.0f;
    }

    public static final float a() {
        return ((Boolean) brm.a.a()).booleanValue() ? 8.0f : 10.0f;
    }

    public static final buw b(long j2, long j3, long j4, long j5, bza bzaVar, int i2) {
        long jC = (i2 & 1) != 0 ? cof.c() : j2;
        long jC2 = (i2 & 2) != 0 ? cof.c() : j3;
        long jC3 = (i2 & 4) != 0 ? cof.c() : 0L;
        long jC4 = (i2 & 8) != 0 ? cof.c() : 0L;
        long jC5 = (i2 & 16) != 0 ? cof.c() : j4;
        long jC6 = (i2 & 32) != 0 ? cof.c() : j5;
        bok bokVarU = cbl.u(bzaVar);
        buw buwVar = bokVarU.ad;
        if (buwVar == null) {
            buwVar = new buw(bol.b(bokVarU, 36), bol.b(bokVarU, 18), con.h(bol.b(bokVarU, 17), 0.1f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVarU, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14), bol.b(bokVarU, 25), bol.b(bokVarU, 9));
            bokVarU.ad = buwVar;
        }
        long j6 = jC != 16 ? jC : buwVar.a;
        if (jC2 == 16) {
            jC2 = buwVar.b;
        }
        long j7 = jC2;
        if (jC3 == 16) {
            jC3 = buwVar.c;
        }
        long j8 = jC3;
        if (jC4 == 16) {
            jC4 = buwVar.d;
        }
        long j9 = jC4;
        if (jC5 == 16) {
            jC5 = buwVar.e;
        }
        long j10 = jC5;
        if (jC6 == 16) {
            jC6 = buwVar.f;
        }
        return new buw(j6, j7, j8, j9, j10, jC6);
    }
}
