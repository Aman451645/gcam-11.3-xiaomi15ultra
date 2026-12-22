package j$.time.chrono;

import j$.time.Instant;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAmount;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class g implements TemporalAmount, Serializable {
    public static final /* synthetic */ int e = 0;
    private static final long serialVersionUID = 57387258289L;
    public final a a;
    public final int b;
    public final int c;
    public final int d;

    static {
        j$.desugar.sun.nio.fs.g.F(new Object[]{ChronoUnit.YEARS, ChronoUnit.MONTHS, ChronoUnit.DAYS});
    }

    public g(a aVar, int i, int i2, int i3) {
        this.a = aVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final long a() {
        j$.time.temporal.o oVarM = this.a.M(j$.time.temporal.a.MONTH_OF_YEAR);
        long j = oVarM.a;
        long j2 = oVarM.d;
        if (j == oVarM.b && oVarM.c == j2 && oVarM.d()) {
            return (j2 - oVarM.a) + 1;
        }
        return -1L;
    }

    public final void b(Instant instant) {
        a aVar = (a) instant.B(j$.time.temporal.m.b);
        if (aVar != null) {
            a aVar2 = this.a;
            if (aVar2.equals(aVar)) {
                return;
            }
            j$.time.g.g(j$.desugar.sun.nio.fs.i.b("Chronology mismatch, expected: ", aVar2.B(), ", actual: ", aVar.B()));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g) {
            g gVar = (g) obj;
            if (this.b == gVar.b && this.c == gVar.c && this.d == gVar.d && this.a.equals(gVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Integer.rotateLeft(this.d, 16) + (Integer.rotateLeft(this.c, 8) + this.b)) ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.TemporalAmount
    public final Temporal l(Instant instant) {
        b(instant);
        int i = this.b;
        int i2 = this.c;
        if (i2 != 0) {
            long jA = a();
            if (jA > 0) {
                instant = instant.d((((long) i) * jA) + ((long) i2), ChronoUnit.MONTHS);
            } else {
                if (i != 0) {
                    instant = instant.d(i, ChronoUnit.YEARS);
                }
                instant = instant.d(i2, ChronoUnit.MONTHS);
            }
        } else if (i != 0) {
            instant = instant.d(i, ChronoUnit.YEARS);
        }
        int i3 = this.d;
        return i3 != 0 ? instant.d(i3, ChronoUnit.DAYS) : instant;
    }

    @Override // j$.time.temporal.TemporalAmount
    public final Temporal o(Instant instant) {
        b(instant);
        int i = this.b;
        int i2 = this.c;
        if (i2 != 0) {
            long jA = a();
            if (jA > 0) {
                instant = instant.C((((long) i) * jA) + ((long) i2), ChronoUnit.MONTHS);
            } else {
                if (i != 0) {
                    instant = instant.C(i, ChronoUnit.YEARS);
                }
                instant = instant.C(i2, ChronoUnit.MONTHS);
            }
        } else if (i != 0) {
            instant = instant.C(i, ChronoUnit.YEARS);
        }
        int i3 = this.d;
        return i3 != 0 ? instant.C(i3, ChronoUnit.DAYS) : instant;
    }

    public final String toString() {
        a aVar = this.a;
        int i = this.d;
        int i2 = this.c;
        int i3 = this.b;
        if (i3 == 0 && i2 == 0 && i == 0) {
            return aVar.toString() + " P0D";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(aVar.toString());
        sb.append(" P");
        if (i3 != 0) {
            sb.append(i3);
            sb.append('Y');
        }
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        if (i != 0) {
            sb.append(i);
            sb.append('D');
        }
        return sb.toString();
    }

    public Object writeReplace() {
        return new d0((byte) 9, this);
    }
}
