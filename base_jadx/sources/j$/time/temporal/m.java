package j$.time.temporal;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class m {
    public static final j$.desugar.sun.nio.fs.o a = new j$.desugar.sun.nio.fs.o(2);
    public static final j$.desugar.sun.nio.fs.o b = new j$.desugar.sun.nio.fs.o(3);
    public static final j$.desugar.sun.nio.fs.o c = new j$.desugar.sun.nio.fs.o(4);
    public static final j$.desugar.sun.nio.fs.o d = new j$.desugar.sun.nio.fs.o(5);
    public static final j$.desugar.sun.nio.fs.o e = new j$.desugar.sun.nio.fs.o(6);
    public static final j$.desugar.sun.nio.fs.o f = new j$.desugar.sun.nio.fs.o(7);
    public static final j$.desugar.sun.nio.fs.o g = new j$.desugar.sun.nio.fs.o(8);

    public static int a(TemporalAccessor temporalAccessor, l lVar) {
        o oVarP = temporalAccessor.p(lVar);
        if (!oVarP.d()) {
            j$.time.g.e(j$.desugar.sun.nio.fs.i.a("Invalid field ", String.valueOf(lVar), " for get() method, use getLong() instead"));
            return 0;
        }
        long jE = temporalAccessor.E(lVar);
        if (oVarP.e(jE)) {
            return (int) jE;
        }
        throw new j$.time.b("Invalid value for " + String.valueOf(lVar) + " (valid values " + String.valueOf(oVarP) + "): " + jE);
    }

    public static Temporal b(Temporal temporal, long j, TemporalUnit temporalUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            temporal = temporal.d(Long.MAX_VALUE, temporalUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return temporal.d(j2, temporalUnit);
    }

    public static Object c(TemporalAccessor temporalAccessor, j$.desugar.sun.nio.fs.o oVar) {
        if (oVar == a || oVar == b || oVar == c) {
            return null;
        }
        return oVar.a(temporalAccessor);
    }

    public static o d(TemporalAccessor temporalAccessor, l lVar) {
        if (!(lVar instanceof a)) {
            Objects.a(lVar, "field");
            return lVar.o(temporalAccessor);
        }
        if (temporalAccessor.f(lVar)) {
            return ((a) lVar).b;
        }
        j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar)));
        return null;
    }
}
