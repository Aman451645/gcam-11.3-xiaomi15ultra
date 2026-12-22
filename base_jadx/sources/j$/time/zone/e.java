package j$.time.zone;

import j$.desugar.sun.nio.fs.i;
import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneOffset;
import j$.time.chrono.r;
import j$.time.k;
import j$.time.temporal.TemporalAdjuster;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class e implements Serializable {
    public static final long[] i = new long[0];
    public static final d[] j = new d[0];
    public static final LocalDateTime[] k = new LocalDateTime[0];
    public static final b[] l = new b[0];
    private static final long serialVersionUID = 3044319355680032515L;
    public final long[] a;
    public final ZoneOffset[] b;
    public final long[] c;
    public final LocalDateTime[] d;
    public final ZoneOffset[] e;
    public final d[] f;
    public final TimeZone g;
    public final transient ConcurrentHashMap h = new ConcurrentHashMap();

    public e(long[] jArr, ZoneOffset[] zoneOffsetArr, long[] jArr2, ZoneOffset[] zoneOffsetArr2, d[] dVarArr) {
        this.a = jArr;
        this.b = zoneOffsetArr;
        this.c = jArr2;
        this.e = zoneOffsetArr2;
        this.f = dVarArr;
        if (jArr2.length == 0) {
            this.d = k;
        } else {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (i2 < jArr2.length) {
                ZoneOffset zoneOffset = zoneOffsetArr2[i2];
                int i3 = i2 + 1;
                ZoneOffset zoneOffset2 = zoneOffsetArr2[i3];
                LocalDateTime localDateTimeP = LocalDateTime.P(jArr2[i2], 0, zoneOffset);
                int i4 = zoneOffset.b;
                int i5 = zoneOffset2.b;
                if (i5 > i4) {
                    arrayList.add(localDateTimeP);
                    arrayList.add(localDateTimeP.R(zoneOffset2.b - i4));
                } else {
                    arrayList.add(localDateTimeP.R(i5 - i4));
                    arrayList.add(localDateTimeP);
                }
                i2 = i3;
            }
            this.d = (LocalDateTime[]) arrayList.toArray(new LocalDateTime[arrayList.size()]);
        }
        this.g = null;
    }

    public static Object a(LocalDateTime localDateTime, b bVar) {
        LocalDateTime localDateTime2 = bVar.b;
        LocalDateTime localDateTime3 = bVar.b;
        ZoneOffset zoneOffset = bVar.d;
        ZoneOffset zoneOffset2 = bVar.c;
        if (zoneOffset.b > zoneOffset2.b) {
            if (!localDateTime.N(localDateTime2)) {
                if (localDateTime.N(localDateTime3.R(zoneOffset.b - zoneOffset2.b))) {
                    return bVar;
                }
                return zoneOffset;
            }
            return zoneOffset2;
        }
        if (localDateTime.N(localDateTime2)) {
            if (!localDateTime.N(localDateTime3.R(zoneOffset.b - zoneOffset2.b))) {
                return bVar;
            }
            return zoneOffset2;
        }
        return zoneOffset;
    }

    public static int c(long j2, ZoneOffset zoneOffset) {
        return j$.time.h.X(j$.desugar.sun.nio.fs.g.D(j2 + ((long) zoneOffset.b), 86400L)).a;
    }

    public static ZoneOffset i(int i2) {
        return ZoneOffset.V(i2 / 1000);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new a(this.g != null ? (byte) 100 : (byte) 1, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final b[] b(int i2) {
        b[] bVarArr;
        final byte b;
        int i3;
        j$.time.h hVarM;
        Integer numValueOf = Integer.valueOf(i2);
        ConcurrentHashMap concurrentHashMap = this.h;
        b[] bVarArr2 = (b[]) concurrentHashMap.get(numValueOf);
        if (bVarArr2 != null) {
            return bVarArr2;
        }
        int i4 = 2100;
        final byte b2 = 0;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            b[] bVarArr3 = l;
            if (i2 < 1800) {
                return bVarArr3;
            }
            LocalDateTime localDateTime = LocalDateTime.c;
            j$.time.h hVarW = j$.time.h.W(i2 - 1, 12, 31);
            j$.time.temporal.a.HOUR_OF_DAY.B(0L);
            long jS = j$.desugar.sun.nio.fs.g.s(new LocalDateTime(hVarW, LocalTime.h[0]), this.b[0]);
            int offset = timeZone.getOffset(jS * 1000);
            long j2 = 31968000 + jS;
            while (jS < j2) {
                long j3 = jS + 7776000;
                if (offset != timeZone.getOffset(j3 * 1000)) {
                    while (j3 - jS > 1) {
                        long jD = j$.desugar.sun.nio.fs.g.D(j3 + jS, 2L);
                        timeZone = timeZone;
                        if (timeZone.getOffset(jD * 1000) == offset) {
                            jS = jD;
                        } else {
                            j3 = jD;
                        }
                    }
                    if (timeZone.getOffset(jS * 1000) == offset) {
                        jS = j3;
                    }
                    ZoneOffset zoneOffsetI = i(offset);
                    int offset2 = timeZone.getOffset(jS * 1000);
                    ZoneOffset zoneOffsetI2 = i(offset2);
                    if (c(jS, zoneOffsetI2) == i2) {
                        b[] bVarArr4 = (b[]) Arrays.copyOf(bVarArr3, bVarArr3.length + 1);
                        bVarArr4[bVarArr4.length - 1] = new b(jS, zoneOffsetI, zoneOffsetI2);
                        offset = offset2;
                        bVarArr3 = bVarArr4;
                    } else {
                        offset = offset2;
                    }
                } else {
                    jS = j3;
                }
            }
            if (1916 <= i2 && i2 < 2100) {
                concurrentHashMap.putIfAbsent(numValueOf, bVarArr3);
            }
            return bVarArr3;
        }
        byte b3 = 1;
        long j4 = 1;
        d[] dVarArr = this.f;
        b[] bVarArr5 = new b[dVarArr.length];
        int i5 = 0;
        while (i5 < dVarArr.length) {
            d dVar = dVarArr[i5];
            ZoneOffset zoneOffset = dVar.h;
            int i6 = zoneOffset.b;
            j$.time.c cVar = dVar.c;
            byte b4 = dVar.b;
            k kVar = dVar.a;
            if (b4 < 0) {
                byte b5 = b3;
                i3 = i6;
                long j5 = i2;
                int iM = kVar.M(r.c.C(j5)) + 1 + b4;
                j$.time.h hVar = j$.time.h.d;
                j$.time.temporal.a.YEAR.B(j5);
                bVarArr = bVarArr5;
                j$.time.temporal.a.DAY_OF_MONTH.B(iM);
                hVarM = j$.time.h.M(i2, kVar.getValue(), iM);
                if (cVar != null) {
                    final int value = cVar.getValue();
                    b = b5;
                    hVarM = hVarM.o(new TemporalAdjuster() { // from class: j$.time.temporal.k
                        @Override // j$.time.temporal.TemporalAdjuster
                        public final Temporal u(Temporal temporal) {
                            byte b6 = b;
                            int i7 = value;
                            switch (b6) {
                                case 0:
                                    int iL = temporal.l(a.DAY_OF_WEEK);
                                    if (iL == i7) {
                                        return temporal;
                                    }
                                    int i8 = iL - i7;
                                    return temporal.d(i8 >= 0 ? 7 - i8 : -i8, ChronoUnit.DAYS);
                                default:
                                    int iL2 = temporal.l(a.DAY_OF_WEEK);
                                    if (iL2 == i7) {
                                        return temporal;
                                    }
                                    int i9 = i7 - iL2;
                                    return temporal.y(i9 >= 0 ? 7 - i9 : -i9, ChronoUnit.DAYS);
                            }
                        }
                    });
                } else {
                    b = b5;
                }
            } else {
                bVarArr = bVarArr5;
                b = b3;
                i3 = i6;
                j$.time.h hVar2 = j$.time.h.d;
                j$.time.temporal.a.YEAR.B(i2);
                j$.time.temporal.a.DAY_OF_MONTH.B(b4);
                hVarM = j$.time.h.M(i2, kVar.getValue(), b4);
                if (cVar != null) {
                    final int value2 = cVar.getValue();
                    hVarM = hVarM.o(new TemporalAdjuster() { // from class: j$.time.temporal.k
                        @Override // j$.time.temporal.TemporalAdjuster
                        public final Temporal u(Temporal temporal) {
                            byte b6 = b2;
                            int i7 = value2;
                            switch (b6) {
                                case 0:
                                    int iL = temporal.l(a.DAY_OF_WEEK);
                                    if (iL == i7) {
                                        return temporal;
                                    }
                                    int i8 = iL - i7;
                                    return temporal.d(i8 >= 0 ? 7 - i8 : -i8, ChronoUnit.DAYS);
                                default:
                                    int iL2 = temporal.l(a.DAY_OF_WEEK);
                                    if (iL2 == i7) {
                                        return temporal;
                                    }
                                    int i9 = i7 - iL2;
                                    return temporal.y(i9 >= 0 ? 7 - i9 : -i9, ChronoUnit.DAYS);
                            }
                        }
                    });
                }
            }
            long j6 = j4;
            if (dVar.e) {
                hVarM = hVarM.Z(j6);
            }
            LocalDateTime localDateTimeO = LocalDateTime.O(hVarM, dVar.d);
            c cVar2 = dVar.f;
            ZoneOffset zoneOffset2 = dVar.g;
            int iOrdinal = cVar2.ordinal();
            if (iOrdinal == 0) {
                localDateTimeO = localDateTimeO.R(i3 - ZoneOffset.UTC.b);
            } else if (iOrdinal == 2) {
                localDateTimeO = localDateTimeO.R(i3 - zoneOffset2.b);
            }
            bVarArr[i5] = new b(localDateTimeO, zoneOffset, dVar.i);
            i5++;
            j4 = j6;
            b3 = b;
            bVarArr5 = bVarArr;
            i4 = 2100;
        }
        b[] bVarArr6 = bVarArr5;
        if (i2 < i4) {
            concurrentHashMap.putIfAbsent(numValueOf, bVarArr6);
        }
        return bVarArr6;
    }

    public final ZoneOffset d(Instant instant) {
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            return i(timeZone.getOffset(instant.toEpochMilli()));
        }
        long[] jArr = this.c;
        if (jArr.length == 0) {
            return this.b[0];
        }
        long epochSecond = instant.getEpochSecond();
        int length = this.f.length;
        ZoneOffset[] zoneOffsetArr = this.e;
        if (length <= 0 || epochSecond <= jArr[jArr.length - 1]) {
            int iBinarySearch = Arrays.binarySearch(jArr, epochSecond);
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 2;
            }
            return zoneOffsetArr[iBinarySearch + 1];
        }
        b[] bVarArrB = b(c(epochSecond, zoneOffsetArr[zoneOffsetArr.length - 1]));
        b bVar = null;
        for (int i2 = 0; i2 < bVarArrB.length; i2++) {
            bVar = bVarArrB[i2];
            if (epochSecond < bVar.a) {
                return bVar.c;
            }
        }
        return bVar.d;
    }

    public final Object e(LocalDateTime localDateTime) {
        Object objA;
        Object obj = null;
        ZoneOffset[] zoneOffsetArr = this.b;
        int i2 = 0;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            b[] bVarArrB = b(localDateTime.a.a);
            if (bVarArrB.length == 0) {
                return i(timeZone.getOffset(j$.desugar.sun.nio.fs.g.s(localDateTime, zoneOffsetArr[0]) * 1000));
            }
            int length = bVarArrB.length;
            while (i2 < length) {
                b bVar = bVarArrB[i2];
                objA = a(localDateTime, bVar);
                if ((objA instanceof b) || objA.equals(bVar.c)) {
                    return objA;
                }
                i2++;
                obj = objA;
            }
            return obj;
        }
        if (this.c.length == 0) {
            return zoneOffsetArr[0];
        }
        int length2 = this.f.length;
        LocalDateTime[] localDateTimeArr = this.d;
        if (length2 > 0 && localDateTime.isAfter(localDateTimeArr[localDateTimeArr.length - 1])) {
            b[] bVarArrB2 = b(localDateTime.a.a);
            int length3 = bVarArrB2.length;
            while (i2 < length3) {
                b bVar2 = bVarArrB2[i2];
                objA = a(localDateTime, bVar2);
                if ((objA instanceof b) || objA.equals(bVar2.c)) {
                    return objA;
                }
                i2++;
                obj = objA;
            }
            return obj;
        }
        int iBinarySearch = Arrays.binarySearch(localDateTimeArr, localDateTime);
        ZoneOffset[] zoneOffsetArr2 = this.e;
        if (iBinarySearch == -1) {
            return zoneOffsetArr2[0];
        }
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        } else if (iBinarySearch < localDateTimeArr.length - 1) {
            int i3 = iBinarySearch + 1;
            if (localDateTimeArr[iBinarySearch].equals(localDateTimeArr[i3])) {
                iBinarySearch = i3;
            }
        }
        if ((iBinarySearch & 1) != 0) {
            return zoneOffsetArr2[(iBinarySearch / 2) + 1];
        }
        LocalDateTime localDateTime2 = localDateTimeArr[iBinarySearch];
        LocalDateTime localDateTime3 = localDateTimeArr[iBinarySearch + 1];
        int i4 = iBinarySearch / 2;
        ZoneOffset zoneOffset = zoneOffsetArr2[i4];
        ZoneOffset zoneOffset2 = zoneOffsetArr2[i4 + 1];
        return zoneOffset2.b > zoneOffset.b ? new b(localDateTime2, zoneOffset, zoneOffset2) : new b(localDateTime3, zoneOffset, zoneOffset2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e) {
            e eVar = (e) obj;
            if (Objects.equals(this.g, eVar.g) && Arrays.equals(this.a, eVar.a) && Arrays.equals(this.b, eVar.b) && Arrays.equals(this.c, eVar.c) && Arrays.equals(this.e, eVar.e) && Arrays.equals(this.f, eVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final List f(LocalDateTime localDateTime) {
        Object objE = e(localDateTime);
        if (!(objE instanceof b)) {
            return Collections.singletonList((ZoneOffset) objE);
        }
        b bVar = (b) objE;
        ZoneOffset zoneOffset = bVar.d;
        int i2 = zoneOffset.b;
        ZoneOffset zoneOffset2 = bVar.c;
        return i2 > zoneOffset2.b ? Collections.EMPTY_LIST : j$.desugar.sun.nio.fs.g.F(new Object[]{zoneOffset2, zoneOffset});
    }

    public final boolean g(Instant instant) {
        ZoneOffset zoneOffsetI;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            zoneOffsetI = i(timeZone.getRawOffset());
        } else {
            int length = this.c.length;
            ZoneOffset[] zoneOffsetArr = this.b;
            if (length == 0) {
                zoneOffsetI = zoneOffsetArr[0];
            } else {
                int iBinarySearch = Arrays.binarySearch(this.a, instant.getEpochSecond());
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 2;
                }
                zoneOffsetI = zoneOffsetArr[iBinarySearch + 1];
            }
        }
        return !zoneOffsetI.equals(d(instant));
    }

    public final boolean h() {
        b bVar;
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            if (timeZone.useDaylightTime() || timeZone.getDSTSavings() != 0) {
                return false;
            }
            Instant instantNow = Instant.now();
            long epochSecond = instantNow.getEpochSecond();
            if (instantNow.getNano() > 0 && epochSecond < Long.MAX_VALUE) {
                epochSecond++;
            }
            int iC = c(epochSecond, d(instantNow));
            b[] bVarArrB = b(iC);
            int length = bVarArrB.length - 1;
            while (true) {
                if (length < 0) {
                    bVar = null;
                    if (iC <= 1800) {
                        break;
                    }
                    b[] bVarArrB2 = b(iC - 1);
                    int length2 = bVarArrB2.length - 1;
                    while (true) {
                        if (length2 < 0) {
                            int offset = timeZone.getOffset((epochSecond - 1) * 1000);
                            long jF = j$.time.h.W(1800, 1, 1).F() * 86400;
                            for (long jMin = Math.min(epochSecond - 31104000, (Clock.systemUTC().millis() / 1000) + 31968000); jF <= jMin; jMin -= 7776000) {
                                int offset2 = timeZone.getOffset(jMin * 1000);
                                if (offset != offset2) {
                                    int iC2 = c(jMin, i(offset2));
                                    b[] bVarArrB3 = b(iC2 + 1);
                                    int length3 = bVarArrB3.length - 1;
                                    while (true) {
                                        if (length3 < 0) {
                                            b[] bVarArrB4 = b(iC2);
                                            bVar = bVarArrB4[bVarArrB4.length - 1];
                                            break;
                                        }
                                        bVar = bVarArrB3[length3];
                                        if (epochSecond > bVar.a) {
                                            break;
                                        }
                                        length3--;
                                    }
                                }
                            }
                            break;
                        }
                        b bVar2 = bVarArrB2[length2];
                        if (epochSecond > bVar2.a) {
                            bVar = bVar2;
                            break;
                        }
                        length2--;
                    }
                } else {
                    bVar = bVarArrB[length];
                    if (epochSecond > bVar.a) {
                        break;
                    }
                    length--;
                }
            }
            if (bVar != null) {
                return false;
            }
        } else if (this.c.length != 0) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((Objects.hashCode(this.g) ^ Arrays.hashCode(this.a)) ^ Arrays.hashCode(this.b)) ^ Arrays.hashCode(this.c)) ^ Arrays.hashCode(this.e)) ^ Arrays.hashCode(this.f);
    }

    public final String toString() {
        TimeZone timeZone = this.g;
        if (timeZone != null) {
            return i.a("ZoneRules[timeZone=", timeZone.getID(), "]");
        }
        ZoneOffset[] zoneOffsetArr = this.b;
        return i.a("ZoneRules[currentStandardOffset=", String.valueOf(zoneOffsetArr[zoneOffsetArr.length - 1]), "]");
    }

    public e(ZoneOffset zoneOffset) {
        ZoneOffset[] zoneOffsetArr = {zoneOffset};
        this.b = zoneOffsetArr;
        long[] jArr = i;
        this.a = jArr;
        this.c = jArr;
        this.d = k;
        this.e = zoneOffsetArr;
        this.f = j;
        this.g = null;
    }

    public e(TimeZone timeZone) {
        ZoneOffset[] zoneOffsetArr = {i(timeZone.getRawOffset())};
        this.b = zoneOffsetArr;
        long[] jArr = i;
        this.a = jArr;
        this.c = jArr;
        this.d = k;
        this.e = zoneOffsetArr;
        this.f = j;
        this.g = timeZone;
    }
}
