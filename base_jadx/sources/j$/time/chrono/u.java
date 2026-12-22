package j$.time.chrono;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class u extends a implements Serializable {
    public static final u c = new u();
    private static final long serialVersionUID = 459996390165777884L;

    private u() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.a
    public final String B() {
        return "Japanese";
    }

    @Override // j$.time.chrono.a
    public final boolean C(long j) {
        return r.c.C(j);
    }

    @Override // j$.time.chrono.a
    public final ChronoLocalDateTime E(Temporal temporal) {
        return super.E(temporal);
    }

    @Override // j$.time.chrono.a
    public final j$.time.temporal.o M(j$.time.temporal.a aVar) {
        switch (t.a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                j$.time.g.e("Unsupported field: ".concat(String.valueOf(aVar)));
                return null;
            case 5:
                x[] xVarArr = x.e;
                int i = xVarArr[xVarArr.length - 1].b.a;
                int iMin = 1000000000 - xVarArr[xVarArr.length - 1].b.a;
                j$.time.h hVar = xVarArr[0].b;
                int i2 = 1;
                while (true) {
                    int i3 = hVar.a;
                    if (i2 >= xVarArr.length) {
                        return j$.time.temporal.o.g(1L, iMin, 999999999 - i);
                    }
                    x xVar = xVarArr[i2];
                    iMin = Math.min(iMin, (xVar.b.a - i3) + 1);
                    hVar = xVar.b;
                    i2++;
                }
                break;
            case 6:
                x xVar2 = x.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                long jMin = j;
                for (x xVar3 : x.e) {
                    long jMin2 = Math.min(jMin, (xVar3.b.I() - xVar3.b.Q()) + 1);
                    jMin = xVar3.i() != null ? Math.min(jMin2, xVar3.i().b.Q() - 1) : jMin2;
                }
                return j$.time.temporal.o.g(1L, jMin, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.o.f(w.d.a, 999999999L);
            case 8:
                long j2 = x.d.a;
                x[] xVarArr2 = x.e;
                return j$.time.temporal.o.f(j2, xVarArr2[xVarArr2.length - 1].a);
            default:
                return aVar.b;
        }
    }

    @Override // j$.time.chrono.a
    public final i O(Instant instant, ZoneId zoneId) {
        return k.M(this, instant, zoneId);
    }

    @Override // j$.time.chrono.a
    public final i P(Temporal temporal) {
        return super.P(temporal);
    }

    @Override // j$.time.chrono.a
    public final b l(int i) {
        return new w(j$.time.h.W(i, 1, 1));
    }

    @Override // j$.time.chrono.a
    public final b o(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof w ? (w) temporalAccessor : new w(j$.time.h.N(temporalAccessor));
    }

    @Override // j$.time.chrono.a
    public final l p(int i) {
        return x.m(i);
    }

    @Override // j$.time.chrono.a
    public final String u() {
        return "japanese";
    }

    public Object writeReplace() {
        return new d0((byte) 1, this);
    }
}
