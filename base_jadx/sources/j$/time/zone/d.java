package j$.time.zone;

import j$.time.LocalTime;
import j$.time.ZoneOffset;
import j$.time.k;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectInputStream;
import java.io.ObjectOutput;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class d implements Serializable {
    private static final long serialVersionUID = 6889046316657758795L;
    public final k a;
    public final byte b;
    public final j$.time.c c;
    public final LocalTime d;
    public final boolean e;
    public final c f;
    public final ZoneOffset g;
    public final ZoneOffset h;
    public final ZoneOffset i;

    public d(k kVar, int i, j$.time.c cVar, LocalTime localTime, boolean z, c cVar2, ZoneOffset zoneOffset, ZoneOffset zoneOffset2, ZoneOffset zoneOffset3) {
        this.a = kVar;
        this.b = (byte) i;
        this.c = cVar;
        this.d = localTime;
        this.e = z;
        this.f = cVar2;
        this.g = zoneOffset;
        this.h = zoneOffset2;
        this.i = zoneOffset3;
    }

    public static d a(ObjectInput objectInput) {
        int i;
        LocalTime localTimeM;
        int i2 = objectInput.readInt();
        k kVarO = k.O(i2 >>> 28);
        int i3 = ((264241152 & i2) >>> 22) - 32;
        int i4 = (3670016 & i2) >>> 19;
        j$.time.c cVarL = i4 == 0 ? null : j$.time.c.L(i4);
        int i5 = (507904 & i2) >>> 14;
        c cVar = c.values()[(i2 & 12288) >>> 12];
        int i6 = (i2 & 4080) >>> 4;
        int i7 = (i2 & 12) >>> 2;
        int i8 = i2 & 3;
        if (i5 == 31) {
            long j = objectInput.readInt();
            LocalTime localTime = LocalTime.e;
            j$.time.temporal.a.SECOND_OF_DAY.B(j);
            int i9 = (int) (j / 3600);
            i = i5;
            long j2 = j - ((long) (i9 * 3600));
            int i10 = (int) (j2 / 60);
            localTimeM = LocalTime.M(i9, i10, (int) (j2 - ((long) (i10 * 60))), 0);
        } else {
            i = i5;
            int i11 = i % 24;
            LocalTime localTime2 = LocalTime.e;
            j$.time.temporal.a.HOUR_OF_DAY.B(i11);
            localTimeM = LocalTime.h[i11];
        }
        LocalTime localTime3 = localTimeM;
        ZoneOffset zoneOffsetV = i6 == 255 ? ZoneOffset.V(objectInput.readInt()) : ZoneOffset.V((i6 - 128) * 900);
        int i12 = zoneOffsetV.b;
        ZoneOffset zoneOffsetV2 = ZoneOffset.V(i7 == 3 ? objectInput.readInt() : (i7 * 1800) + i12);
        ZoneOffset zoneOffsetV3 = ZoneOffset.V(i8 == 3 ? objectInput.readInt() : (i8 * 1800) + i12);
        boolean z = i == 24;
        Objects.a(kVarO, "month");
        Objects.a(localTime3, "time");
        Objects.a(cVar, "timeDefnition");
        if (i3 < -28 || i3 > 31 || i3 == 0) {
            j$.time.g.a("Day of month indicator must be between -28 and 31 inclusive excluding zero");
        } else if (z && !localTime3.equals(LocalTime.g)) {
            j$.time.g.a("Time must be midnight when end of day flag is true");
        } else {
            if (localTime3.d == 0) {
                return new d(kVarO, i3, cVarL, localTime3, z, cVar, zoneOffsetV, zoneOffsetV2, zoneOffsetV3);
            }
            j$.time.g.a("Time's nano-of-second must be zero");
        }
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new a((byte) 3, this);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (this.a == dVar.a && this.b == dVar.b && this.c == dVar.c && this.f == dVar.f && this.d.equals(dVar.d) && this.e == dVar.e && this.g.equals(dVar.g) && this.h.equals(dVar.h) && this.i.equals(dVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iX = ((this.d.X() + (this.e ? 1 : 0)) << 15) + (this.a.ordinal() << 11) + ((this.b + 32) << 5);
        j$.time.c cVar = this.c;
        return (((this.f.ordinal() + (iX + ((cVar == null ? 7 : cVar.ordinal()) << 2))) ^ this.g.b) ^ this.h.b) ^ this.i.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransitionRule[");
        ZoneOffset zoneOffset = this.i;
        int i = zoneOffset.b;
        ZoneOffset zoneOffset2 = this.h;
        sb.append(i - zoneOffset2.b > 0 ? "Gap " : "Overlap ");
        sb.append(zoneOffset2);
        sb.append(" to ");
        sb.append(zoneOffset);
        sb.append(", ");
        k kVar = this.a;
        byte b = this.b;
        j$.time.c cVar = this.c;
        if (cVar == null) {
            sb.append(kVar.name());
            sb.append(' ');
            sb.append((int) b);
        } else if (b == -1) {
            sb.append(cVar.name());
            sb.append(" on or before last day of ");
            sb.append(kVar.name());
        } else if (b < 0) {
            sb.append(cVar.name());
            sb.append(" on or before last day minus ");
            sb.append((-b) - 1);
            sb.append(" of ");
            sb.append(kVar.name());
        } else {
            sb.append(cVar.name());
            sb.append(" on or after ");
            sb.append(kVar.name());
            sb.append(' ');
            sb.append((int) b);
        }
        sb.append(" at ");
        sb.append(this.e ? "24:00" : this.d.toString());
        sb.append(" ");
        sb.append(this.f);
        sb.append(", standard offset ");
        sb.append(this.g);
        sb.append(']');
        return sb.toString();
    }

    public final void writeExternal(ObjectOutput objectOutput) {
        byte b;
        int i = this.i.b;
        int i2 = this.h.b;
        LocalTime localTime = this.d;
        boolean z = this.e;
        int iX = z ? 86400 : localTime.X();
        int i3 = this.g.b;
        int i4 = i2 - i3;
        int i5 = i - i3;
        if (iX % 3600 == 0) {
            b = z ? (byte) 24 : localTime.a;
        } else {
            b = 31;
        }
        int i6 = i3 % 900 == 0 ? (i3 / 900) + 128 : 255;
        int i7 = (i4 == 0 || i4 == 1800 || i4 == 3600) ? i4 / 1800 : 3;
        int i8 = (i5 == 0 || i5 == 1800 || i5 == 3600) ? i5 / 1800 : 3;
        j$.time.c cVar = this.c;
        objectOutput.writeInt((this.a.getValue() << 28) + ((this.b + 32) << 22) + ((cVar == null ? 0 : cVar.getValue()) << 19) + (b << 14) + (this.f.ordinal() << 12) + (i6 << 4) + (i7 << 2) + i8);
        if (b == 31) {
            objectOutput.writeInt(iX);
        }
        if (i6 == 255) {
            objectOutput.writeInt(i3);
        }
        if (i7 == 3) {
            objectOutput.writeInt(i2);
        }
        if (i8 == 3) {
            objectOutput.writeInt(i);
        }
    }
}
