package j$.time;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.DataOutput;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class LocalTime implements Temporal, TemporalAdjuster, Comparable<LocalTime>, Serializable {
    public static final LocalTime e;
    public static final LocalTime f;
    public static final LocalTime g;
    public static final LocalTime[] h = new LocalTime[24];
    private static final long serialVersionUID = 6414437269572265201L;
    public final byte a;
    public final byte b;
    public final byte c;
    public final int d;

    static {
        int i = 0;
        while (true) {
            LocalTime[] localTimeArr = h;
            if (i >= 24) {
                LocalTime localTime = localTimeArr[0];
                g = localTime;
                e = localTime;
                f = new LocalTime(23, 59, 59, 999999999);
                return;
            }
            localTimeArr[i] = new LocalTime(i, 0, 0, 0);
            i++;
        }
    }

    public LocalTime(int i, int i2, int i3, int i4) {
        this.a = (byte) i;
        this.b = (byte) i2;
        this.c = (byte) i3;
        this.d = i4;
    }

    public static LocalTime M(int i, int i2, int i3, int i4) {
        return ((i2 | i3) | i4) == 0 ? h[i] : new LocalTime(i, i2, i3, i4);
    }

    public static LocalTime N(TemporalAccessor temporalAccessor) {
        Objects.a(temporalAccessor, "temporal");
        LocalTime localTime = (LocalTime) temporalAccessor.B(j$.time.temporal.m.g);
        if (localTime != null) {
            return localTime;
        }
        g.g(j$.desugar.sun.nio.fs.i.b("Unable to obtain LocalTime from TemporalAccessor: ", String.valueOf(temporalAccessor), " of type ", temporalAccessor.getClass().getName()));
        return null;
    }

    public static LocalTime P(long j) {
        j$.time.temporal.a.NANO_OF_DAY.B(j);
        int i = (int) (j / 3600000000000L);
        long j2 = j - (((long) i) * 3600000000000L);
        int i2 = (int) (j2 / 60000000000L);
        long j3 = j2 - (((long) i2) * 60000000000L);
        int i3 = (int) (j3 / 1000000000);
        return M(i, i2, i3, (int) (j3 - (((long) i3) * 1000000000)));
    }

    public static LocalTime V(ObjectInput objectInput) throws IOException {
        int i;
        int i2;
        int i3 = objectInput.readByte();
        int i4 = 0;
        if (i3 < 0) {
            i3 = ~i3;
            i2 = 0;
            i = 0;
        } else {
            byte b = objectInput.readByte();
            if (b < 0) {
                int i5 = ~b;
                i = 0;
                i4 = i5;
                i2 = 0;
            } else {
                byte b2 = objectInput.readByte();
                if (b2 < 0) {
                    i2 = ~b2;
                    i = 0;
                    i4 = b;
                } else {
                    i = objectInput.readInt();
                    i4 = b;
                    i2 = b2;
                }
            }
        }
        j$.time.temporal.a.HOUR_OF_DAY.B(i3);
        j$.time.temporal.a.MINUTE_OF_HOUR.B(i4);
        j$.time.temporal.a.SECOND_OF_MINUTE.B(i2);
        j$.time.temporal.a.NANO_OF_SECOND.B(i);
        return M(i3, i4, i2, i);
    }

    public static LocalTime of(int i, int i2, int i3) {
        j$.time.temporal.a.HOUR_OF_DAY.B(i);
        if ((i2 | i3) == 0) {
            return h[i];
        }
        j$.time.temporal.a.MINUTE_OF_HOUR.B(i2);
        j$.time.temporal.a.SECOND_OF_MINUTE.B(i3);
        return new LocalTime(i, i2, i3, 0);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new s((byte) 4, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object B(j$.desugar.sun.nio.fs.o oVar) {
        if (oVar != j$.time.temporal.m.b && oVar != j$.time.temporal.m.a && oVar != j$.time.temporal.m.e && oVar != j$.time.temporal.m.d) {
            if (oVar == j$.time.temporal.m.g) {
                return this;
            }
            if (oVar != j$.time.temporal.m.f) {
                return oVar == j$.time.temporal.m.c ? ChronoUnit.NANOS : oVar.a(this);
            }
        }
        return null;
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C */
    public final Temporal y(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = d(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.d(j2, chronoUnit);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long E(j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return lVar.p(this);
        }
        if (lVar == j$.time.temporal.a.NANO_OF_DAY) {
            return W();
        }
        return lVar == j$.time.temporal.a.MICRO_OF_DAY ? W() / 1000 : O(lVar);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: L, reason: merged with bridge method [inline-methods] */
    public final int compareTo(LocalTime localTime) {
        int iCompare = Integer.compare(this.a, localTime.a);
        if (iCompare != 0) {
            return iCompare;
        }
        int iCompare2 = Integer.compare(this.b, localTime.b);
        if (iCompare2 != 0) {
            return iCompare2;
        }
        int iCompare3 = Integer.compare(this.c, localTime.c);
        return iCompare3 == 0 ? Integer.compare(this.d, localTime.d) : iCompare3;
    }

    public final int O(j$.time.temporal.l lVar) {
        int i = j.a[((j$.time.temporal.a) lVar).ordinal()];
        byte b = this.b;
        int i2 = this.d;
        byte b2 = this.a;
        switch (i) {
            case 1:
                return i2;
            case 2:
                g.e("Invalid field 'NanoOfDay' for get() method, use getLong() instead");
                return 0;
            case 3:
                return i2 / 1000;
            case 4:
                g.e("Invalid field 'MicroOfDay' for get() method, use getLong() instead");
                return 0;
            case 5:
                return i2 / 1000000;
            case 6:
                return (int) (W() / 1000000);
            case 7:
                return this.c;
            case 8:
                return X();
            case Barcode.WIFI /* 9 */:
                return b;
            case Barcode.GEO /* 10 */:
                return (b2 * 60) + b;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return b2 % 12;
            case Barcode.DRIVER_LICENSE /* 12 */:
                int i3 = b2 % 12;
                if (i3 % 12 == 0) {
                    return 12;
                }
                return i3;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                if (b2 == 0) {
                    return 24;
                }
                break;
            case 15:
                return b2 / 12;
            default:
                g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return 0;
        }
        return b2;
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final LocalTime d(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return (LocalTime) temporalUnit.l(this, j);
        }
        switch (j.b[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return T(j);
            case 2:
                return T((j % 86400000000L) * 1000);
            case 3:
                return T((j % 86400000) * 1000000);
            case 4:
                return U(j);
            case 5:
                return S(j);
            case 6:
                return R(j);
            case 7:
                return R((j % 2) * 12);
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return null;
        }
    }

    public final LocalTime R(long j) {
        if (j == 0) {
            return this;
        }
        return M(((((int) (j % 24)) + this.a) + 24) % 24, this.b, this.c, this.d);
    }

    public final LocalTime S(long j) {
        if (j == 0) {
            return this;
        }
        int i = (this.a * 60) + this.b;
        int i2 = ((((int) (j % 1440)) + i) + 1440) % 1440;
        return i != i2 ? M(i2 / 60, i2 % 60, this.c, this.d) : this;
    }

    public final LocalTime T(long j) {
        if (j == 0) {
            return this;
        }
        long jW = W();
        long j2 = (((j % 86400000000000L) + jW) + 86400000000000L) % 86400000000000L;
        return jW != j2 ? M((int) (j2 / 3600000000000L), (int) ((j2 / 60000000000L) % 60), (int) ((j2 / 1000000000) % 60), (int) (j2 % 1000000000)) : this;
    }

    public final LocalTime U(long j) {
        if (j == 0) {
            return this;
        }
        int i = (this.b * 60) + (this.a * 3600) + this.c;
        int i2 = ((((int) (j % 86400)) + i) + 86400) % 86400;
        return i != i2 ? M(i2 / 3600, (i2 / 60) % 60, i2 % 60, this.d) : this;
    }

    public final long W() {
        return (((long) this.c) * 1000000000) + (((long) this.b) * 60000000000L) + (((long) this.a) * 3600000000000L) + ((long) this.d);
    }

    public final int X() {
        return (this.b * 60) + (this.a * 3600) + this.c;
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public final LocalTime c(long j, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return (LocalTime) lVar.u(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) lVar;
        aVar.B(j);
        int i = j.a[aVar.ordinal()];
        int i2 = this.d;
        byte b = this.c;
        byte b2 = this.b;
        byte b3 = this.a;
        switch (i) {
            case 1:
                return Z((int) j);
            case 2:
                return P(j);
            case 3:
                return Z(((int) j) * 1000);
            case 4:
                return P(j * 1000);
            case 5:
                return Z(((int) j) * 1000000);
            case 6:
                return P(j * 1000000);
            case 7:
                int i3 = (int) j;
                if (b == i3) {
                    return this;
                }
                j$.time.temporal.a.SECOND_OF_MINUTE.B(i3);
                return M(b3, b2, i3, i2);
            case 8:
                return U(j - ((long) X()));
            case Barcode.WIFI /* 9 */:
                int i4 = (int) j;
                if (b2 == i4) {
                    return this;
                }
                j$.time.temporal.a.MINUTE_OF_HOUR.B(i4);
                return M(b3, i4, b, i2);
            case Barcode.GEO /* 10 */:
                return S(j - ((long) ((b3 * 60) + b2)));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return R(j - ((long) (b3 % 12)));
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (j == 12) {
                    j = 0;
                }
                return R(j - ((long) (b3 % 12)));
            case Barcode.BOARDING_PASS /* 13 */:
                int i5 = (int) j;
                if (b3 == i5) {
                    return this;
                }
                j$.time.temporal.a.HOUR_OF_DAY.B(i5);
                return M(i5, b2, b, i2);
            case 14:
                if (j == 24) {
                    j = 0;
                }
                int i6 = (int) j;
                if (b3 == i6) {
                    return this;
                }
                j$.time.temporal.a.HOUR_OF_DAY.B(i6);
                return M(i6, b2, b, i2);
            case 15:
                return R((j - ((long) (b3 / 12))) * 12);
            default:
                g.e("Unsupported field: ".concat(String.valueOf(lVar)));
                return null;
        }
    }

    public final LocalTime Z(int i) {
        if (this.d == i) {
            return this;
        }
        j$.time.temporal.a.NANO_OF_SECOND.B(i);
        return M(this.a, this.b, this.c, i);
    }

    public final void a0(DataOutput dataOutput) throws IOException {
        byte b = this.a;
        byte b2 = this.c;
        byte b3 = this.b;
        int i = this.d;
        if (i != 0) {
            dataOutput.writeByte(b);
            dataOutput.writeByte(b3);
            dataOutput.writeByte(b2);
            dataOutput.writeInt(i);
            return;
        }
        if (b2 != 0) {
            dataOutput.writeByte(b);
            dataOutput.writeByte(b3);
            dataOutput.writeByte(~b2);
        } else if (b3 == 0) {
            dataOutput.writeByte(~b);
        } else {
            dataOutput.writeByte(b);
            dataOutput.writeByte(~b3);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalTime) {
            LocalTime localTime = (LocalTime) obj;
            if (this.a == localTime.a && this.b == localTime.b && this.c == localTime.c && this.d == localTime.d) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean f(j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) lVar).C();
        }
        return lVar != null && lVar.l(this);
    }

    @Override // j$.time.temporal.Temporal
    public final long h(Temporal temporal, TemporalUnit temporalUnit) {
        LocalTime localTimeN = N(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, localTimeN);
        }
        long jW = localTimeN.W() - W();
        switch (j.b[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return jW;
            case 2:
                return jW / 1000;
            case 3:
                return jW / 1000000;
            case 4:
                return jW / 1000000000;
            case 5:
                return jW / 60000000000L;
            case 6:
                return jW / 3600000000000L;
            case 7:
                return jW / 43200000000000L;
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return 0L;
        }
    }

    public final int hashCode() {
        long jW = W();
        return (int) (jW ^ (jW >>> 32));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int l(j$.time.temporal.l lVar) {
        return lVar instanceof j$.time.temporal.a ? O(lVar) : j$.time.temporal.m.a(this, lVar);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal o(h hVar) {
        return (LocalTime) j$.desugar.sun.nio.fs.g.a(hVar, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.o p(j$.time.temporal.l lVar) {
        return j$.time.temporal.m.d(this, lVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(18);
        byte b = this.a;
        sb.append(b < 10 ? "0" : "");
        sb.append((int) b);
        byte b2 = this.b;
        sb.append(b2 < 10 ? ":0" : ":");
        sb.append((int) b2);
        byte b3 = this.c;
        int i = this.d;
        if (b3 > 0 || i > 0) {
            sb.append(b3 < 10 ? ":0" : ":");
            sb.append((int) b3);
            if (i > 0) {
                sb.append('.');
                if (i % 1000000 == 0) {
                    sb.append(Integer.toString((i / 1000000) + 1000).substring(1));
                } else if (i % 1000 == 0) {
                    sb.append(Integer.toString((i / 1000) + 1000000).substring(1));
                } else {
                    sb.append(Integer.toString(i + 1000000000).substring(1));
                }
            }
        }
        return sb.toString();
    }

    @Override // j$.time.temporal.TemporalAdjuster
    public final Temporal u(Temporal temporal) {
        return temporal.c(W(), j$.time.temporal.a.NANO_OF_DAY);
    }
}
