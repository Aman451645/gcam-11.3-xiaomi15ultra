package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bns {
    public static final awt a;
    public static final awt b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final float g;
    public static final float h;
    public static final float i;
    public static final float j;
    public static final float k;
    public static final float l;
    public static final float m;
    public static final float n;
    public static final float o;
    public static final float p;
    public static final float q;
    public static final float r;
    public static final float s;
    public static final float t;
    public static final float u;
    public static final float v;
    private static final float w;

    static {
        awv awvVar = new awv(24.0f, 8.0f, 24.0f, 8.0f);
        a = awvVar;
        new awv(16.0f, 8.0f, 24.0f, 8.0f);
        w = 12.0f;
        b = new awv(12.0f, awvVar.a, 12.0f, awvVar.b);
        new awv(12.0f, awvVar.a, 16.0f, awvVar.b);
        c = 58.0f;
        d = 56.0f;
        e = 96.0f;
        f = 136.0f;
        g = 20.0f;
        h = 20.0f;
        i = 24.0f;
        j = 32.0f;
        k = 40.0f;
        l = 8.0f;
        m = 4.0f;
        n = 8.0f;
        o = 12.0f;
        p = 16.0f;
        q = 24.0f;
        r = 24.0f;
        s = 16.0f;
        t = 32.0f;
        u = 48.0f;
        v = 48.0f;
    }

    public static final bnr a(bok bokVar) {
        bnr bnrVar = bokVar.W;
        if (bnrVar != null) {
            return bnrVar;
        }
        bnr bnrVar2 = new bnr(bol.b(bokVar, 25), bol.b(bokVar, 9), con.h(bol.b(bokVar, 17), 0.1f, 0.0f, 0.0f, 0.0f, 14), con.h(bol.b(bokVar, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14));
        bokVar.W = bnrVar2;
        return bnrVar2;
    }

    public static final bnr b(bok bokVar) {
        bnr bnrVar = bokVar.X;
        if (bnrVar != null) {
            return bnrVar;
        }
        long jB = bol.b(bokVar, 18);
        long jH = con.h(bol.b(bokVar, 18), 0.38f, 0.0f, 0.0f, 0.0f, 14);
        bnr bnrVar2 = new bnr(cdh.O(0), jB, cdh.O(0), jH);
        bokVar.X = bnrVar2;
        return bnrVar2;
    }

    public static final float c() {
        return ((Boolean) brm.a.a()).booleanValue() ? 36.0f : 40.0f;
    }

    public static final float d() {
        return ((Boolean) brm.a.a()).booleanValue() ? 8.0f : 10.0f;
    }

    public static final dkt e(float f2, bza bzaVar) {
        float f3 = d;
        float f4 = e;
        float f5 = f;
        if (dqb.a(f2, f3) < 0) {
            bzaVar.v(-623485538);
            dkt dktVar = cbl.x(bzaVar).m;
            bzaVar.o();
            return dktVar;
        }
        if (dqb.a(f2, f4) < 0) {
            bzaVar.v(-623483041);
            dkt dktVar2 = cbl.x(bzaVar).h;
            bzaVar.o();
            return dktVar2;
        }
        if (dqb.a(f2, f5) < 0) {
            bzaVar.v(-623480479);
            dkt dktVar3 = cbl.x(bzaVar).f;
            bzaVar.o();
            return dktVar3;
        }
        bzaVar.v(-623478591);
        dkt dktVar4 = cbl.x(bzaVar).d;
        bzaVar.o();
        return dktVar4;
    }

    public static final bnr f(long j2, long j3, bza bzaVar) {
        return a(cbl.u(bzaVar)).c(j2, j3, cof.c(), cof.c());
    }

    public static final bnr g(long j2, long j3, bza bzaVar, int i2) {
        long jC = (i2 & 1) != 0 ? cof.c() : 0L;
        if ((i2 & 2) != 0) {
            j2 = cof.c();
        }
        long j4 = j2;
        long jC2 = (i2 & 4) != 0 ? cof.c() : 0L;
        if ((i2 & 8) != 0) {
            j3 = cof.c();
        }
        return b(cbl.u(bzaVar)).c(jC, j4, jC2, j3);
    }
}
